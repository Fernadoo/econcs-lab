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

theorem ban529_695 (_rows : Prices q) : hit529 q → hit695 q → False :=
  fun h529 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) rfl

theorem ban528_695 (_rows : Prices q) : hit528 q → hit695 q → False :=
  fun h528 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) rfl

theorem ban527_695 (_rows : Prices q) : hit527 q → hit695 q → False :=
  fun h527 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound87 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) rfl

theorem ban526_767_846 (_rows : Prices q) : hit526 q → hit767 q → hit846 q → False :=
  fun h526 h767 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban526_737_887_1019 (_rows : Prices q) : hit526 q → hit737 q → hit887 q → hit1019 q → False :=
  fun h526 h737 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up737 h737))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban526_698 (_rows : Prices q) : hit526 q → hit698 q → False :=
  fun h526 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up698 h698))) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban526_697_735 (_rows : Prices q) : hit526 q → hit697 q → hit735 q → False :=
  fun h526 h697 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up697 h697))) (Strict.weak (up735 h735))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban526_695_737 (_rows : Prices q) : hit526 q → hit695 q → hit737 q → False :=
  fun h526 h695 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up695 h695))) (Strict.weak (up737 h737))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban526_675_885 (_rows : Prices q) : hit526 q → hit675 q → hit885 q → False :=
  fun h526 h675 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up675 h675))) (Strict.weak (up885 h885))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban526_675_847 (_rows : Prices q) : hit526 q → hit675 q → hit847 q → False :=
  fun h526 h675 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up675 h675))) (Strict.weak (up847 h847))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban526_657_697 (_rows : Prices q) : hit526 q → hit657 q → hit697 q → False :=
  fun h526 h657 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up657 h657))) (Strict.weak (up697 h697))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban526_642_729_951 (_rows : Prices q) : hit526 q → hit642 q → hit729 q → hit951 q → False :=
  fun h526 h642 h729 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up642 h642))) (Strict.weak (up729 h729))) (Strict.weak (up951 h951))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban526_642_693 (_rows : Prices q) : hit526 q → hit642 q → hit693 q → False :=
  fun h526 h642 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up642 h642))) (Strict.weak (up693 h693))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban526_637_693 (_rows : Prices q) : hit526 q → hit637 q → hit693 q → False :=
  fun h526 h637 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up637 h637))) (Strict.weak (up693 h693))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban526_570_1023 (_rows : Prices q) : hit526 q → hit570 q → hit1023 q → False :=
  fun h526 h570 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up570 h570))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban526_557_675_691_849 (_rows : Prices q) : hit526 q → hit557 q → hit675 q → hit691 q → hit849 q → False :=
  fun h526 h557 h675 h691 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up557 h557))) (Strict.weak (up675 h675))) (Strict.weak (up691 h691))) (Strict.weak (up849 h849))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban525_868 (_rows : Prices q) : hit525 q → hit868 q → False :=
  fun h525 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up868 h868))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban525_735 (_rows : Prices q) : hit525 q → hit735 q → False :=
  fun h525 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up735 h735))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban525_695 (_rows : Prices q) : hit525 q → hit695 q → False :=
  fun h525 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up695 h695))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban525_640_693 (_rows : Prices q) : hit525 q → hit640 q → hit693 q → False :=
  fun h525 h640 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up640 h640))) (Strict.weak (up693 h693))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban524_698_734 (_rows : Prices q) : hit524 q → hit698 q → hit734 q → False :=
  fun h524 h698 _h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up698 h698))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban524_697_734 (_rows : Prices q) : hit524 q → hit697 q → hit734 q → False :=
  fun h524 h697 _h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up697 h697))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban524_682_693_725 (_rows : Prices q) : hit524 q → hit682 q → hit693 q → hit725 q → False :=
  fun h524 _h682 h693 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up725 h725))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban522_870 (_rows : Prices q) : hit522 q → hit870 q → False :=
  fun h522 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up870 h870))) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban522_698_887 (_rows : Prices q) : hit522 q → hit698 q → hit887 q → False :=
  fun h522 h698 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up698 h698))) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban521_735_789_945 (_rows : Prices q) : hit521 q → hit735 q → hit789 q → hit945 q → False :=
  fun h521 h735 h789 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up789 h789))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban521_734_1021 (_rows : Prices q) : hit521 q → hit734 q → hit1021 q → False :=
  fun h521 h734 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up734 h734))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban521_693_725 (_rows : Prices q) : hit521 q → hit693 q → hit725 q → False :=
  fun h521 h693 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban520_734_1021 (_rows : Prices q) : hit520 q → hit734 q → hit1021 q → False :=
  fun h520 h734 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up734 h734))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban519_870 (_rows : Prices q) : hit519 q → hit870 q → False :=
  fun h519 h870 => Strict.close (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up870 h870))) (rowBound79 _rows)) rfl

theorem ban519_737_887_1019 (_rows : Prices q) : hit519 q → hit737 q → hit887 q → hit1019 q → False :=
  fun h519 h737 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up737 h737))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban519_737_886 (_rows : Prices q) : hit519 q → hit737 q → hit886 q → False :=
  fun h519 _h737 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up886 h886))) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban518_698_734 (_rows : Prices q) : hit518 q → hit698 q → hit734 q → False :=
  fun h518 h698 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up698 h698))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban518_697_735_868 (_rows : Prices q) : hit518 q → hit697 q → hit735 q → hit868 q → False :=
  fun h518 h697 h735 _h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up697 h697))) (Strict.weak (up735 h735))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban518_693_725 (_rows : Prices q) : hit518 q → hit693 q → hit725 q → False :=
  fun h518 h693 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up693 h693))) (Strict.weak (up725 h725))) (rowBound94 _rows)) (rowBound68 _rows)) rfl

theorem ban517_769 (_rows : Prices q) : hit517 q → hit769 q → False :=
  fun h517 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up769 h769))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban517_737_887_930_1019 (_rows : Prices q) : hit517 q → hit737 q → hit887 q → hit930 q → hit1019 q → False :=
  fun h517 h737 h887 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban517_698 (_rows : Prices q) : hit517 q → hit698 q → False :=
  fun h517 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up698 h698))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban516_849_887_1021 (_rows : Prices q) : hit516 q → hit849 q → hit887 q → hit1021 q → False :=
  fun h516 h849 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up849 h849))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban513_698 (_rows : Prices q) : hit513 q → hit698 q → False :=
  fun h513 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up698 h698))) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban512_693 (_rows : Prices q) : hit512 q → hit693 q → False :=
  fun h512 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up693 h693))) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) rfl

theorem ban511_698 (_rows : Prices q) : hit511 q → hit698 q → False :=
  fun h511 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up698 h698))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban510_921_945_1021 (_rows : Prices q) : hit510 q → hit921 q → hit945 q → hit1021 q → False :=
  fun h510 h921 h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up921 h921))) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban510_860_1021 (_rows : Prices q) : hit510 q → hit860 q → hit1021 q → False :=
  fun h510 h860 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up860 h860))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban510_857_1021 (_rows : Prices q) : hit510 q → hit857 q → hit1021 q → False :=
  fun h510 h857 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up857 h857))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban510_856 (_rows : Prices q) : hit510 q → hit856 q → False :=
  fun h510 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up856 h856))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban510_851 (_rows : Prices q) : hit510 q → hit851 q → False :=
  fun h510 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban510_846_915 (_rows : Prices q) : hit510 q → hit846 q → hit915 q → False :=
  fun h510 h846 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up846 h846))) (Strict.weak (up915 h915))) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban510_841_1019 (_rows : Prices q) : hit510 q → hit841 q → hit1019 q → False :=
  fun h510 h841 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up841 h841))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban510_805_930_944_1021 (_rows : Prices q) : hit510 q → hit805 q → hit930 q → hit944 q → hit1021 q → False :=
  fun h510 h805 h930 h944 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up805 h805))) (Strict.weak (up930 h930))) (Strict.weak (up944 h944))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban510_805_829_945_1019 (_rows : Prices q) : hit510 q → hit805 q → hit829 q → hit945 q → hit1019 q → False :=
  fun h510 h805 h829 h945 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up829 h829))) (Strict.weak (up945 h945))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban510_802_846_1021 (_rows : Prices q) : hit510 q → hit802 q → hit846 q → hit1021 q → False :=
  fun h510 h802 h846 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up802 h802))) (Strict.weak (up846 h846))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban510_798_1020 (_rows : Prices q) : hit510 q → hit798 q → hit1020 q → False :=
  fun h510 h798 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up798 h798))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban510_790_945 (_rows : Prices q) : hit510 q → hit790 q → hit945 q → False :=
  fun h510 h790 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up790 h790))) (Strict.weak (up945 h945))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban510_754_802_1021 (_rows : Prices q) : hit510 q → hit754 q → hit802 q → hit1021 q → False :=
  fun h510 h754 h802 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up754 h754))) (Strict.weak (up802 h802))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban510_737_930_1019 (_rows : Prices q) : hit510 q → hit737 q → hit930 q → hit1019 q → False :=
  fun h510 h737 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up737 h737))) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban510_737_820_1021 (_rows : Prices q) : hit510 q → hit737 q → hit820 q → hit1021 q → False :=
  fun h510 h737 h820 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up737 h737))) (Strict.weak (up820 h820))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban510_737_805_1020 (_rows : Prices q) : hit510 q → hit737 q → hit805 q → hit1020 q → False :=
  fun h510 h737 h805 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up737 h737))) (Strict.weak (up805 h805))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban510_737_804 (_rows : Prices q) : hit510 q → hit737 q → hit804 q → False :=
  fun h510 h737 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up737 h737))) (Strict.weak (up804 h804))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban510_737_753_802_1021 (_rows : Prices q) : hit510 q → hit737 q → hit753 q → hit802 q → hit1021 q → False :=
  fun h510 h737 h753 h802 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up737 h737))) (Strict.weak (up753 h753))) (Strict.weak (up802 h802))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban510_736_1021 (_rows : Prices q) : hit510 q → hit736 q → hit1021 q → False :=
  fun h510 h736 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up736 h736))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban510_735_802_859_945_1021 (_rows : Prices q) : hit510 q → hit735 q → hit802 q → hit859 q → hit945 q → hit1021 q → False :=
  fun h510 h735 _h802 h859 _h945 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up735 h735))) (Strict.weak (up859 h859))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban510_735_802_853_945_1021 (_rows : Prices q) : hit510 q → hit735 q → hit802 q → hit853 q → hit945 q → hit1021 q → False :=
  fun h510 h735 h802 h853 h945 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up802 h802))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban510_734_845_1021 (_rows : Prices q) : hit510 q → hit734 q → hit845 q → hit1021 q → False :=
  fun h510 h734 h845 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up734 h734))) (Strict.weak (up845 h845))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban510_734_830_1021 (_rows : Prices q) : hit510 q → hit734 q → hit830 q → hit1021 q → False :=
  fun h510 h734 h830 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up734 h734))) (Strict.weak (up830 h830))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban510_734_802_848_945_1021 (_rows : Prices q) : hit510 q → hit734 q → hit802 q → hit848 q → hit945 q → hit1021 q → False :=
  fun h510 _h734 h802 h848 _h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up802 h802))) (Strict.weak (up848 h848))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban510_734_756_802_945_1021 (_rows : Prices q) : hit510 q → hit734 q → hit756 q → hit802 q → hit945 q → hit1021 q → False :=
  fun h510 _h734 h756 h802 _h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up756 h756))) (Strict.weak (up802 h802))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban510_734_753 (_rows : Prices q) : hit510 q → hit734 q → hit753 q → False :=
  fun h510 h734 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up734 h734))) (Strict.weak (up753 h753))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban510_734_737_1020 (_rows : Prices q) : hit510 q → hit734 q → hit737 q → hit1020 q → False :=
  fun h510 h734 h737 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up734 h734))) (Strict.weak (up737 h737))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban510_729_845_1019 (_rows : Prices q) : hit510 q → hit729 q → hit845 q → hit1019 q → False :=
  fun h510 h729 h845 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up729 h729))) (Strict.weak (up845 h845))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) rfl

theorem ban510_711_1021 (_rows : Prices q) : hit510 q → hit711 q → hit1021 q → False :=
  fun h510 h711 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up711 h711))) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban510_698_734 (_rows : Prices q) : hit510 q → hit698 q → hit734 q → False :=
  fun h510 h698 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up698 h698))) (Strict.weak (up734 h734))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban510_695_737 (_rows : Prices q) : hit510 q → hit695 q → hit737 q → False :=
  fun h510 h695 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up695 h695))) (Strict.weak (up737 h737))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban510_675_819 (_rows : Prices q) : hit510 q → hit675 q → hit819 q → False :=
  fun h510 h675 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up675 h675))) (Strict.weak (up819 h819))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban510_675_802_844_887_945 (_rows : Prices q) : hit510 q → hit675 q → hit802 q → hit844 q → hit887 q → hit945 q → False :=
  fun h510 h675 h802 h844 h887 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up802 h802))) (Strict.weak (up844 h844))) (Strict.weak (up887 h887))) (Strict.weak (up945 h945))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban510_675_789_859_945 (_rows : Prices q) : hit510 q → hit675 q → hit789 q → hit859 q → hit945 q → False :=
  fun h510 h675 h789 h859 _h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up789 h789))) (Strict.weak (up859 h859))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban510_675_746_802_945 (_rows : Prices q) : hit510 q → hit675 q → hit746 q → hit802 q → hit945 q → False :=
  fun h510 h675 h746 h802 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up675 h675))) (Strict.weak (up746 h746))) (Strict.weak (up802 h802))) (Strict.weak (up945 h945))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban510_675_734_845 (_rows : Prices q) : hit510 q → hit675 q → hit734 q → hit845 q → False :=
  fun h510 h675 h734 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up734 h734))) (Strict.weak (up845 h845))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban510_675_702_849 (_rows : Prices q) : hit510 q → hit675 q → hit702 q → hit849 q → False :=
  fun h510 h675 h702 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up675 h675))) (Strict.weak (up702 h702))) (Strict.weak (up849 h849))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban510_675_692_802_849 (_rows : Prices q) : hit510 q → hit675 q → hit692 q → hit802 q → hit849 q → False :=
  fun h510 h675 h692 h802 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up802 h802))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban510_642_692 (_rows : Prices q) : hit510 q → hit642 q → hit692 q → False :=
  fun h510 h642 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up642 h642))) (Strict.weak (up692 h692))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban510_639 (_rows : Prices q) : hit510 q → hit639 q → False :=
  fun h510 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up639 h639))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban510_590_1023 (_rows : Prices q) : hit510 q → hit590 q → hit1023 q → False :=
  fun h510 h590 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up590 h590))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban510_590_1021_1023 (_rows : Prices q) : hit510 q → hit590 q → hit1021 q → hit1023 q → False :=
  fun h510 h590 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up590 h590))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban510_589_735_1021 (_rows : Prices q) : hit510 q → hit589 q → hit735 q → hit1021 q → False :=
  fun h510 h589 h735 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up589 h589))) (Strict.weak (up735 h735))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban510_586_1021 (_rows : Prices q) : hit510 q → hit586 q → hit1021 q → False :=
  fun h510 h586 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up586 h586))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban510_584_729 (_rows : Prices q) : hit510 q → hit584 q → hit729 q → False :=
  fun h510 h584 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up729 h729))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban510_582_729 (_rows : Prices q) : hit510 q → hit582 q → hit729 q → False :=
  fun h510 h582 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up582 h582))) (Strict.weak (up729 h729))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban510_565_802_945_1021 (_rows : Prices q) : hit510 q → hit565 q → hit802 q → hit945 q → hit1021 q → False :=
  fun h510 h565 h802 h945 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up565 h565))) (Strict.weak (up802 h802))) (Strict.weak (up945 h945))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban510_562_802_945_1021 (_rows : Prices q) : hit510 q → hit562 q → hit802 q → hit945 q → hit1021 q → False :=
  fun h510 h562 h802 h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up562 h562))) (Strict.weak (up802 h802))) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban510_526_746 (_rows : Prices q) : hit510 q → hit526 q → hit746 q → False :=
  fun h510 h526 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up526 h526))) (Strict.weak (up746 h746))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban510_526_735_830_1021 (_rows : Prices q) : hit510 q → hit526 q → hit735 q → hit830 q → hit1021 q → False :=
  fun h510 h526 h735 h830 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up526 h526))) (Strict.weak (up735 h735))) (Strict.weak (up830 h830))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban509_916 (_rows : Prices q) : hit509 q → hit916 q → False :=
  fun h509 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban509_698_930 (_rows : Prices q) : hit509 q → hit698 q → hit930 q → False :=
  fun h509 h698 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up698 h698))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban509_697 (_rows : Prices q) : hit509 q → hit697 q → False :=
  fun h509 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up697 h697))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban509_695 (_rows : Prices q) : hit509 q → hit695 q → False :=
  fun h509 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up695 h695))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban509_534_805_1020 (_rows : Prices q) : hit509 q → hit534 q → hit805 q → hit1020 q → False :=
  fun h509 _h534 h805 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up805 h805))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban508_804_945_1021 (_rows : Prices q) : hit508 q → hit804 q → hit945 q → hit1021 q → False :=
  fun h508 h804 h945 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up804 h804))) (Strict.weak (up945 h945))) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban508_792 (_rows : Prices q) : hit508 q → hit792 q → False :=
  fun h508 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban508_697 (_rows : Prices q) : hit508 q → hit697 q → False :=
  fun h508 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up697 h697))) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban507_753 (_rows : Prices q) : hit507 q → hit753 q → False :=
  fun h507 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up753 h753))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban507_737 (_rows : Prices q) : hit507 q → hit737 q → False :=
  fun h507 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up737 h737))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem ban507_698 (_rows : Prices q) : hit507 q → hit698 q → False :=
  fun h507 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up698 h698))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban507_697 (_rows : Prices q) : hit507 q → hit697 q → False :=
  fun h507 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up697 h697))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban504_802_945_1021 (_rows : Prices q) : hit504 q → hit802 q → hit945 q → hit1021 q → False :=
  fun h504 h802 h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban504_734_945_1019 (_rows : Prices q) : hit504 q → hit734 q → hit945 q → hit1019 q → False :=
  fun h504 h734 h945 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up945 h945))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban504_711 (_rows : Prices q) : hit504 q → hit711 q → False :=
  fun h504 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban503_1023 (_rows : Prices q) : hit503 q → hit1023 q → False :=
  fun h503 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up1023 h1023))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) rfl

theorem ban503_1022 (_rows : Prices q) : hit503 q → hit1022 q → False :=
  fun h503 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up1022 h1022))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban503_916 (_rows : Prices q) : hit503 q → hit916 q → False :=
  fun h503 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up916 h916))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban503_830 (_rows : Prices q) : hit503 q → hit830 q → False :=
  fun h503 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up830 h830))) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban503_792 (_rows : Prices q) : hit503 q → hit792 q → False :=
  fun h503 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up792 h792))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban503_737_930 (_rows : Prices q) : hit503 q → hit737 q → hit930 q → False :=
  fun h503 h737 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up737 h737))) (Strict.weak (up930 h930))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban503_737_923 (_rows : Prices q) : hit503 q → hit737 q → hit923 q → False :=
  fun h503 h737 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up923 h923))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban503_737_804 (_rows : Prices q) : hit503 q → hit737 q → hit804 q → False :=
  fun h503 h737 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up804 h804))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban503_737_802_1021 (_rows : Prices q) : hit503 q → hit737 q → hit802 q → hit1021 q → False :=
  fun h503 h737 h802 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up737 h737))) (Strict.weak (up802 h802))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban503_737_789 (_rows : Prices q) : hit503 q → hit737 q → hit789 q → False :=
  fun h503 h737 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban503_737_782 (_rows : Prices q) : hit503 q → hit737 q → hit782 q → False :=
  fun h503 h737 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up737 h737))) (Strict.weak (up782 h782))) (rowBound94 _rows)) (rowBound70 _rows)) rfl

theorem ban503_736 (_rows : Prices q) : hit503 q → hit736 q → False :=
  fun h503 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up736 h736))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban503_730 (_rows : Prices q) : hit503 q → hit730 q → False :=
  fun h503 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up730 h730))) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban503_711 (_rows : Prices q) : hit503 q → hit711 q → False :=
  fun h503 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up711 h711))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban503_698_734 (_rows : Prices q) : hit503 q → hit698 q → hit734 q → False :=
  fun h503 h698 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up698 h698))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban503_697 (_rows : Prices q) : hit503 q → hit697 q → False :=
  fun h503 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up697 h697))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban503_665 (_rows : Prices q) : hit503 q → hit665 q → False :=
  fun h503 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up665 h665))) (rowBound99 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban502_878_1021 (_rows : Prices q) : hit502 q → hit878 q → hit1021 q → False :=
  fun h502 h878 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up878 h878))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban502_804 (_rows : Prices q) : hit502 q → hit804 q → False :=
  fun h502 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up804 h804))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban502_790 (_rows : Prices q) : hit502 q → hit790 q → False :=
  fun h502 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up790 h790))) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban502_737_916_1019 (_rows : Prices q) : hit502 q → hit737 q → hit916 q → hit1019 q → False :=
  fun h502 h737 h916 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up916 h916))) (Strict.weak (up1019 h1019))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban502_737_802 (_rows : Prices q) : hit502 q → hit737 q → hit802 q → False :=
  fun h502 h737 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up737 h737))) (Strict.weak (up802 h802))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban502_737_782 (_rows : Prices q) : hit502 q → hit737 q → hit782 q → False :=
  fun h502 h737 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up737 h737))) (Strict.weak (up782 h782))) (rowBound96 _rows)) (rowBound70 _rows)) rfl

theorem ban502_734_849_1021 (_rows : Prices q) : hit502 q → hit734 q → hit849 q → hit1021 q → False :=
  fun h502 h734 h849 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up734 h734))) (Strict.weak (up849 h849))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban502_734_792 (_rows : Prices q) : hit502 q → hit734 q → hit792 q → False :=
  fun h502 _h734 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up792 h792))) (rowBound100 _rows)) (rowBound79 _rows)) rfl

theorem ban502_734_737_1021 (_rows : Prices q) : hit502 q → hit734 q → hit737 q → hit1021 q → False :=
  fun h502 h734 h737 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up734 h734))) (Strict.weak (up737 h737))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban502_698_737_916 (_rows : Prices q) : hit502 q → hit698 q → hit737 q → hit916 q → False :=
  fun h502 h698 h737 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up698 h698))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem ban502_698_734 (_rows : Prices q) : hit502 q → hit698 q → hit734 q → False :=
  fun h502 h698 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up698 h698))) (Strict.weak (up734 h734))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban502_697 (_rows : Prices q) : hit502 q → hit697 q → False :=
  fun h502 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up697 h697))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban501_711 (_rows : Prices q) : hit501 q → hit711 q → False :=
  fun h501 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up711 h711))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban501_697 (_rows : Prices q) : hit501 q → hit697 q → False :=
  fun h501 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up697 h697))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban499_792 (_rows : Prices q) : hit499 q → hit792 q → False :=
  fun h499 h792 => Strict.close (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up792 h792))) (rowBound66 _rows)) rfl

theorem ban499_697 (_rows : Prices q) : hit499 q → hit697 q → False :=
  fun h499 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban498_697 (_rows : Prices q) : hit498 q → hit697 q → False :=
  fun h498 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban496_922_1019 (_rows : Prices q) : hit496 q → hit922 q → hit1019 q → False :=
  fun h496 h922 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up922 h922))) (Strict.weak (up1019 h1019))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban496_908_1021 (_rows : Prices q) : hit496 q → hit908 q → hit1021 q → False :=
  fun h496 h908 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up908 h908))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban496_888_1021 (_rows : Prices q) : hit496 q → hit888 q → hit1021 q → False :=
  fun h496 h888 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up888 h888))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban496_887_912 (_rows : Prices q) : hit496 q → hit887 q → hit912 q → False :=
  fun h496 h887 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up887 h887))) (Strict.weak (up912 h912))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban496_887_907_930_1021 (_rows : Prices q) : hit496 q → hit887 q → hit907 q → hit930 q → hit1021 q → False :=
  fun h496 _h887 h907 _h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up907 h907))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban496_885_930_1019 (_rows : Prices q) : hit496 q → hit885 q → hit930 q → hit1019 q → False :=
  fun h496 h885 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up885 h885))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban496_882_1021 (_rows : Prices q) : hit496 q → hit882 q → hit1021 q → False :=
  fun h496 h882 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up882 h882))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban496_819_887_1021 (_rows : Prices q) : hit496 q → hit819 q → hit887 q → hit1021 q → False :=
  fun h496 h819 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up819 h819))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban496_818_887_1021 (_rows : Prices q) : hit496 q → hit818 q → hit887 q → hit1021 q → False :=
  fun h496 h818 _h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up818 h818))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban496_805_887_1022 (_rows : Prices q) : hit496 q → hit805 q → hit887 q → hit1022 q → False :=
  fun h496 h805 h887 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up805 h805))) (Strict.weak (up887 h887))) (Strict.weak (up1022 h1022))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban496_805_887_1019 (_rows : Prices q) : hit496 q → hit805 q → hit887 q → hit1019 q → False :=
  fun h496 h805 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up805 h805))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban496_805_887_897_1021 (_rows : Prices q) : hit496 q → hit805 q → hit887 q → hit897 q → hit1021 q → False :=
  fun h496 h805 _h887 h897 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up805 h805))) (Strict.weak (up897 h897))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban496_791_887_1021 (_rows : Prices q) : hit496 q → hit791 q → hit887 q → hit1021 q → False :=
  fun h496 h791 _h887 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up791 h791))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban496_789_887_1019 (_rows : Prices q) : hit496 q → hit789 q → hit887 q → hit1019 q → False :=
  fun h496 h789 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up789 h789))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) rfl

theorem ban496_789_887_1001_1021 (_rows : Prices q) : hit496 q → hit789 q → hit887 q → hit1001 q → hit1021 q → False :=
  fun h496 h789 h887 h1001 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1001 h1001))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban496_789_869_1021 (_rows : Prices q) : hit496 q → hit789 q → hit869 q → hit1021 q → False :=
  fun h496 h789 h869 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban496_735_930_1030 (_rows : Prices q) : hit496 q → hit735 q → hit930 q → hit1030 q → False :=
  fun h496 h735 h930 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up735 h735))) (Strict.weak (up930 h930))) (Strict.weak (up1030 h1030))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban496_735_930_1019 (_rows : Prices q) : hit496 q → hit735 q → hit930 q → hit1019 q → False :=
  fun h496 h735 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up735 h735))) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban496_735_925_1021 (_rows : Prices q) : hit496 q → hit735 q → hit925 q → hit1021 q → False :=
  fun h496 h735 h925 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up735 h735))) (Strict.weak (up925 h925))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban496_735_915_1021 (_rows : Prices q) : hit496 q → hit735 q → hit915 q → hit1021 q → False :=
  fun h496 h735 h915 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up735 h735))) (Strict.weak (up915 h915))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban496_735_801_1021 (_rows : Prices q) : hit496 q → hit735 q → hit801 q → hit1021 q → False :=
  fun h496 h735 h801 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up735 h735))) (Strict.weak (up801 h801))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban496_734_887_1030 (_rows : Prices q) : hit496 q → hit734 q → hit887 q → hit1030 q → False :=
  fun h496 h734 h887 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up734 h734))) (Strict.weak (up887 h887))) (Strict.weak (up1030 h1030))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban496_734_887_1019 (_rows : Prices q) : hit496 q → hit734 q → hit887 q → hit1019 q → False :=
  fun h496 h734 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up734 h734))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban496_734_887_997_1021 (_rows : Prices q) : hit496 q → hit734 q → hit887 q → hit997 q → hit1021 q → False :=
  fun h496 h734 h887 h997 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up887 h887))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban496_734_869_1021 (_rows : Prices q) : hit496 q → hit734 q → hit869 q → hit1021 q → False :=
  fun h496 h734 h869 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up734 h734))) (Strict.weak (up869 h869))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban496_734_801_1019 (_rows : Prices q) : hit496 q → hit734 q → hit801 q → hit1019 q → False :=
  fun h496 h734 h801 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up734 h734))) (Strict.weak (up801 h801))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban496_734_735_1020 (_rows : Prices q) : hit496 q → hit734 q → hit735 q → hit1020 q → False :=
  fun h496 h734 h735 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up734 h734))) (Strict.weak (up735 h735))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban496_733_1021 (_rows : Prices q) : hit496 q → hit733 q → hit1021 q → False :=
  fun h496 h733 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up733 h733))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban496_711_887_1001_1021 (_rows : Prices q) : hit496 q → hit711 q → hit887 q → hit1001 q → hit1021 q → False :=
  fun h496 h711 h887 h1001 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1001 h1001))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban496_711_887_999_1021 (_rows : Prices q) : hit496 q → hit711 q → hit887 q → hit999 q → hit1021 q → False :=
  fun h496 h711 h887 h999 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up999 h999))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban496_711_887_996_1021 (_rows : Prices q) : hit496 q → hit711 q → hit887 q → hit996 q → hit1021 q → False :=
  fun h496 h711 h887 h996 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up996 h996))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban496_711_887_994_1021 (_rows : Prices q) : hit496 q → hit711 q → hit887 q → hit994 q → hit1021 q → False :=
  fun h496 h711 h887 h994 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up994 h994))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban496_711_887_993_1021 (_rows : Prices q) : hit496 q → hit711 q → hit887 q → hit993 q → hit1021 q → False :=
  fun h496 h711 h887 h993 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up993 h993))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban496_707 (_rows : Prices q) : hit496 q → hit707 q → False :=
  fun h496 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up707 h707))) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban496_697_791_887 (_rows : Prices q) : hit496 q → hit697 q → hit791 q → hit887 q → False :=
  fun h496 _h697 h791 _h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up791 h791))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban496_697_778 (_rows : Prices q) : hit496 q → hit697 q → hit778 q → False :=
  fun h496 h697 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up697 h697))) (Strict.weak (up778 h778))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban496_697_774 (_rows : Prices q) : hit496 q → hit697 q → hit774 q → False :=
  fun h496 h697 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up697 h697))) (Strict.weak (up774 h774))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban496_697_771_887 (_rows : Prices q) : hit496 q → hit697 q → hit771 q → hit887 q → False :=
  fun h496 h697 h771 _h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up771 h771))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban496_697_766 (_rows : Prices q) : hit496 q → hit697 q → hit766 q → False :=
  fun h496 h697 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up697 h697))) (Strict.weak (up766 h766))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban496_697_765 (_rows : Prices q) : hit496 q → hit697 q → hit765 q → False :=
  fun h496 h697 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up697 h697))) (Strict.weak (up765 h765))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) rfl

theorem ban496_697_735 (_rows : Prices q) : hit496 q → hit697 q → hit735 q → False :=
  fun h496 h697 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up697 h697))) (Strict.weak (up735 h735))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban496_695 (_rows : Prices q) : hit496 q → hit695 q → False :=
  fun h496 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up695 h695))) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban496_686_844_887_1021 (_rows : Prices q) : hit496 q → hit686 q → hit844 q → hit887 q → hit1021 q → False :=
  fun _h496 h686 h844 h887 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up844 h844))) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban496_675_735_808_930 (_rows : Prices q) : hit496 q → hit675 q → hit735 q → hit808 q → hit930 q → False :=
  fun h496 h675 h735 h808 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up675 h675))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up808 h808))) (Strict.weak (up930 h930))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban496_675_702_887 (_rows : Prices q) : hit496 q → hit675 q → hit702 q → hit887 q → False :=
  fun h496 h675 h702 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up675 h675))) (Strict.weak (up702 h702))) (Strict.weak (up887 h887))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban496_675_691_802_887_1021 (_rows : Prices q) : hit496 q → hit675 q → hit691 q → hit802 q → hit887 q → hit1021 q → False :=
  fun h496 h675 h691 h802 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up675 h675))) (Strict.weak (up691 h691))) (Strict.weak (up802 h802))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban496_675_691_735_930 (_rows : Prices q) : hit496 q → hit675 q → hit691 q → hit735 q → hit930 q → False :=
  fun h496 h675 h691 h735 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up675 h675))) (Strict.weak (up691 h691))) (Strict.weak (up735 h735))) (Strict.weak (up930 h930))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban496_656_887_1022 (_rows : Prices q) : hit496 q → hit656 q → hit887 q → hit1022 q → False :=
  fun h496 h656 h887 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up656 h656))) (Strict.weak (up887 h887))) (Strict.weak (up1022 h1022))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban496_656_693 (_rows : Prices q) : hit496 q → hit656 q → hit693 q → False :=
  fun h496 h656 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up656 h656))) (Strict.weak (up693 h693))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban496_642_991 (_rows : Prices q) : hit496 q → hit642 q → hit991 q → False :=
  fun h496 h642 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up991 h991))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban496_642_729_995 (_rows : Prices q) : hit496 q → hit642 q → hit729 q → hit995 q → False :=
  fun h496 h642 h729 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up642 h642))) (Strict.weak (up729 h729))) (Strict.weak (up995 h995))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban496_642_729_994 (_rows : Prices q) : hit496 q → hit642 q → hit729 q → hit994 q → False :=
  fun h496 h642 h729 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up642 h642))) (Strict.weak (up729 h729))) (Strict.weak (up994 h994))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban496_637_887_1019 (_rows : Prices q) : hit496 q → hit637 q → hit887 q → hit1019 q → False :=
  fun h496 h637 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up637 h637))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban496_624_698_930 (_rows : Prices q) : hit496 q → hit624 q → hit698 q → hit930 q → False :=
  fun h496 h624 h698 _h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up624 h624))) (Strict.weak (up698 h698))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban496_616_1023 (_rows : Prices q) : hit496 q → hit616 q → hit1023 q → False :=
  fun h496 h616 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up616 h616))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban496_616_1021_1023 (_rows : Prices q) : hit496 q → hit616 q → hit1021 q → hit1023 q → False :=
  fun h496 h616 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up616 h616))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban496_615_642_729_1002_1021_1023 (_rows : Prices q) : hit496 q → hit615 q → hit642 q → hit729 q → hit1002 q → hit1021 q → hit1023 q → False :=
  fun h496 h615 _h642 _h729 _h1002 _h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up615 h615))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban496_614 (_rows : Prices q) : hit496 q → hit614 q → False :=
  fun h496 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up614 h614))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban496_613_1021_1023 (_rows : Prices q) : hit496 q → hit613 q → hit1021 q → hit1023 q → False :=
  fun h496 h613 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up613 h613))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban496_611_1021 (_rows : Prices q) : hit496 q → hit611 q → hit1021 q → False :=
  fun h496 h611 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up611 h611))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban496_610_642_729_1002_1023 (_rows : Prices q) : hit496 q → hit610 q → hit642 q → hit729 q → hit1002 q → hit1023 q → False :=
  fun h496 h610 h642 h729 h1002 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up610 h610))) (Strict.weak (up642 h642))) (Strict.weak (up729 h729))) (Strict.weak (up1002 h1002))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban496_608_642_729_1002_1021_1023 (_rows : Prices q) : hit496 q → hit608 q → hit642 q → hit729 q → hit1002 q → hit1021 q → hit1023 q → False :=
  fun h496 h608 _h642 h729 _h1002 _h1021 _h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up608 h608))) (Strict.weak (up729 h729))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban496_603_1023 (_rows : Prices q) : hit496 q → hit603 q → hit1023 q → False :=
  fun h496 h603 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up603 h603))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban496_584_792_887_1019 (_rows : Prices q) : hit496 q → hit584 q → hit792 q → hit887 q → hit1019 q → False :=
  fun _h496 h584 _h792 h887 _h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up887 h887))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban496_570_805_811_1021 (_rows : Prices q) : hit496 q → hit570 q → hit805 q → hit811 q → hit1021 q → False :=
  fun h496 h570 h805 h811 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up805 h805))) (Strict.weak (up811 h811))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban496_570_610_930_1002_1021_1023 (_rows : Prices q) : hit496 q → hit570 q → hit610 q → hit930 q → hit1002 q → hit1021 q → hit1023 q → False :=
  fun h496 h570 h610 h930 h1002 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up610 h610))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1002 h1002))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban496_570_608_930_1021_1023 (_rows : Prices q) : hit496 q → hit570 q → hit608 q → hit930 q → hit1021 q → hit1023 q → False :=
  fun _h496 h570 h608 _h930 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up608 h608))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban496_567_802_1002_1021 (_rows : Prices q) : hit496 q → hit567 q → hit802 q → hit1002 q → hit1021 q → False :=
  fun h496 h567 h802 h1002 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up567 h567))) (Strict.weak (up802 h802))) (Strict.weak (up1002 h1002))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban496_525_792_887_1019 (_rows : Prices q) : hit496 q → hit525 q → hit792 q → hit887 q → hit1019 q → False :=
  fun h496 h525 h792 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up525 h525))) (Strict.weak (up792 h792))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban496_524_792_887_1019 (_rows : Prices q) : hit496 q → hit524 q → hit792 q → hit887 q → hit1019 q → False :=
  fun h496 h524 h792 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up524 h524))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban496_520_792_887_1019 (_rows : Prices q) : hit496 q → hit520 q → hit792 q → hit887 q → hit1019 q → False :=
  fun h496 h520 _h792 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up520 h520))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban496_518_792_887_1019 (_rows : Prices q) : hit496 q → hit518 q → hit792 q → hit887 q → hit1019 q → False :=
  fun h496 h518 h792 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up518 h518))) (Strict.weak (up792 h792))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban496_513_792_887_1019 (_rows : Prices q) : hit496 q → hit513 q → hit792 q → hit887 q → hit1019 q → False :=
  fun h496 h513 h792 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up513 h513))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) rfl

theorem ban496_512_792_887_1019 (_rows : Prices q) : hit496 q → hit512 q → hit792 q → hit887 q → hit1019 q → False :=
  fun h496 h512 h792 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up512 h512))) (Strict.weak (up792 h792))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) rfl

theorem ban496_510_802_859_887_1021 (_rows : Prices q) : hit496 q → hit510 q → hit802 q → hit859 q → hit887 q → hit1021 q → False :=
  fun _h496 h510 _h802 h859 h887 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up859 h859))) (Strict.weak (up887 h887))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban496_510_802_853_887_1021 (_rows : Prices q) : hit496 q → hit510 q → hit802 q → hit853 q → hit887 q → hit1021 q → False :=
  fun h496 h510 h802 h853 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up802 h802))) (Strict.weak (up853 h853))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban496_510_802_852_887_1021 (_rows : Prices q) : hit496 q → hit510 q → hit802 q → hit852 q → hit887 q → hit1021 q → False :=
  fun _h496 h510 _h802 h852 _h887 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up852 h852))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban496_510_802_844_887_1021 (_rows : Prices q) : hit496 q → hit510 q → hit802 q → hit844 q → hit887 q → hit1021 q → False :=
  fun h496 h510 h802 h844 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up802 h802))) (Strict.weak (up844 h844))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban496_510_789 (_rows : Prices q) : hit496 q → hit510 q → hit789 q → False :=
  fun h496 h510 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up510 h510))) (Strict.weak (up789 h789))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban496_510_746_802_1021 (_rows : Prices q) : hit496 q → hit510 q → hit746 q → hit802 q → hit1021 q → False :=
  fun h496 h510 h746 h802 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up746 h746))) (Strict.weak (up802 h802))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban496_510_734_1023 (_rows : Prices q) : hit496 q → hit510 q → hit734 q → hit1023 q → False :=
  fun h496 h510 h734 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up510 h510))) (Strict.weak (up734 h734))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban496_510_734_951_1021 (_rows : Prices q) : hit496 q → hit510 q → hit734 q → hit951 q → hit1021 q → False :=
  fun _h496 h510 h734 h951 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up951 h951))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban496_510_734_802_858_887_1021 (_rows : Prices q) : hit496 q → hit510 q → hit734 q → hit802 q → hit858 q → hit887 q → hit1021 q → False :=
  fun h496 h510 h734 h802 h858 _h887 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up802 h802))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban496_510_675_789 (_rows : Prices q) : hit496 q → hit510 q → hit675 q → hit789 q → False :=
  fun h496 h510 h675 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up510 h510))) (Strict.weak (up675 h675))) (Strict.weak (up789 h789))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban496_510_675_735_906_930 (_rows : Prices q) : hit496 q → hit510 q → hit675 q → hit735 q → hit906 q → hit930 q → False :=
  fun h496 h510 h675 h735 h906 _h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up510 h510))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up735 h735))) (Strict.weak (up906 h906))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban496_510_675_735_899_930 (_rows : Prices q) : hit496 q → hit510 q → hit675 q → hit735 q → hit899 q → hit930 q → False :=
  fun h496 h510 h675 h735 h899 _h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up510 h510))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up735 h735))) (Strict.weak (up899 h899))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban496_510_675_692_735_930 (_rows : Prices q) : hit496 q → hit510 q → hit675 q → hit692 q → hit735 q → hit930 q → False :=
  fun h496 h510 h675 h692 h735 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up510 h510))) (Strict.weak (up675 h675))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up930 h930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) rfl

theorem ban496_510_623_642_729_1020_1021 (_rows : Prices q) : hit496 q → hit510 q → hit623 q → hit642 q → hit729 q → hit1020 q → hit1021 q → False :=
  fun h496 h510 h623 h642 h729 h1020 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up510 h510))) (Strict.weak (up623 h623))) (Strict.weak (up642 h642))) (Strict.weak (up729 h729))) (Strict.weak (up1020 h1020))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban496_509_930_1021 (_rows : Prices q) : hit496 q → hit509 q → hit930 q → hit1021 q → False :=
  fun h496 h509 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up509 h509))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban495_930_1021 (_rows : Prices q) : hit495 q → hit930 q → hit1021 q → False :=
  fun h495 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban495_923_1021 (_rows : Prices q) : hit495 q → hit923 q → hit1021 q → False :=
  fun h495 h923 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up923 h923))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban495_915 (_rows : Prices q) : hit495 q → hit915 q → False :=
  fun h495 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up915 h915))) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban495_914_1021 (_rows : Prices q) : hit495 q → hit914 q → hit1021 q → False :=
  fun h495 h914 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban495_735_930_1020 (_rows : Prices q) : hit495 q → hit735 q → hit930 q → hit1020 q → False :=
  fun h495 h735 h930 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up735 h735))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban495_735_927_1020 (_rows : Prices q) : hit495 q → hit735 q → hit927 q → hit1020 q → False :=
  fun h495 h735 h927 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban495_735_916 (_rows : Prices q) : hit495 q → hit735 q → hit916 q → False :=
  fun h495 h735 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up735 h735))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban495_698_930 (_rows : Prices q) : hit495 q → hit698 q → hit930 q → False :=
  fun h495 h698 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up698 h698))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban495_697 (_rows : Prices q) : hit495 q → hit697 q → False :=
  fun h495 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up697 h697))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban495_695_735 (_rows : Prices q) : hit495 q → hit695 q → hit735 q → False :=
  fun h495 h695 _h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up695 h695))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban494_869_930 (_rows : Prices q) : hit494 q → hit869 q → hit930 q → False :=
  fun h494 h869 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up869 h869))) (Strict.weak (up930 h930))) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban494_697_735 (_rows : Prices q) : hit494 q → hit697 q → hit735 q → False :=
  fun h494 h697 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up697 h697))) (Strict.weak (up735 h735))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban493_880_1021 (_rows : Prices q) : hit493 q → hit880 q → hit1021 q → False :=
  fun h493 h880 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up880 h880))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban493_868 (_rows : Prices q) : hit493 q → hit868 q → False :=
  fun h493 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban493_735_1021 (_rows : Prices q) : hit493 q → hit735 q → hit1021 q → False :=
  fun h493 h735 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up735 h735))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) rfl

theorem ban493_697_887 (_rows : Prices q) : hit493 q → hit697 q → hit887 q → False :=
  fun h493 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban493_695 (_rows : Prices q) : hit493 q → hit695 q → False :=
  fun h493 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up695 h695))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban493_507_930_1021 (_rows : Prices q) : hit493 q → hit507 q → hit930 q → hit1021 q → False :=
  fun h493 h507 _h930 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up507 h507))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban491_915 (_rows : Prices q) : hit491 q → hit915 q → False :=
  fun h491 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up915 h915))) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban491_914 (_rows : Prices q) : hit491 q → hit914 q → False :=
  fun h491 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up914 h914))) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem ban490_883 (_rows : Prices q) : hit490 q → hit883 q → False :=
  fun h490 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up883 h883))) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban490_869 (_rows : Prices q) : hit490 q → hit869 q → False :=
  fun h490 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up869 h869))) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban489_1021 (_rows : Prices q) : hit489 q → hit1021 q → False :=
  fun h489 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban489_695 (_rows : Prices q) : hit489 q → hit695 q → False :=
  fun h489 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up695 h695))) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban488_737_1021 (_rows : Prices q) : hit488 q → hit737 q → hit1021 q → False :=
  fun h488 h737 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up737 h737))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban487_925 (_rows : Prices q) : hit487 q → hit925 q → False :=
  fun h487 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up925 h925))) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban487_915 (_rows : Prices q) : hit487 q → hit915 q → False :=
  fun h487 h915 => Strict.close (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up915 h915))) (rowBound79 _rows)) rfl

theorem ban487_914 (_rows : Prices q) : hit487 q → hit914 q → False :=
  fun h487 h914 => Strict.close (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up914 h914))) (rowBound97 _rows)) rfl

theorem ban487_801 (_rows : Prices q) : hit487 q → hit801 q → False :=
  fun h487 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up801 h801))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban487_734_887_1020 (_rows : Prices q) : hit487 q → hit734 q → hit887 q → hit1020 q → False :=
  fun h487 h734 h887 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up887 h887))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban486_925_1021 (_rows : Prices q) : hit486 q → hit925 q → hit1021 q → False :=
  fun h486 h925 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban486_883 (_rows : Prices q) : hit486 q → hit883 q → False :=
  fun h486 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up883 h883))) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban486_882_1021 (_rows : Prices q) : hit486 q → hit882 q → hit1021 q → False :=
  fun h486 h882 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up882 h882))) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban486_881 (_rows : Prices q) : hit486 q → hit881 q → False :=
  fun h486 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up881 h881))) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban486_879 (_rows : Prices q) : hit486 q → hit879 q → False :=
  fun h486 h879 => Strict.close (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up879 h879))) (rowBound60 _rows)) rfl

theorem ban486_878 (_rows : Prices q) : hit486 q → hit878 q → False :=
  fun h486 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up878 h878))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban486_873 (_rows : Prices q) : hit486 q → hit873 q → False :=
  fun h486 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up873 h873))) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban486_869 (_rows : Prices q) : hit486 q → hit869 q → False :=
  fun h486 h869 => Strict.close (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up869 h869))) (rowBound79 _rows)) rfl

theorem ban486_868 (_rows : Prices q) : hit486 q → hit868 q → False :=
  fun h486 h868 => Strict.close (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up868 h868))) (rowBound97 _rows)) rfl

theorem ban486_800_1021 (_rows : Prices q) : hit486 q → hit800 q → hit1021 q → False :=
  fun h486 h800 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban486_798_870 (_rows : Prices q) : hit486 q → hit798 q → hit870 q → False :=
  fun h486 h798 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up798 h798))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban486_782_884 (_rows : Prices q) : hit486 q → hit782 q → hit884 q → False :=
  fun h486 h782 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up782 h782))) (Strict.weak (up884 h884))) (rowBound70 _rows)) rfl

theorem ban486_735_930_1020 (_rows : Prices q) : hit486 q → hit735 q → hit930 q → hit1020 q → False :=
  fun h486 h735 h930 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up930 h930))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban486_735_915 (_rows : Prices q) : hit486 q → hit735 q → hit915 q → False :=
  fun h486 h735 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up735 h735))) (Strict.weak (up915 h915))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban486_734_887_1019 (_rows : Prices q) : hit486 q → hit734 q → hit887 q → hit1019 q → False :=
  fun h486 h734 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up734 h734))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban486_734_884_1021 (_rows : Prices q) : hit486 q → hit734 q → hit884 q → hit1021 q → False :=
  fun h486 h734 h884 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up734 h734))) (Strict.weak (up884 h884))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban486_707 (_rows : Prices q) : hit486 q → hit707 q → False :=
  fun h486 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban486_697_886 (_rows : Prices q) : hit486 q → hit697 q → hit886 q → False :=
  fun h486 h697 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up697 h697))) (Strict.weak (up886 h886))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban486_697_884 (_rows : Prices q) : hit486 q → hit697 q → hit884 q → False :=
  fun h486 h697 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up697 h697))) (Strict.weak (up884 h884))) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban486_695_867 (_rows : Prices q) : hit486 q → hit695 q → hit867 q → False :=
  fun h486 h695 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up695 h695))) (Strict.weak (up867 h867))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban486_695_862 (_rows : Prices q) : hit486 q → hit695 q → hit862 q → False :=
  fun h486 h695 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up695 h695))) (Strict.weak (up862 h862))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban485_1023 (_rows : Prices q) : hit485 q → hit1023 q → False :=
  fun h485 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban485_1022 (_rows : Prices q) : hit485 q → hit1022 q → False :=
  fun h485 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up1022 h1022))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban485_925_1021 (_rows : Prices q) : hit485 q → hit925 q → hit1021 q → False :=
  fun h485 h925 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up925 h925))) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban485_915 (_rows : Prices q) : hit485 q → hit915 q → False :=
  fun h485 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up915 h915))) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban485_869 (_rows : Prices q) : hit485 q → hit869 q → False :=
  fun h485 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up869 h869))) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban485_801_1019 (_rows : Prices q) : hit485 q → hit801 q → hit1019 q → False :=
  fun h485 h801 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up801 h801))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban485_735_930 (_rows : Prices q) : hit485 q → hit735 q → hit930 q → False :=
  fun h485 h735 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up735 h735))) (Strict.weak (up930 h930))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban485_735_922_1021 (_rows : Prices q) : hit485 q → hit735 q → hit922 q → hit1021 q → False :=
  fun h485 h735 h922 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up922 h922))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban485_735_798 (_rows : Prices q) : hit485 q → hit735 q → hit798 q → False :=
  fun h485 h735 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up798 h798))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban485_734_879_1021 (_rows : Prices q) : hit485 q → hit734 q → hit879 q → hit1021 q → False :=
  fun h485 h734 h879 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up734 h734))) (Strict.weak (up879 h879))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban485_734_862 (_rows : Prices q) : hit485 q → hit734 q → hit862 q → False :=
  fun h485 h734 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up862 h862))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem ban485_734_735_1021 (_rows : Prices q) : hit485 q → hit734 q → hit735 q → hit1021 q → False :=
  fun h485 h734 h735 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up734 h734))) (Strict.weak (up735 h735))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban485_730 (_rows : Prices q) : hit485 q → hit730 q → False :=
  fun h485 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up730 h730))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban485_707 (_rows : Prices q) : hit485 q → hit707 q → False :=
  fun h485 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up707 h707))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban485_698_928 (_rows : Prices q) : hit485 q → hit698 q → hit928 q → False :=
  fun h485 h698 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up928 h928))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban485_697_887 (_rows : Prices q) : hit485 q → hit697 q → hit887 q → False :=
  fun h485 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban484_991 (_rows : Prices q) : hit484 q → hit991 q → False :=
  fun h484 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up991 h991))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban484_926_1021 (_rows : Prices q) : hit484 q → hit926 q → hit1021 q → False :=
  fun h484 h926 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up926 h926))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) rfl

theorem ban484_924_1021 (_rows : Prices q) : hit484 q → hit924 q → hit1021 q → False :=
  fun h484 h924 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up924 h924))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban484_922_1021 (_rows : Prices q) : hit484 q → hit922 q → hit1021 q → False :=
  fun h484 h922 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up922 h922))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban484_921_1021 (_rows : Prices q) : hit484 q → hit921 q → hit1021 q → False :=
  fun h484 h921 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up921 h921))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban484_882_1021 (_rows : Prices q) : hit484 q → hit882 q → hit1021 q → False :=
  fun h484 h882 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up882 h882))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban484_879_1021 (_rows : Prices q) : hit484 q → hit879 q → hit1021 q → False :=
  fun h484 h879 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up879 h879))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban484_878_1021 (_rows : Prices q) : hit484 q → hit878 q → hit1021 q → False :=
  fun h484 h878 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up878 h878))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban484_792_887 (_rows : Prices q) : hit484 q → hit792 q → hit887 q → False :=
  fun h484 h792 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up792 h792))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban484_791 (_rows : Prices q) : hit484 q → hit791 q → False :=
  fun h484 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up791 h791))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban484_790 (_rows : Prices q) : hit484 q → hit790 q → False :=
  fun h484 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up790 h790))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban484_767 (_rows : Prices q) : hit484 q → hit767 q → False :=
  fun h484 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up767 h767))) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban484_737_804_880_1021 (_rows : Prices q) : hit484 q → hit737 q → hit804 q → hit880 q → hit1021 q → False :=
  fun h484 h737 h804 h880 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up737 h737))) (Strict.weak (up804 h804))) (Strict.weak (up880 h880))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban484_735_930_1021 (_rows : Prices q) : hit484 q → hit735 q → hit930 q → hit1021 q → False :=
  fun h484 h735 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up735 h735))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban484_735_929_1021 (_rows : Prices q) : hit484 q → hit735 q → hit929 q → hit1021 q → False :=
  fun h484 h735 h929 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up929 h929))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban484_735_927_1021 (_rows : Prices q) : hit484 q → hit735 q → hit927 q → hit1021 q → False :=
  fun h484 h735 h927 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up927 h927))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban484_735_927_1019 (_rows : Prices q) : hit484 q → hit735 q → hit927 q → hit1019 q → False :=
  fun h484 h735 h927 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up927 h927))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem ban484_735_916 (_rows : Prices q) : hit484 q → hit735 q → hit916 q → False :=
  fun h484 h735 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban484_735_915_1021 (_rows : Prices q) : hit484 q → hit735 q → hit915 q → hit1021 q → False :=
  fun h484 h735 h915 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up915 h915))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban484_735_802_1020 (_rows : Prices q) : hit484 q → hit735 q → hit802 q → hit1020 q → False :=
  fun h484 h735 h802 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up735 h735))) (Strict.weak (up802 h802))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban484_735_801_1020 (_rows : Prices q) : hit484 q → hit735 q → hit801 q → hit1020 q → False :=
  fun h484 h735 h801 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up801 h801))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban484_735_771_1020 (_rows : Prices q) : hit484 q → hit735 q → hit771 q → hit1020 q → False :=
  fun h484 _h735 h771 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up771 h771))) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban484_735_770_915_1020 (_rows : Prices q) : hit484 q → hit735 q → hit770 q → hit915 q → hit1020 q → False :=
  fun h484 h735 h770 h915 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up770 h770))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban484_734_869_1021 (_rows : Prices q) : hit484 q → hit734 q → hit869 q → hit1021 q → False :=
  fun h484 h734 h869 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up869 h869))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban484_734_735_1021 (_rows : Prices q) : hit484 q → hit734 q → hit735 q → hit1021 q → False :=
  fun h484 h734 h735 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up734 h734))) (Strict.weak (up735 h735))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban484_734_735_1020 (_rows : Prices q) : hit484 q → hit734 q → hit735 q → hit1020 q → False :=
  fun h484 h734 h735 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up735 h735))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban484_730 (_rows : Prices q) : hit484 q → hit730 q → False :=
  fun h484 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up730 h730))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban484_707 (_rows : Prices q) : hit484 q → hit707 q → False :=
  fun h484 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up707 h707))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban484_698_734 (_rows : Prices q) : hit484 q → hit698 q → hit734 q → False :=
  fun h484 h698 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up698 h698))) (Strict.weak (up734 h734))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban484_697_887_928 (_rows : Prices q) : hit484 q → hit697 q → hit887 q → hit928 q → False :=
  fun h484 h697 h887 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up928 h928))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban484_697_883 (_rows : Prices q) : hit484 q → hit697 q → hit883 q → False :=
  fun h484 h697 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban484_697_882 (_rows : Prices q) : hit484 q → hit697 q → hit882 q → False :=
  fun h484 h697 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban484_697_878 (_rows : Prices q) : hit484 q → hit697 q → hit878 q → False :=
  fun h484 h697 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban484_697_805_887 (_rows : Prices q) : hit484 q → hit697 q → hit805 q → hit887 q → False :=
  fun h484 h697 h805 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up697 h697))) (Strict.weak (up805 h805))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban484_697_774 (_rows : Prices q) : hit484 q → hit697 q → hit774 q → False :=
  fun h484 h697 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up774 h774))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban484_697_734_869 (_rows : Prices q) : hit484 q → hit697 q → hit734 q → hit869 q → False :=
  fun h484 h697 h734 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up697 h697))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban484_695 (_rows : Prices q) : hit484 q → hit695 q → False :=
  fun h484 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up695 h695))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban484_637_698 (_rows : Prices q) : hit484 q → hit637 q → hit698 q → False :=
  fun h484 h637 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up698 h698))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban484_634_697 (_rows : Prices q) : hit484 q → hit634 q → hit697 q → False :=
  fun h484 h634 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up634 h634))) (Strict.weak (up697 h697))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban484_633 (_rows : Prices q) : hit484 q → hit633 q → False :=
  fun h484 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up633 h633))) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem ban483_887_930_1021 (_rows : Prices q) : hit483 q → hit887 q → hit930 q → hit1021 q → False :=
  fun h483 h887 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up887 h887))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban481_915_1016 (_rows : Prices q) : hit481 q → hit915 q → hit1016 q → False :=
  fun h481 h915 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up915 h915))) (Strict.weak (up1016 h1016))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) rfl

theorem ban481_791 (_rows : Prices q) : hit481 q → hit791 q → False :=
  fun h481 h791 => Strict.close (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up791 h791))) (rowBound66 _rows)) rfl

theorem ban481_707 (_rows : Prices q) : hit481 q → hit707 q → False :=
  fun h481 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban481_695 (_rows : Prices q) : hit481 q → hit695 q → False :=
  fun h481 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban480_735_802_1020 (_rows : Prices q) : hit480 q → hit735 q → hit802 q → hit1020 q → False :=
  fun h480 h735 h802 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up802 h802))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem ban480_707 (_rows : Prices q) : hit480 q → hit707 q → False :=
  fun h480 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban480_695 (_rows : Prices q) : hit480 q → hit695 q → False :=
  fun h480 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban479_707 (_rows : Prices q) : hit479 q → hit707 q → False :=
  fun h479 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up707 h707))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban478_1023 (_rows : Prices q) : hit478 q → hit1023 q → False :=
  fun h478 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban478_912 (_rows : Prices q) : hit478 q → hit912 q → False :=
  fun h478 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up912 h912))) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban478_830_869 (_rows : Prices q) : hit478 q → hit830 q → hit869 q → False :=
  fun h478 h830 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up830 h830))) (Strict.weak (up869 h869))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban478_826 (_rows : Prices q) : hit478 q → hit826 q → False :=
  fun h478 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up826 h826))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban478_698_930 (_rows : Prices q) : hit478 q → hit698 q → hit930 q → False :=
  fun h478 h698 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up698 h698))) (Strict.weak (up930 h930))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban478_697_887 (_rows : Prices q) : hit478 q → hit697 q → hit887 q → False :=
  fun h478 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban478_697_884 (_rows : Prices q) : hit478 q → hit697 q → hit884 q → False :=
  fun h478 h697 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up697 h697))) (Strict.weak (up884 h884))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban478_697_862 (_rows : Prices q) : hit478 q → hit697 q → hit862 q → False :=
  fun h478 h697 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up697 h697))) (Strict.weak (up862 h862))) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban478_697_846_869 (_rows : Prices q) : hit478 q → hit697 q → hit846 q → hit869 q → False :=
  fun h478 h697 h846 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up697 h697))) (Strict.weak (up846 h846))) (Strict.weak (up869 h869))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban478_695_849 (_rows : Prices q) : hit478 q → hit695 q → hit849 q → False :=
  fun h478 h695 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up695 h695))) (Strict.weak (up849 h849))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban478_695_845 (_rows : Prices q) : hit478 q → hit695 q → hit845 q → False :=
  fun h478 h695 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up845 h845))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban478_695_829 (_rows : Prices q) : hit478 q → hit695 q → hit829 q → False :=
  fun h478 h695 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up695 h695))) (Strict.weak (up829 h829))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban478_695_822 (_rows : Prices q) : hit478 q → hit695 q → hit822 q → False :=
  fun h478 h695 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up695 h695))) (Strict.weak (up822 h822))) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban477_1023 (_rows : Prices q) : hit477 q → hit1023 q → False :=
  fun h477 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up1023 h1023))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban477_930 (_rows : Prices q) : hit477 q → hit930 q → False :=
  fun h477 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up930 h930))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban477_914 (_rows : Prices q) : hit477 q → hit914 q → False :=
  fun h477 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up914 h914))) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban477_734_1021 (_rows : Prices q) : hit477 q → hit734 q → hit1021 q → False :=
  fun h477 h734 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up734 h734))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban477_697_884 (_rows : Prices q) : hit477 q → hit697 q → hit884 q → False :=
  fun h477 h697 _h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up697 h697))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban477_697_869 (_rows : Prices q) : hit477 q → hit697 q → hit869 q → False :=
  fun h477 h697 _h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up697 h697))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban477_697_734 (_rows : Prices q) : hit477 q → hit697 q → hit734 q → False :=
  fun h477 h697 _h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up697 h697))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban477_496_697_887 (_rows : Prices q) : hit477 q → hit496 q → hit697 q → hit887 q → False :=
  fun h477 _h496 h697 _h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up697 h697))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban476_1023 (_rows : Prices q) : hit476 q → hit1023 q → False :=
  fun h476 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up1023 h1023))) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban476_887 (_rows : Prices q) : hit476 q → hit887 q → False :=
  fun h476 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban476_880_1021 (_rows : Prices q) : hit476 q → hit880 q → hit1021 q → False :=
  fun h476 h880 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up880 h880))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban476_879_1021 (_rows : Prices q) : hit476 q → hit879 q → hit1021 q → False :=
  fun h476 h879 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up879 h879))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban476_869 (_rows : Prices q) : hit476 q → hit869 q → False :=
  fun h476 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up869 h869))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban476_868_1021 (_rows : Prices q) : hit476 q → hit868 q → hit1021 q → False :=
  fun h476 h868 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up868 h868))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) rfl

theorem ban476_735_1021 (_rows : Prices q) : hit476 q → hit735 q → hit1021 q → False :=
  fun h476 h735 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up735 h735))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban476_695_802 (_rows : Prices q) : hit476 q → hit695 q → hit802 q → False :=
  fun h476 h695 _h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up695 h695))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban475_830 (_rows : Prices q) : hit475 q → hit830 q → False :=
  fun h475 h830 => Strict.close (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up830 h830))) (rowBound91 _rows)) rfl

theorem ban474_1023 (_rows : Prices q) : hit474 q → hit1023 q → False :=
  fun h474 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up1023 h1023))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban474_737_1021 (_rows : Prices q) : hit474 q → hit737 q → hit1021 q → False :=
  fun h474 h737 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up737 h737))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban474_698 (_rows : Prices q) : hit474 q → hit698 q → False :=
  fun h474 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up698 h698))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban472_930_1023 (_rows : Prices q) : hit472 q → hit930 q → hit1023 q → False :=
  fun h472 h930 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up930 h930))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban472_924 (_rows : Prices q) : hit472 q → hit924 q → False :=
  fun h472 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up924 h924))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban472_921_1021 (_rows : Prices q) : hit472 q → hit921 q → hit1021 q → False :=
  fun h472 h921 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up921 h921))) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem ban472_914 (_rows : Prices q) : hit472 q → hit914 q → False :=
  fun h472 h914 => Strict.close (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up914 h914))) (rowBound94 _rows)) rfl

theorem ban472_887_916 (_rows : Prices q) : hit472 q → hit887 q → hit916 q → False :=
  fun h472 h887 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up887 h887))) (Strict.weak (up916 h916))) (rowBound93 _rows)) rfl

theorem ban472_862_916 (_rows : Prices q) : hit472 q → hit862 q → hit916 q → False :=
  fun h472 h862 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up862 h862))) (Strict.weak (up916 h916))) (rowBound67 _rows)) rfl

theorem ban472_698_930 (_rows : Prices q) : hit472 q → hit698 q → hit930 q → False :=
  fun h472 h698 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up698 h698))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban472_697_887_930 (_rows : Prices q) : hit472 q → hit697 q → hit887 q → hit930 q → False :=
  fun h472 h697 h887 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (Strict.weak (up930 h930))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban472_522_698 (_rows : Prices q) : hit472 q → hit522 q → hit698 q → False :=
  fun h472 h522 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban472_496_698_927 (_rows : Prices q) : hit472 q → hit496 q → hit698 q → hit927 q → False :=
  fun h472 h496 h698 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban471_830_895 (_rows : Prices q) : hit471 q → hit830 q → hit895 q → False :=
  fun h471 h830 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up830 h830))) (Strict.weak (up895 h895))) (rowBound100 _rows)) (rowBound65 _rows)) rfl

theorem ban471_830_889 (_rows : Prices q) : hit471 q → hit830 q → hit889 q → False :=
  fun h471 h830 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up830 h830))) (Strict.weak (up889 h889))) (rowBound100 _rows)) (rowBound68 _rows)) rfl

theorem ban471_830_887 (_rows : Prices q) : hit471 q → hit830 q → hit887 q → False :=
  fun h471 h830 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up830 h830))) (Strict.weak (up887 h887))) (rowBound93 _rows)) rfl

theorem ban471_526_734_830_894 (_rows : Prices q) : hit471 q → hit526 q → hit734 q → hit830 q → hit894 q → False :=
  fun h471 h526 h734 h830 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up526 h526))) (Strict.weak (up734 h734))) (Strict.weak (up830 h830))) (Strict.weak (up894 h894))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban471_517_734_830_868 (_rows : Prices q) : hit471 q → hit517 q → hit734 q → hit830 q → hit868 q → False :=
  fun h471 _h517 _h734 h830 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up830 h830))) (Strict.weak (up868 h868))) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban471_517_734_767_830_907 (_rows : Prices q) : hit471 q → hit517 q → hit734 q → hit767 q → hit830 q → hit907 q → False :=
  fun h471 h517 h734 h767 h830 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up767 h767))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up907 h907))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban471_517_734_767_830_903 (_rows : Prices q) : hit471 q → hit517 q → hit734 q → hit767 q → hit830 q → hit903 q → False :=
  fun h471 h517 h734 h767 h830 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up903 h903))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban470_914 (_rows : Prices q) : hit470 q → hit914 q → False :=
  fun h470 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up914 h914))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban470_735_916 (_rows : Prices q) : hit470 q → hit735 q → hit916 q → False :=
  fun h470 h735 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up735 h735))) (Strict.weak (up916 h916))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban470_734_830_869 (_rows : Prices q) : hit470 q → hit734 q → hit830 q → hit869 q → False :=
  fun h470 h734 h830 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up830 h830))) (Strict.weak (up869 h869))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban470_698_930 (_rows : Prices q) : hit470 q → hit698 q → hit930 q → False :=
  fun h470 h698 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up698 h698))) (Strict.weak (up930 h930))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban470_697_887 (_rows : Prices q) : hit470 q → hit697 q → hit887 q → False :=
  fun h470 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban470_697_862 (_rows : Prices q) : hit470 q → hit697 q → hit862 q → False :=
  fun h470 h697 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up697 h697))) (Strict.weak (up862 h862))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban470_697_734_846_869 (_rows : Prices q) : hit470 q → hit697 q → hit734 q → hit846 q → hit869 q → False :=
  fun h470 h697 h734 h846 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up697 h697))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up846 h846))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban469_698_930 (_rows : Prices q) : hit469 q → hit698 q → hit930 q → False :=
  fun h469 _h698 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up930 h930))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban468_1023 (_rows : Prices q) : hit468 q → hit1023 q → False :=
  fun h468 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban468_697_887 (_rows : Prices q) : hit468 q → hit697 q → hit887 q → False :=
  fun h468 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban466_697_887 (_rows : Prices q) : hit466 q → hit697 q → hit887 q → False :=
  fun h466 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban465_1019 (_rows : Prices q) : hit465 q → hit1019 q → False :=
  fun h465 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up1019 h1019))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban465_567_675_789_945_1002 (_rows : Prices q) : hit465 q → hit567 q → hit675 q → hit789 q → hit945 q → hit1002 q → False :=
  fun h465 h567 h675 h789 h945 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up567 h567))) (Strict.weak (up675 h675))) (Strict.weak (up789 h789))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban465_557_675_691_945 (_rows : Prices q) : hit465 q → hit557 q → hit675 q → hit691 q → hit945 q → False :=
  fun h465 h557 h675 h691 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up557 h557))) (Strict.weak (up675 h675))) (Strict.weak (up691 h691))) (Strict.weak (up945 h945))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban465_521_735_945_1021 (_rows : Prices q) : hit465 q → hit521 q → hit735 q → hit945 q → hit1021 q → False :=
  fun _h465 h521 h735 _h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up735 h735))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban465_510_844_1021 (_rows : Prices q) : hit465 q → hit510 q → hit844 q → hit1021 q → False :=
  fun h465 h510 h844 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up844 h844))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban465_510_826_945_1021 (_rows : Prices q) : hit465 q → hit510 q → hit826 q → hit945 q → hit1021 q → False :=
  fun h465 h510 h826 _h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up826 h826))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban465_510_735_853_945_1021 (_rows : Prices q) : hit465 q → hit510 q → hit735 q → hit853 q → hit945 q → hit1021 q → False :=
  fun _h465 h510 _h735 h853 _h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up853 h853))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban465_510_735_819_945_1021 (_rows : Prices q) : hit465 q → hit510 q → hit735 q → hit819 q → hit945 q → hit1021 q → False :=
  fun _h465 h510 _h735 h819 _h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up819 h819))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban465_510_675_692_735_945 (_rows : Prices q) : hit465 q → hit510 q → hit675 q → hit692 q → hit735 q → hit945 q → False :=
  fun h465 h510 h675 h692 _h735 _h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up510 h510))) (Strict.weak (up675 h675))) (Strict.weak (up692 h692))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban465_510_562_675_729_801_945_1002 (_rows : Prices q) : hit465 q → hit510 q → hit562 q → hit675 q → hit729 q → hit801 q → hit945 q → hit1002 q → False :=
  fun _h465 _h510 h562 h675 _h729 h801 h945 _h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up675 h675))) (Strict.weak (up801 h801))) (Strict.weak (up945 h945))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban465_510_557_675_789_814_945 (_rows : Prices q) : hit465 q → hit510 q → hit557 q → hit675 q → hit789 q → hit814 q → hit945 q → False :=
  fun h465 h510 h557 h675 h789 h814 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up814 h814))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban465_503_729_945 (_rows : Prices q) : hit465 q → hit503 q → hit729 q → hit945 q → False :=
  fun h465 h503 h729 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up503 h503))) (Strict.weak (up729 h729))) (Strict.weak (up945 h945))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban464_1019 (_rows : Prices q) : hit464 q → hit1019 q → False :=
  fun h464 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban463_1019 (_rows : Prices q) : hit463 q → hit1019 q → False :=
  fun h463 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban463_698_735_1021 (_rows : Prices q) : hit463 q → hit698 q → hit735 q → hit1021 q → False :=
  fun h463 h698 _h735 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up698 h698))) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban461_1021 (_rows : Prices q) : hit461 q → hit1021 q → False :=
  fun h461 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban459_945_1019 (_rows : Prices q) : hit459 q → hit945 q → hit1019 q → False :=
  fun h459 h945 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up945 h945))) (Strict.weak (up1019 h1019))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban459_714_1021 (_rows : Prices q) : hit459 q → hit714 q → hit1021 q → False :=
  fun h459 h714 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban459_698_1019 (_rows : Prices q) : hit459 q → hit698 q → hit1019 q → False :=
  fun h459 h698 _h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban459_693_1021 (_rows : Prices q) : hit459 q → hit693 q → hit1021 q → False :=
  fun h459 h693 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban455_1019 (_rows : Prices q) : hit455 q → hit1019 q → False :=
  fun h455 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up1019 h1019))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) rfl

theorem ban455_698 (_rows : Prices q) : hit455 q → hit698 q → False :=
  fun h455 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up698 h698))) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban454_1022 (_rows : Prices q) : hit454 q → hit1022 q → False :=
  fun h454 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up1022 h1022))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban454_1021 (_rows : Prices q) : hit454 q → hit1021 q → False :=
  fun h454 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban454_698_930 (_rows : Prices q) : hit454 q → hit698 q → hit930 q → False :=
  fun h454 h698 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up698 h698))) (Strict.weak (up930 h930))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban454_697_887 (_rows : Prices q) : hit454 q → hit697 q → hit887 q → False :=
  fun h454 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban454_697_698 (_rows : Prices q) : hit454 q → hit697 q → hit698 q → False :=
  fun h454 h697 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up697 h697))) (Strict.weak (up698 h698))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban454_695_698 (_rows : Prices q) : hit454 q → hit695 q → hit698 q → False :=
  fun h454 h695 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up695 h695))) (Strict.weak (up698 h698))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban453_1019 (_rows : Prices q) : hit453 q → hit1019 q → False :=
  fun h453 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up1019 h1019))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban453_805_1021 (_rows : Prices q) : hit453 q → hit805 q → hit1021 q → False :=
  fun h453 h805 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up805 h805))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban453_798_1021 (_rows : Prices q) : hit453 q → hit798 q → hit1021 q → False :=
  fun h453 h798 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up798 h798))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban453_697_1021 (_rows : Prices q) : hit453 q → hit697 q → hit1021 q → False :=
  fun h453 h697 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up697 h697))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban453_697_887 (_rows : Prices q) : hit453 q → hit697 q → hit887 q → False :=
  fun h453 h697 _h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban453_465_1021 (_rows : Prices q) : hit453 q → hit465 q → hit1021 q → False :=
  fun h453 h465 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up465 h465))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban453_460_1021 (_rows : Prices q) : hit453 q → hit460 q → hit1021 q → False :=
  fun h453 h460 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up460 h460))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban452_1021 (_rows : Prices q) : hit452 q → hit1021 q → False :=
  fun h452 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban452_916_1020 (_rows : Prices q) : hit452 q → hit916 q → hit1020 q → False :=
  fun h452 h916 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up916 h916))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban452_915_1020 (_rows : Prices q) : hit452 q → hit915 q → hit1020 q → False :=
  fun h452 h915 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up915 h915))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban452_914 (_rows : Prices q) : hit452 q → hit914 q → False :=
  fun h452 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up914 h914))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban452_697_868 (_rows : Prices q) : hit452 q → hit697 q → hit868 q → False :=
  fun h452 h697 _h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up697 h697))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban452_695_735 (_rows : Prices q) : hit452 q → hit695 q → hit735 q → False :=
  fun h452 h695 _h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up695 h695))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban451_1021 (_rows : Prices q) : hit451 q → hit1021 q → False :=
  fun h451 h1021 => Strict.close (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) rfl

theorem ban451_697_887 (_rows : Prices q) : hit451 q → hit697 q → hit887 q → False :=
  fun h451 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem ban451_697_698 (_rows : Prices q) : hit451 q → hit697 q → hit698 q → False :=
  fun h451 h697 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up697 h697))) (Strict.weak (up698 h698))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban451_695 (_rows : Prices q) : hit451 q → hit695 q → False :=
  fun h451 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban451_561_697 (_rows : Prices q) : hit451 q → hit561 q → hit697 q → False :=
  fun h451 h561 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up561 h561))) (Strict.weak (up697 h697))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban450_1019 (_rows : Prices q) : hit450 q → hit1019 q → False :=
  fun h450 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up1019 h1019))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban450_868 (_rows : Prices q) : hit450 q → hit868 q → False :=
  fun h450 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up868 h868))) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban450_509_1021 (_rows : Prices q) : hit450 q → hit509 q → hit1021 q → False :=
  fun h450 h509 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up509 h509))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban450_502_1021 (_rows : Prices q) : hit450 q → hit502 q → hit1021 q → False :=
  fun h450 h502 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up502 h502))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban450_496_887_1002_1021 (_rows : Prices q) : hit450 q → hit496 q → hit887 q → hit1002 q → hit1021 q → False :=
  fun h450 h496 h887 h1002 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up496 h496))) (Strict.weak (up887 h887))) (Strict.weak (up1002 h1002))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban449_1022 (_rows : Prices q) : hit449 q → hit1022 q → False :=
  fun h449 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up1022 h1022))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban449_1021 (_rows : Prices q) : hit449 q → hit1021 q → False :=
  fun h449 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban449_912 (_rows : Prices q) : hit449 q → hit912 q → False :=
  fun h449 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up912 h912))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban449_697_887 (_rows : Prices q) : hit449 q → hit697 q → hit887 q → False :=
  fun h449 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban448_1021 (_rows : Prices q) : hit448 q → hit1021 q → False :=
  fun h448 h1021 => Strict.close (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) rfl

theorem ban448_642_1019 (_rows : Prices q) : hit448 q → hit642 q → hit1019 q → False :=
  fun h448 h642 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up642 h642))) (Strict.weak (up1019 h1019))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban448_496_697_887 (_rows : Prices q) : hit448 q → hit496 q → hit697 q → hit887 q → False :=
  fun h448 _h496 h697 _h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban448_484_697_698 (_rows : Prices q) : hit448 q → hit484 q → hit697 q → hit698 q → False :=
  fun h448 _h484 h697 _h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban447_1021 (_rows : Prices q) : hit447 q → hit1021 q → False :=
  fun h447 h1021 => Strict.close (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) rfl

theorem ban447_697_887 (_rows : Prices q) : hit447 q → hit697 q → hit887 q → False :=
  fun h447 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban447_484_697_698 (_rows : Prices q) : hit447 q → hit484 q → hit697 q → hit698 q → False :=
  fun h447 _h484 h697 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (Strict.weak (up697 h697))) (Strict.weak (up698 h698))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban446_1019 (_rows : Prices q) : hit446 q → hit1019 q → False :=
  fun h446 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up1019 h1019))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban446_945_1021 (_rows : Prices q) : hit446 q → hit945 q → hit1021 q → False :=
  fun h446 h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban446_734_937_1021 (_rows : Prices q) : hit446 q → hit734 q → hit937 q → hit1021 q → False :=
  fun h446 h734 h937 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up937 h937))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban446_697_887 (_rows : Prices q) : hit446 q → hit697 q → hit887 q → False :=
  fun h446 h697 _h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban446_485 (_rows : Prices q) : hit446 q → hit485 q → False :=
  fun h446 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up485 h485))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban445_1021 (_rows : Prices q) : hit445 q → hit1021 q → False :=
  fun h445 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban445_916 (_rows : Prices q) : hit445 q → hit916 q → False :=
  fun h445 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up916 h916))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban443_916_1019 (_rows : Prices q) : hit443 q → hit916 q → hit1019 q → False :=
  fun h443 h916 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up916 h916))) (Strict.weak (up1019 h1019))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban443_802 (_rows : Prices q) : hit443 q → hit802 q → False :=
  fun h443 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up802 h802))) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban443_734_1021 (_rows : Prices q) : hit443 q → hit734 q → hit1021 q → False :=
  fun h443 h734 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban443_698_930 (_rows : Prices q) : hit443 q → hit698 q → hit930 q → False :=
  fun h443 h698 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up698 h698))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban443_698_914 (_rows : Prices q) : hit443 q → hit698 q → hit914 q → False :=
  fun h443 h698 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up698 h698))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban443_695 (_rows : Prices q) : hit443 q → hit695 q → False :=
  fun h443 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up695 h695))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban443_465_1021 (_rows : Prices q) : hit443 q → hit465 q → hit1021 q → False :=
  fun h443 h465 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up465 h465))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban442_887_1021 (_rows : Prices q) : hit442 q → hit887 q → hit1021 q → False :=
  fun h442 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban442_697_887 (_rows : Prices q) : hit442 q → hit697 q → hit887 q → False :=
  fun h442 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban442_697_729_869 (_rows : Prices q) : hit442 q → hit697 q → hit729 q → hit869 q → False :=
  fun h442 h697 h729 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up697 h697))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban442_695 (_rows : Prices q) : hit442 q → hit695 q → False :=
  fun h442 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up695 h695))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban441_697 (_rows : Prices q) : hit441 q → hit697 q → False :=
  fun h441 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up697 h697))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban441_695_849 (_rows : Prices q) : hit441 q → hit695 q → hit849 q → False :=
  fun h441 h695 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up695 h695))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban439_734_1020 (_rows : Prices q) : hit439 q → hit734 q → hit1020 q → False :=
  fun h439 h734 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up734 h734))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban439_698_930 (_rows : Prices q) : hit439 q → hit698 q → hit930 q → False :=
  fun h439 _h698 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up930 h930))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban439_698_914 (_rows : Prices q) : hit439 q → hit698 q → hit914 q → False :=
  fun h439 _h698 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban439_697_737 (_rows : Prices q) : hit439 q → hit697 q → hit737 q → False :=
  fun h439 h697 _h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban439_695 (_rows : Prices q) : hit439 q → hit695 q → False :=
  fun h439 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban438_887 (_rows : Prices q) : hit438 q → hit887 q → False :=
  fun h438 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban438_729_869 (_rows : Prices q) : hit438 q → hit729 q → hit869 q → False :=
  fun h438 h729 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban438_695_734 (_rows : Prices q) : hit438 q → hit695 q → hit734 q → False :=
  fun h438 h695 _h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban432_1021 (_rows : Prices q) : hit432 q → hit1021 q → False :=
  fun h432 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) rfl

theorem ban431_1021 (_rows : Prices q) : hit431 q → hit1021 q → False :=
  fun h431 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban430_697_887 (_rows : Prices q) : hit430 q → hit697 q → hit887 q → False :=
  fun h430 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) rfl

theorem ban430_695_698 (_rows : Prices q) : hit430 q → hit695 q → hit698 q → False :=
  fun h430 h695 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up698 h698))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) rfl

theorem ban428_930_1021 (_rows : Prices q) : hit428 q → hit930 q → hit1021 q → False :=
  fun h428 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban428_734 (_rows : Prices q) : hit428 q → hit734 q → False :=
  fun h428 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up734 h734))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban425_887_1021 (_rows : Prices q) : hit425 q → hit887 q → hit1021 q → False :=
  fun h425 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban425_880_1021 (_rows : Prices q) : hit425 q → hit880 q → hit1021 q → False :=
  fun h425 h880 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up880 h880))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban425_879_1021 (_rows : Prices q) : hit425 q → hit879 q → hit1021 q → False :=
  fun h425 h879 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up879 h879))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban423_1021 (_rows : Prices q) : hit423 q → hit1021 q → False :=
  fun h423 h1021 => Strict.close (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) rfl

theorem ban415_1020 (_rows : Prices q) : hit415 q → hit1020 q → False :=
  fun h415 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban415_697_989 (_rows : Prices q) : hit415 q → hit697 q → hit989 q → False :=
  fun h415 h697 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up697 h697))) (Strict.weak (up989 h989))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban415_697_767 (_rows : Prices q) : hit415 q → hit697 q → hit767 q → False :=
  fun h415 h697 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up767 h767))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban415_695_945 (_rows : Prices q) : hit415 q → hit695 q → hit945 q → False :=
  fun h415 h695 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up695 h695))) (Strict.weak (up945 h945))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban414_1020 (_rows : Prices q) : hit414 q → hit1020 q → False :=
  fun h414 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban414_1019 (_rows : Prices q) : hit414 q → hit1019 q → False :=
  fun h414 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up1019 h1019))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban414_695_782_945 (_rows : Prices q) : hit414 q → hit695 q → hit782 q → hit945 q → False :=
  fun h414 h695 _h782 _h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban413_695 (_rows : Prices q) : hit413 q → hit695 q → False :=
  fun h413 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up695 h695))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban412_1020 (_rows : Prices q) : hit412 q → hit1020 q → False :=
  fun h412 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up1020 h1020))) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban412_989_1021 (_rows : Prices q) : hit412 q → hit989 q → hit1021 q → False :=
  fun h412 h989 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up989 h989))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban412_693_1021 (_rows : Prices q) : hit412 q → hit693 q → hit1021 q → False :=
  fun h412 h693 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban412_510_1021 (_rows : Prices q) : hit412 q → hit510 q → hit1021 q → False :=
  fun h412 h510 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up510 h510))) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban412_502_1021 (_rows : Prices q) : hit412 q → hit502 q → hit1021 q → False :=
  fun h412 h502 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up502 h502))) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban411_1020 (_rows : Prices q) : hit411 q → hit1020 q → False :=
  fun h411 h1020 => Strict.close (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) rfl

theorem ban411_734_938_1021 (_rows : Prices q) : hit411 q → hit734 q → hit938 q → hit1021 q → False :=
  fun h411 h734 h938 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up734 h734))) (Strict.weak (up938 h938))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban411_695_945 (_rows : Prices q) : hit411 q → hit695 q → hit945 q → False :=
  fun h411 h695 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up695 h695))) (Strict.weak (up945 h945))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban410_1020 (_rows : Prices q) : hit410 q → hit1020 q → False :=
  fun h410 h1020 => Strict.close (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up1020 h1020))) (rowBound100 _rows)) rfl

theorem ban410_1019 (_rows : Prices q) : hit410 q → hit1019 q → False :=
  fun h410 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up1019 h1019))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban410_698 (_rows : Prices q) : hit410 q → hit698 q → False :=
  fun h410 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban410_695_945 (_rows : Prices q) : hit410 q → hit695 q → hit945 q → False :=
  fun h410 h695 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up695 h695))) (Strict.weak (up945 h945))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban409_697 (_rows : Prices q) : hit409 q → hit697 q → False :=
  fun h409 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up697 h697))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban409_695_945 (_rows : Prices q) : hit409 q → hit695 q → hit945 q → False :=
  fun h409 h695 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up695 h695))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban408_1020 (_rows : Prices q) : hit408 q → hit1020 q → False :=
  fun h408 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up1020 h1020))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban408_945 (_rows : Prices q) : hit408 q → hit945 q → False :=
  fun h408 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up945 h945))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban408_486_1021 (_rows : Prices q) : hit408 q → hit486 q → hit1021 q → False :=
  fun h408 h486 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up486 h486))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban406_930_1019 (_rows : Prices q) : hit406 q → hit930 q → hit1019 q → False :=
  fun h406 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban406_695_945 (_rows : Prices q) : hit406 q → hit695 q → hit945 q → False :=
  fun h406 h695 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up945 h945))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban405_945_1020 (_rows : Prices q) : hit405 q → hit945 q → hit1020 q → False :=
  fun h405 h945 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up945 h945))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban405_940_1019 (_rows : Prices q) : hit405 q → hit940 q → hit1019 q → False :=
  fun h405 h940 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up940 h940))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban405_937 (_rows : Prices q) : hit405 q → hit937 q → False :=
  fun h405 h937 => Strict.close (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up937 h937))) (rowBound60 _rows)) rfl

theorem ban405_697_767 (_rows : Prices q) : hit405 q → hit697 q → hit767 q → False :=
  fun h405 h697 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up767 h767))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban405_695_945 (_rows : Prices q) : hit405 q → hit695 q → hit945 q → False :=
  fun h405 h695 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up695 h695))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban405_695_938 (_rows : Prices q) : hit405 q → hit695 q → hit938 q → False :=
  fun h405 h695 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up695 h695))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban405_695_735_944 (_rows : Prices q) : hit405 q → hit695 q → hit735 q → hit944 q → False :=
  fun h405 h695 _h735 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up944 h944))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban405_695_735_940_1021 (_rows : Prices q) : hit405 q → hit695 q → hit735 q → hit940 q → hit1021 q → False :=
  fun h405 h695 _h735 h940 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up695 h695))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban402_697 (_rows : Prices q) : hit402 q → hit697 q → False :=
  fun h402 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up697 h697))) (rowBound91 _rows)) (rowBound70 _rows)) rfl

theorem ban402_695 (_rows : Prices q) : hit402 q → hit695 q → False :=
  fun h402 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up695 h695))) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban401_1020 (_rows : Prices q) : hit401 q → hit1020 q → False :=
  fun h401 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound70 _rows)) rfl

theorem ban401_1019 (_rows : Prices q) : hit401 q → hit1019 q → False :=
  fun h401 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) rfl

theorem ban401_695_937 (_rows : Prices q) : hit401 q → hit695 q → hit937 q → False :=
  fun h401 h695 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up937 h937))) (rowBound87 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban399_1017 (_rows : Prices q) : hit399 q → hit1017 q → False :=
  fun h399 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up1017 h1017))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban397_1017 (_rows : Prices q) : hit397 q → hit1017 q → False :=
  fun h397 h1017 => Strict.close (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up1017 h1017))) (rowBound97 _rows)) rfl

theorem ban396_1017 (_rows : Prices q) : hit396 q → hit1017 q → False :=
  fun h396 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up1017 h1017))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban394_1017 (_rows : Prices q) : hit394 q → hit1017 q → False :=
  fun h394 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up1017 h1017))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban393_1017 (_rows : Prices q) : hit393 q → hit1017 q → False :=
  fun h393 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up1017 h1017))) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban393_697 (_rows : Prices q) : hit393 q → hit697 q → False :=
  fun h393 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up697 h697))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban392_496_642_729_1002_1023 (_rows : Prices q) : hit392 q → hit496 q → hit642 q → hit729 q → hit1002 q → hit1023 q → False :=
  fun h392 h496 _h642 h729 h1002 _h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up496 h496))) (Strict.weak (up729 h729))) (Strict.weak (up1002 h1002))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban391_496_642_729_1002_1023 (_rows : Prices q) : hit391 q → hit496 q → hit642 q → hit729 q → hit1002 q → hit1023 q → False :=
  fun h391 h496 _h642 h729 h1002 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban390_496_642_729_1002_1023 (_rows : Prices q) : hit390 q → hit496 q → hit642 q → hit729 q → hit1002 q → hit1023 q → False :=
  fun h390 h496 _h642 _h729 h1002 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up496 h496))) (Strict.weak (up1002 h1002))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban389_496_642_729_1002_1023 (_rows : Prices q) : hit389 q → hit496 q → hit642 q → hit729 q → hit1002 q → hit1023 q → False :=
  fun h389 h496 _h642 _h729 h1002 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up496 h496))) (Strict.weak (up1002 h1002))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban388_1017 (_rows : Prices q) : hit388 q → hit1017 q → False :=
  fun h388 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up1017 h1017))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban386_1017 (_rows : Prices q) : hit386 q → hit1017 q → False :=
  fun h386 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban385_1019 (_rows : Prices q) : hit385 q → hit1019 q → False :=
  fun h385 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban384_496_526_792_887_1019 (_rows : Prices q) : hit384 q → hit496 q → hit526 q → hit792 q → hit887 q → hit1019 q → False :=
  fun h384 _h496 _h526 _h792 _h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up1019 h1019))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem ban383_496_526_792_887_1019 (_rows : Prices q) : hit383 q → hit496 q → hit526 q → hit792 q → hit887 q → hit1019 q → False :=
  fun h383 _h496 _h526 _h792 _h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up1019 h1019))) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem ban382_496_526_792_887_1019 (_rows : Prices q) : hit382 q → hit496 q → hit526 q → hit792 q → hit887 q → hit1019 q → False :=
  fun h382 _h496 _h526 _h792 _h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban381_1016 (_rows : Prices q) : hit381 q → hit1016 q → False :=
  fun h381 h1016 => Strict.close (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up1016 h1016))) (rowBound99 _rows)) rfl

theorem ban380_496_792_887_1019 (_rows : Prices q) : hit380 q → hit496 q → hit792 q → hit887 q → hit1019 q → False :=
  fun h380 h496 h792 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up792 h792))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban379_977_1021 (_rows : Prices q) : hit379 q → hit977 q → hit1021 q → False :=
  fun h379 h977 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up977 h977))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban373_496_526_725_792_887_1019 (_rows : Prices q) : hit373 q → hit496 q → hit526 q → hit725 q → hit792 q → hit887 q → hit1019 q → False :=
  fun h373 h496 h526 h725 h792 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up526 h526))) (Strict.weak (up725 h725))) (Strict.weak (up792 h792))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban372_674 (_rows : Prices q) : hit372 q → hit674 q → False :=
  fun h372 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up674 h674))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban370_675 (_rows : Prices q) : hit370 q → hit675 q → False :=
  fun h370 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up675 h675))) (rowBound98 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban369_645 (_rows : Prices q) : hit369 q → hit645 q → False :=
  fun h369 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up645 h645))) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban361_688 (_rows : Prices q) : hit361 q → hit688 q → False :=
  fun h361 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban358_645_684_737 (_rows : Prices q) : hit358 q → hit645 q → hit684 q → hit737 q → False :=
  fun h358 h645 _h684 _h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up645 h645))) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban358_645_657 (_rows : Prices q) : hit358 q → hit645 q → hit657 q → False :=
  fun h358 h645 _h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up645 h645))) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban357_888 (_rows : Prices q) : hit357 q → hit888 q → False :=
  fun h357 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up888 h888))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban357_847 (_rows : Prices q) : hit357 q → hit847 q → False :=
  fun h357 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up847 h847))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban357_671 (_rows : Prices q) : hit357 q → hit671 q → False :=
  fun h357 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up671 h671))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban357_594_829 (_rows : Prices q) : hit357 q → hit594 q → hit829 q → False :=
  fun h357 h594 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up594 h594))) (Strict.weak (up829 h829))) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem ban357_548_696 (_rows : Prices q) : hit357 q → hit548 q → hit696 q → False :=
  fun h357 h548 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up548 h548))) (Strict.weak (up696 h696))) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem ban357_455 (_rows : Prices q) : hit357 q → hit455 q → False :=
  fun h357 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up455 h455))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban357_428 (_rows : Prices q) : hit357 q → hit428 q → False :=
  fun h357 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up428 h428))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban354_1007 (_rows : Prices q) : hit354 q → hit1007 q → False :=
  fun h354 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up1007 h1007))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban354_930_946_1021 (_rows : Prices q) : hit354 q → hit930 q → hit946 q → hit1021 q → False :=
  fun h354 h930 h946 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up930 h930))) (Strict.weak (up946 h946))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban354_909_1023 (_rows : Prices q) : hit354 q → hit909 q → hit1023 q → False :=
  fun h354 h909 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up909 h909))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban354_850_1021 (_rows : Prices q) : hit354 q → hit850 q → hit1021 q → False :=
  fun h354 h850 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up850 h850))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban354_844_869 (_rows : Prices q) : hit354 q → hit844 q → hit869 q → False :=
  fun h354 h844 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up844 h844))) (Strict.weak (up869 h869))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban354_805_951 (_rows : Prices q) : hit354 q → hit805 q → hit951 q → False :=
  fun h354 h805 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up951 h951))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban354_805_949_1020 (_rows : Prices q) : hit354 q → hit805 q → hit949 q → hit1020 q → False :=
  fun h354 h805 h949 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up949 h949))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban354_782_951 (_rows : Prices q) : hit354 q → hit782 q → hit951 q → False :=
  fun h354 h782 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up951 h951))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban354_782_949 (_rows : Prices q) : hit354 q → hit782 q → hit949 q → False :=
  fun h354 h782 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up949 h949))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban354_782_944 (_rows : Prices q) : hit354 q → hit782 q → hit944 q → False :=
  fun h354 h782 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up782 h782))) (Strict.weak (up944 h944))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban354_780 (_rows : Prices q) : hit354 q → hit780 q → False :=
  fun h354 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up780 h780))) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban354_752_767 (_rows : Prices q) : hit354 q → hit752 q → hit767 q → False :=
  fun h354 h752 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban354_735_924_945_1021 (_rows : Prices q) : hit354 q → hit735 q → hit924 q → hit945 q → hit1021 q → False :=
  fun _h354 h735 h924 h945 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban354_734_753_999_1021 (_rows : Prices q) : hit354 q → hit734 q → hit753 q → hit999 q → hit1021 q → False :=
  fun h354 h734 h753 h999 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban354_723 (_rows : Prices q) : hit354 q → hit723 q → False :=
  fun h354 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up723 h723))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban354_714_782 (_rows : Prices q) : hit354 q → hit714 q → hit782 q → False :=
  fun h354 h714 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up714 h714))) (Strict.weak (up782 h782))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban354_711_864_1021 (_rows : Prices q) : hit354 q → hit711 q → hit864 q → hit1021 q → False :=
  fun h354 h711 h864 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up711 h711))) (Strict.weak (up864 h864))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban354_711_760 (_rows : Prices q) : hit354 q → hit711 q → hit760 q → False :=
  fun h354 h711 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up711 h711))) (Strict.weak (up760 h760))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban354_711_734_979 (_rows : Prices q) : hit354 q → hit711 q → hit734 q → hit979 q → False :=
  fun h354 h711 h734 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up979 h979))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban354_711_725_887_999 (_rows : Prices q) : hit354 q → hit711 q → hit725 q → hit887 q → hit999 q → False :=
  fun h354 h711 h725 h887 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up887 h887))) (Strict.weak (up999 h999))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban354_707_943_1021 (_rows : Prices q) : hit354 q → hit707 q → hit943 q → hit1021 q → False :=
  fun _h354 h707 h943 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up943 h943))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban354_697_778 (_rows : Prices q) : hit354 q → hit697 q → hit778 q → False :=
  fun h354 h697 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up697 h697))) (Strict.weak (up778 h778))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban354_697_766 (_rows : Prices q) : hit354 q → hit697 q → hit766 q → False :=
  fun h354 h697 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up697 h697))) (Strict.weak (up766 h766))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban354_697_765 (_rows : Prices q) : hit354 q → hit697 q → hit765 q → False :=
  fun h354 h697 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up697 h697))) (Strict.weak (up765 h765))) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban354_697_760 (_rows : Prices q) : hit354 q → hit697 q → hit760 q → False :=
  fun h354 h697 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up697 h697))) (Strict.weak (up760 h760))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban354_697_755 (_rows : Prices q) : hit354 q → hit697 q → hit755 q → False :=
  fun h354 h697 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up697 h697))) (Strict.weak (up755 h755))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem ban354_697_750_767 (_rows : Prices q) : hit354 q → hit697 q → hit750 q → hit767 q → False :=
  fun h354 h697 h750 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up697 h697))) (Strict.weak (up750 h750))) (Strict.weak (up767 h767))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban354_695_782_848_1019 (_rows : Prices q) : hit354 q → hit695 q → hit782 q → hit848 q → hit1019 q → False :=
  fun h354 h695 h782 h848 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up695 h695))) (Strict.weak (up782 h782))) (Strict.weak (up848 h848))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban354_695_757 (_rows : Prices q) : hit354 q → hit695 q → hit757 q → False :=
  fun h354 h695 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up695 h695))) (Strict.weak (up757 h757))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban354_695_742 (_rows : Prices q) : hit354 q → hit695 q → hit742 q → False :=
  fun h354 h695 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up695 h695))) (Strict.weak (up742 h742))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban354_695_732_945 (_rows : Prices q) : hit354 q → hit695 q → hit732 q → hit945 q → False :=
  fun h354 h695 h732 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up695 h695))) (Strict.weak (up732 h732))) (Strict.weak (up945 h945))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban354_695_727_945 (_rows : Prices q) : hit354 q → hit695 q → hit727 q → hit945 q → False :=
  fun h354 h695 h727 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up695 h695))) (Strict.weak (up727 h727))) (Strict.weak (up945 h945))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_695_725_782_847 (_rows : Prices q) : hit354 q → hit695 q → hit725 q → hit782 q → hit847 q → False :=
  fun h354 h695 h725 h782 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up725 h725))) (Strict.weak (up782 h782))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban354_693_782 (_rows : Prices q) : hit354 q → hit693 q → hit782 q → False :=
  fun h354 h693 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up693 h693))) (Strict.weak (up782 h782))) (rowBound93 _rows)) (rowBound65 _rows)) rfl

theorem ban354_688_930_1021 (_rows : Prices q) : hit354 q → hit688 q → hit930 q → hit1021 q → False :=
  fun h354 h688 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up688 h688))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_688_923_1021 (_rows : Prices q) : hit354 q → hit688 q → hit923 q → hit1021 q → False :=
  fun h354 h688 h923 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up923 h923))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_688_782 (_rows : Prices q) : hit354 q → hit688 q → hit782 q → False :=
  fun h354 h688 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up688 h688))) (Strict.weak (up782 h782))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban354_687_887_1021 (_rows : Prices q) : hit354 q → hit687 q → hit887 q → hit1021 q → False :=
  fun h354 h687 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up687 h687))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_687_735_1021 (_rows : Prices q) : hit354 q → hit687 q → hit735 q → hit1021 q → False :=
  fun h354 h687 h735 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up687 h687))) (Strict.weak (up735 h735))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban354_686_849_1021 (_rows : Prices q) : hit354 q → hit686 q → hit849 q → hit1021 q → False :=
  fun h354 h686 h849 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up686 h686))) (Strict.weak (up849 h849))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

end Submission.Eleven.Thinv21kc
