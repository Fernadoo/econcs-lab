import Submission.Eleven.Rear.S32KQ.Relations0
import Submission.Eleven.Rear.S32KQ.Relations1
import Submission.Eleven.Rear.S32KQ.Relations2
import Submission.Eleven.Rear.S32KQ.Relations3
import Submission.Eleven.Rear.S32KQ.Relations4
import Submission.Eleven.Rear.S32KQ.Relations5
import Submission.Eleven.Rear.S32KQ.Relations6
import Submission.Eleven.Rear.S32KQ.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S32KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban622_n568 (_rows : Prices q) : hit622 q → ¬ hit568 q → False :=
  fun h622 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down568 h568)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban621_n351 (_rows : Prices q) : hit621 q → ¬ hit351 q → False :=
  fun h621 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down351 h351)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban621_n789 (_rows : Prices q) : hit621 q → ¬ hit789 q → False :=
  fun h621 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down789 h789)) (rowBound120 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban621_n1011 (_rows : Prices q) : hit621 q → ¬ hit1011 q → False :=
  fun h621 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down1011 h1011)) (rowBound120 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban620_n568 (_rows : Prices q) : hit620 q → ¬ hit568 q → False :=
  fun h620 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down568 h568)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban620_n622 (_rows : Prices q) : hit620 q → ¬ hit622 q → False :=
  fun h620 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down622 h622)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban619_n789 (_rows : Prices q) : hit619 q → ¬ hit789 q → False :=
  fun h619 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down789 h789)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban619_n1011 (_rows : Prices q) : hit619 q → ¬ hit1011 q → False :=
  fun h619 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down1011 h1011)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban619_n1041 (_rows : Prices q) : hit619 q → ¬ hit1041 q → False :=
  fun h619 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down1041 h1041)) (rowBound105 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban618_n568 (_rows : Prices q) : hit618 q → ¬ hit568 q → False :=
  fun h618 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down568 h568)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban618_n578 (_rows : Prices q) : hit618 q → ¬ hit578 q → False :=
  fun h618 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down578 h578)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban618_n622 (_rows : Prices q) : hit618 q → ¬ hit622 q → False :=
  fun h618 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down622 h622)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban617_n568 (_rows : Prices q) : hit617 q → ¬ hit568 q → False :=
  fun h617 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down568 h568)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban617_n622 (_rows : Prices q) : hit617 q → ¬ hit622 q → False :=
  fun h617 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down622 h622)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban615_817_878 (_rows : Prices q) : hit615 q → hit817 q → hit878 q → False :=
  fun h615 h817 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up817 h817))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban615_729_1024 (_rows : Prices q) : hit615 q → hit729 q → hit1024 q → False :=
  fun h615 h729 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1024 h1024))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban615_701_1032 (_rows : Prices q) : hit615 q → hit701 q → hit1032 q → False :=
  fun h615 h701 h1032 => Strict.close (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up701 h701))) (Strict.weak (up1032 h1032))) rfl

theorem ban614_760_1065 (_rows : Prices q) : hit614 q → hit760 q → hit1065 q → False :=
  fun h614 h760 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up760 h760))) (Strict.weak (up1065 h1065))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban614_701_1058 (_rows : Prices q) : hit614 q → hit701 q → hit1058 q → False :=
  fun h614 h701 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up701 h701))) (Strict.weak (up1058 h1058))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban614_n503 (_rows : Prices q) : hit614 q → ¬ hit503 q → False :=
  fun h614 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down503 h503)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) rfl

theorem ban614_n1041 (_rows : Prices q) : hit614 q → ¬ hit1041 q → False :=
  fun h614 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down1041 h1041)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban613_n562 (_rows : Prices q) : hit613 q → ¬ hit562 q → False :=
  fun h613 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down562 h562)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban613_n1041 (_rows : Prices q) : hit613 q → ¬ hit1041 q → False :=
  fun h613 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1041 h1041)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban612_n533 (_rows : Prices q) : hit612 q → ¬ hit533 q → False :=
  fun h612 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down533 h533)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban612_n568 (_rows : Prices q) : hit612 q → ¬ hit568 q → False :=
  fun h612 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down568 h568)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban612_n578 (_rows : Prices q) : hit612 q → ¬ hit578 q → False :=
  fun h612 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down578 h578)) (rowBound70 _rows)) (rowBound105 _rows)) (rowBound62 _rows)) rfl

theorem ban612_n622 (_rows : Prices q) : hit612 q → ¬ hit622 q → False :=
  fun h612 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down622 h622)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban611_880_1059 (_rows : Prices q) : hit611 q → hit880 q → hit1059 q → False :=
  fun h611 h880 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up880 h880))) (Strict.weak (up1059 h1059))) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban611_850_1029 (_rows : Prices q) : hit611 q → hit850 q → hit1029 q → False :=
  fun h611 h850 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up850 h850))) (Strict.weak (up1029 h1029))) (rowBound91 _rows)) rfl

theorem ban611_748_876 (_rows : Prices q) : hit611 q → hit748 q → hit876 q → False :=
  fun h611 h748 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up748 h748))) (Strict.weak (up876 h876))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban610_n611 (_rows : Prices q) : hit610 q → ¬ hit611 q → False :=
  fun h610 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down611 h611)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban609_n611 (_rows : Prices q) : hit609 q → ¬ hit611 q → False :=
  fun h609 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down611 h611)) (rowBound105 _rows)) (rowBound61 _rows)) rfl

theorem ban608_n611 (_rows : Prices q) : hit608 q → ¬ hit611 q → False :=
  fun h608 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down611 h611)) (rowBound122 _rows)) (rowBound80 _rows)) rfl

theorem ban607_n611 (_rows : Prices q) : hit607 q → ¬ hit611 q → False :=
  fun h607 h611 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down611 h611)) (rowBound122 _rows)) rfl

theorem ban606_n611 (_rows : Prices q) : hit606 q → ¬ hit611 q → False :=
  fun h606 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down611 h611)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem ban606_n932 (_rows : Prices q) : hit606 q → ¬ hit932 q → False :=
  fun h606 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down932 h932)) (rowBound122 _rows)) (rowBound63 _rows)) rfl

theorem ban605_n611 (_rows : Prices q) : hit605 q → ¬ hit611 q → False :=
  fun h605 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down611 h611)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban604_n611 (_rows : Prices q) : hit604 q → ¬ hit611 q → False :=
  fun h604 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down611 h611)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban603_n342 (_rows : Prices q) : hit603 q → ¬ hit342 q → False :=
  fun h603 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down342 h342)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban603_n589 (_rows : Prices q) : hit603 q → ¬ hit589 q → False :=
  fun h603 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down589 h589)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban603_n611 (_rows : Prices q) : hit603 q → ¬ hit611 q → False :=
  fun h603 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (down611 h611)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban603_n932 (_rows : Prices q) : hit603 q → ¬ hit932 q → False :=
  fun h603 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down932 h932)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban602_n611 (_rows : Prices q) : hit602 q → ¬ hit611 q → False :=
  fun h602 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down611 h611)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban602_n932 (_rows : Prices q) : hit602 q → ¬ hit932 q → False :=
  fun h602 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down932 h932)) (rowBound114 _rows)) (rowBound63 _rows)) rfl

theorem ban601_n611 (_rows : Prices q) : hit601 q → ¬ hit611 q → False :=
  fun h601 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (down611 h611)) (rowBound73 _rows)) (rowBound105 _rows)) (rowBound63 _rows)) (rowBound96 _rows)) rfl

theorem ban601_n664 (_rows : Prices q) : hit601 q → ¬ hit664 q → False :=
  fun h601 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down664 h664)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) rfl

theorem ban601_n932 (_rows : Prices q) : hit601 q → ¬ hit932 q → False :=
  fun h601 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down932 h932)) (rowBound105 _rows)) (rowBound63 _rows)) rfl

theorem ban600_1030 (_rows : Prices q) : hit600 q → hit1030 q → False :=
  fun h600 h1030 => Strict.close (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up1030 h1030))) (rowBound94 _rows)) rfl

theorem ban599_n357 (_rows : Prices q) : hit599 q → ¬ hit357 q → False :=
  fun h599 h357 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down357 h357)) (rowBound72 _rows)) rfl

theorem ban599_n949 (_rows : Prices q) : hit599 q → ¬ hit949 q → False :=
  fun h599 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down949 h949)) (rowBound118 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound94 _rows)) rfl

theorem ban599_n1010 (_rows : Prices q) : hit599 q → ¬ hit1010 q → False :=
  fun h599 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down1010 h1010)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban598_n1010 (_rows : Prices q) : hit598 q → ¬ hit1010 q → False :=
  fun h598 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down1010 h1010)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban596_n1010 (_rows : Prices q) : hit596 q → ¬ hit1010 q → False :=
  fun h596 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down1010 h1010)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban595_n600 (_rows : Prices q) : hit595 q → ¬ hit600 q → False :=
  fun h595 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down600 h600)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban592_n600 (_rows : Prices q) : hit592 q → ¬ hit600 q → False :=
  fun h592 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down600 h600)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban591_n600 (_rows : Prices q) : hit591 q → ¬ hit600 q → False :=
  fun h591 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down600 h600)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) rfl

theorem ban589_1058 (_rows : Prices q) : hit589 q → hit1058 q → False :=
  fun h589 h1058 => Strict.close (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up1058 h1058))) (rowBound63 _rows)) rfl

theorem ban589_980_1034 (_rows : Prices q) : hit589 q → hit980 q → hit1034 q → False :=
  fun h589 h980 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up980 h980))) (Strict.weak (up1034 h1034))) (rowBound91 _rows)) rfl

theorem ban588_n360 (_rows : Prices q) : hit588 q → ¬ hit360 q → False :=
  fun h588 h360 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down360 h360)) (rowBound72 _rows)) rfl

theorem ban587_n359 (_rows : Prices q) : hit587 q → ¬ hit359 q → False :=
  fun h587 h359 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down359 h359)) (rowBound72 _rows)) rfl

theorem ban585_n586 (_rows : Prices q) : hit585 q → ¬ hit586 q → False :=
  fun h585 h586 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down586 h586)) (rowBound93 _rows)) rfl

theorem ban585_n1011 (_rows : Prices q) : hit585 q → ¬ hit1011 q → False :=
  fun h585 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down1011 h1011)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban583_n589 (_rows : Prices q) : hit583 q → ¬ hit589 q → False :=
  fun h583 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down589 h589)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban578_878 (_rows : Prices q) : hit578 q → hit878 q → False :=
  fun h578 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up878 h878))) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban578_740_1024 (_rows : Prices q) : hit578 q → hit740 q → hit1024 q → False :=
  fun h578 h740 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up740 h740))) (Strict.weak (up1024 h1024))) (rowBound91 _rows)) rfl

theorem ban578_705_1058 (_rows : Prices q) : hit578 q → hit705 q → hit1058 q → False :=
  fun h578 h705 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up705 h705))) (Strict.weak (up1058 h1058))) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban576_n578 (_rows : Prices q) : hit576 q → ¬ hit578 q → False :=
  fun h576 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down578 h578)) (rowBound118 _rows)) (rowBound65 _rows)) rfl

theorem ban575_n571 (_rows : Prices q) : hit575 q → ¬ hit571 q → False :=
  fun h575 h571 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down571 h571)) (rowBound64 _rows)) rfl

theorem ban575_n578 (_rows : Prices q) : hit575 q → ¬ hit578 q → False :=
  fun h575 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down578 h578)) (rowBound118 _rows)) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem ban573_n578 (_rows : Prices q) : hit573 q → ¬ hit578 q → False :=
  fun h573 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down578 h578)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban572_878 (_rows : Prices q) : hit572 q → hit878 q → False :=
  fun h572 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem ban572_n1042 (_rows : Prices q) : hit572 q → ¬ hit1042 q → False :=
  fun h572 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down1042 h1042)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem ban571_878 (_rows : Prices q) : hit571 q → hit878 q → False :=
  fun h571 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban571_740_760_1024 (_rows : Prices q) : hit571 q → hit740 q → hit760 q → hit1024 q → False :=
  fun h571 h740 h760 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up740 h740))) (Strict.weak (up760 h760))) (Strict.weak (up1024 h1024))) (rowBound91 _rows)) rfl

theorem ban570_n571 (_rows : Prices q) : hit570 q → ¬ hit571 q → False :=
  fun h570 h571 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down571 h571)) (rowBound95 _rows)) rfl

theorem ban570_n845 (_rows : Prices q) : hit570 q → ¬ hit845 q → False :=
  fun h570 h845 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down845 h845)) (rowBound63 _rows)) rfl

theorem ban570_n1037 (_rows : Prices q) : hit570 q → ¬ hit1037 q → False :=
  fun h570 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down1037 h1037)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem ban570_n1042 (_rows : Prices q) : hit570 q → ¬ hit1042 q → False :=
  fun h570 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down1042 h1042)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban569_n533 (_rows : Prices q) : hit569 q → ¬ hit533 q → False :=
  fun h569 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down533 h533)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban569_n578 (_rows : Prices q) : hit569 q → ¬ hit578 q → False :=
  fun h569 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down578 h578)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) rfl

theorem ban569_n1016 (_rows : Prices q) : hit569 q → ¬ hit1016 q → False :=
  fun h569 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down1016 h1016)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem ban568_932_1029 (_rows : Prices q) : hit568 q → hit932 q → hit1029 q → False :=
  fun h568 h932 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up932 h932))) (Strict.weak (up1029 h1029))) (rowBound91 _rows)) rfl

theorem ban568_878_1066 (_rows : Prices q) : hit568 q → hit878 q → hit1066 q → False :=
  fun h568 h878 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up878 h878))) (Strict.weak (up1066 h1066))) (rowBound90 _rows)) rfl

theorem ban568_878_1065 (_rows : Prices q) : hit568 q → hit878 q → hit1065 q → False :=
  fun h568 h878 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up878 h878))) (Strict.weak (up1065 h1065))) (rowBound87 _rows)) rfl

theorem ban568_878_1058 (_rows : Prices q) : hit568 q → hit878 q → hit1058 q → False :=
  fun h568 h878 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up878 h878))) (Strict.weak (up1058 h1058))) (rowBound80 _rows)) rfl

theorem ban568_831_878_1024 (_rows : Prices q) : hit568 q → hit831 q → hit878 q → hit1024 q → False :=
  fun h568 h831 h878 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up831 h831))) (Strict.weak (up878 h878))) (Strict.weak (up1024 h1024))) (rowBound75 _rows)) (rowBound91 _rows)) rfl

theorem ban568_771_1024_1063 (_rows : Prices q) : hit568 q → hit771 q → hit1024 q → hit1063 q → False :=
  fun h568 h771 h1024 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up771 h771))) (Strict.weak (up1024 h1024))) (Strict.weak (up1063 h1063))) rfl

theorem ban568_740_1024_1058 (_rows : Prices q) : hit568 q → hit740 q → hit1024 q → hit1058 q → False :=
  fun h568 h740 h1024 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up740 h740))) (Strict.weak (up1024 h1024))) (Strict.weak (up1058 h1058))) rfl

theorem ban568_740_831_1024_1059 (_rows : Prices q) : hit568 q → hit740 q → hit831 q → hit1024 q → hit1059 q → False :=
  fun h568 h740 h831 h1024 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up740 h740))) (Strict.weak (up831 h831))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1059 h1059))) (rowBound75 _rows)) rfl

theorem ban568_729_1024 (_rows : Prices q) : hit568 q → hit729 q → hit1024 q → False :=
  fun h568 h729 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up729 h729))) (Strict.weak (up1024 h1024))) (rowBound91 _rows)) rfl

theorem ban567_n568 (_rows : Prices q) : hit567 q → ¬ hit568 q → False :=
  fun h567 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down568 h568)) (rowBound118 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) rfl

theorem ban566_n568 (_rows : Prices q) : hit566 q → ¬ hit568 q → False :=
  fun h566 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down568 h568)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban565_n568 (_rows : Prices q) : hit565 q → ¬ hit568 q → False :=
  fun h565 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (down568 h568)) (down568 h568)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound65 _rows)) (rowBound105 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban564_n568 (_rows : Prices q) : hit564 q → ¬ hit568 q → False :=
  fun h564 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down568 h568)) (rowBound122 _rows)) (rowBound80 _rows)) rfl

theorem ban563_n568 (_rows : Prices q) : hit563 q → ¬ hit568 q → False :=
  fun h563 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down568 h568)) (rowBound120 _rows)) (rowBound96 _rows)) rfl

theorem ban562_n568 (_rows : Prices q) : hit562 q → ¬ hit568 q → False :=
  fun h562 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down568 h568)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban562_n578 (_rows : Prices q) : hit562 q → ¬ hit578 q → False :=
  fun h562 h578 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down578 h578)) (rowBound114 _rows)) rfl

theorem ban562_n1041 (_rows : Prices q) : hit562 q → ¬ hit1041 q → False :=
  fun h562 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down1041 h1041)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem ban561_n568 (_rows : Prices q) : hit561 q → ¬ hit568 q → False :=
  fun h561 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down568 h568)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) rfl

theorem ban561_n578 (_rows : Prices q) : hit561 q → ¬ hit578 q → False :=
  fun h561 h578 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down578 h578)) (rowBound105 _rows)) rfl

theorem ban560_878 (_rows : Prices q) : hit560 q → hit878 q → False :=
  fun h560 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up878 h878))) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban559_n357 (_rows : Prices q) : hit559 q → ¬ hit357 q → False :=
  fun h559 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down357 h357)) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban559_n1012 (_rows : Prices q) : hit559 q → ¬ hit1012 q → False :=
  fun h559 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down1012 h1012)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban558_n560 (_rows : Prices q) : hit558 q → ¬ hit560 q → False :=
  fun h558 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down560 h560)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban558_n1010 (_rows : Prices q) : hit558 q → ¬ hit1010 q → False :=
  fun h558 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down1010 h1010)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban556_n560 (_rows : Prices q) : hit556 q → ¬ hit560 q → False :=
  fun h556 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down560 h560)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban556_n1010 (_rows : Prices q) : hit556 q → ¬ hit1010 q → False :=
  fun h556 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down1010 h1010)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban555_n560 (_rows : Prices q) : hit555 q → ¬ hit560 q → False :=
  fun h555 h560 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down560 h560)) (rowBound113 _rows)) rfl

theorem ban553_n560 (_rows : Prices q) : hit553 q → ¬ hit560 q → False :=
  fun h553 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down560 h560)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban552_n560 (_rows : Prices q) : hit552 q → ¬ hit560 q → False :=
  fun h552 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down560 h560)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) rfl

theorem ban552_n1010 (_rows : Prices q) : hit552 q → ¬ hit1010 q → False :=
  fun h552 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1010 h1010)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem ban550_1034 (_rows : Prices q) : hit550 q → hit1034 q → False :=
  fun h550 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1034 h1034))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban550_1024_1073 (_rows : Prices q) : hit550 q → hit1024 q → hit1073 q → False :=
  fun h550 h1024 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1024 h1024))) (Strict.weak (up1073 h1073))) (rowBound82 _rows)) (rowBound118 _rows)) rfl

theorem ban550_n1018 (_rows : Prices q) : hit550 q → ¬ hit1018 q → False :=
  fun h550 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down1018 h1018)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban545_n550 (_rows : Prices q) : hit545 q → ¬ hit550 q → False :=
  fun h545 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down550 h550)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban545_n1018 (_rows : Prices q) : hit545 q → ¬ hit1018 q → False :=
  fun h545 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down1018 h1018)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban543_n550 (_rows : Prices q) : hit543 q → ¬ hit550 q → False :=
  fun h543 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down550 h550)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem ban543_n1018 (_rows : Prices q) : hit543 q → ¬ hit1018 q → False :=
  fun h543 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down1018 h1018)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban542_n866 (_rows : Prices q) : hit542 q → ¬ hit866 q → False :=
  fun h542 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down866 h866)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban542_n1018 (_rows : Prices q) : hit542 q → ¬ hit1018 q → False :=
  fun h542 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down1018 h1018)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban540_1038 (_rows : Prices q) : hit540 q → hit1038 q → False :=
  fun h540 h1038 => Strict.close (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up1038 h1038))) (rowBound63 _rows)) rfl

theorem ban540_1026 (_rows : Prices q) : hit540 q → hit1026 q → False :=
  fun h540 h1026 => Strict.close (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up1026 h1026))) (rowBound65 _rows)) rfl

theorem ban540_932_1024_1069 (_rows : Prices q) : hit540 q → hit932 q → hit1024 q → hit1069 q → False :=
  fun h540 h932 h1024 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up932 h932))) (Strict.weak (up1024 h1024))) (Strict.weak (up1069 h1069))) (rowBound82 _rows)) rfl

theorem ban539_n540 (_rows : Prices q) : hit539 q → ¬ hit540 q → False :=
  fun h539 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down540 h540)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban539_n578 (_rows : Prices q) : hit539 q → ¬ hit578 q → False :=
  fun h539 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down578 h578)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) rfl

theorem ban538_n540 (_rows : Prices q) : hit538 q → ¬ hit540 q → False :=
  fun h538 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down540 h540)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban537_n540 (_rows : Prices q) : hit537 q → ¬ hit540 q → False :=
  fun h537 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down540 h540)) (rowBound122 _rows)) (rowBound80 _rows)) rfl

theorem ban537_n1018 (_rows : Prices q) : hit537 q → ¬ hit1018 q → False :=
  fun h537 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down1018 h1018)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban536_n540 (_rows : Prices q) : hit536 q → ¬ hit540 q → False :=
  fun h536 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down540 h540)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem ban536_n578 (_rows : Prices q) : hit536 q → ¬ hit578 q → False :=
  fun h536 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down578 h578)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem ban535_n540 (_rows : Prices q) : hit535 q → ¬ hit540 q → False :=
  fun h535 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down540 h540)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban534_n540 (_rows : Prices q) : hit534 q → ¬ hit540 q → False :=
  fun h534 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down540 h540)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban533_1025 (_rows : Prices q) : hit533 q → hit1025 q → False :=
  fun h533 h1025 => Strict.close (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1025 h1025))) (rowBound65 _rows)) rfl

theorem ban533_874_932 (_rows : Prices q) : hit533 q → hit874 q → hit932 q → False :=
  fun h533 h874 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up874 h874))) (Strict.weak (up932 h932))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban533_831_1024 (_rows : Prices q) : hit533 q → hit831 q → hit1024 q → False :=
  fun h533 h831 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up831 h831))) (Strict.weak (up1024 h1024))) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban533_705_910_1058 (_rows : Prices q) : hit533 q → hit705 q → hit910 q → hit1058 q → False :=
  fun h533 h705 h910 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up705 h705))) (Strict.weak (up910 h910))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban532_n351 (_rows : Prices q) : hit532 q → ¬ hit351 q → False :=
  fun h532 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down351 h351)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban532_n789 (_rows : Prices q) : hit532 q → ¬ hit789 q → False :=
  fun h532 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down789 h789)) (rowBound120 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban531_n533 (_rows : Prices q) : hit531 q → ¬ hit533 q → False :=
  fun h531 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down533 h533)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban530_n533 (_rows : Prices q) : hit530 q → ¬ hit533 q → False :=
  fun h530 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down533 h533)) (rowBound105 _rows)) (rowBound61 _rows)) rfl

theorem ban530_n774 (_rows : Prices q) : hit530 q → ¬ hit774 q → False :=
  fun h530 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down774 h774)) (rowBound80 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban529_n533 (_rows : Prices q) : hit529 q → ¬ hit533 q → False :=
  fun h529 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down533 h533)) (rowBound122 _rows)) (rowBound80 _rows)) rfl

theorem ban528_n533 (_rows : Prices q) : hit528 q → ¬ hit533 q → False :=
  fun h528 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down533 h533)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban527_n533 (_rows : Prices q) : hit527 q → ¬ hit533 q → False :=
  fun h527 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down533 h533)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban526_869 (_rows : Prices q) : hit526 q → hit869 q → False :=
  fun h526 h869 => Strict.close (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up869 h869))) (rowBound91 _rows)) rfl

theorem ban526_688_1009 (_rows : Prices q) : hit526 q → hit688 q → hit1009 q → False :=
  fun h526 h688 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up688 h688))) (Strict.weak (up1009 h1009))) (rowBound93 _rows)) rfl

theorem ban525_n526 (_rows : Prices q) : hit525 q → ¬ hit526 q → False :=
  fun h525 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down526 h526)) (rowBound118 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) rfl

theorem ban524_n526 (_rows : Prices q) : hit524 q → ¬ hit526 q → False :=
  fun h524 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down526 h526)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban523_n526 (_rows : Prices q) : hit523 q → ¬ hit526 q → False :=
  fun h523 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down526 h526)) (rowBound122 _rows)) (rowBound80 _rows)) rfl

theorem ban522_n526 (_rows : Prices q) : hit522 q → ¬ hit526 q → False :=
  fun h522 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down526 h526)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem ban521_n526 (_rows : Prices q) : hit521 q → ¬ hit526 q → False :=
  fun h521 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down526 h526)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban520_n526 (_rows : Prices q) : hit520 q → ¬ hit526 q → False :=
  fun h520 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down526 h526)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban519_n526 (_rows : Prices q) : hit519 q → ¬ hit526 q → False :=
  fun h519 h526 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down526 h526)) (rowBound113 _rows)) rfl

theorem ban518_n526 (_rows : Prices q) : hit518 q → ¬ hit526 q → False :=
  fun h518 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down526 h526)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban517_n526 (_rows : Prices q) : hit517 q → ¬ hit526 q → False :=
  fun h517 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down526 h526)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem ban516_n526 (_rows : Prices q) : hit516 q → ¬ hit526 q → False :=
  fun h516 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down526 h526)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban515_n526 (_rows : Prices q) : hit515 q → ¬ hit526 q → False :=
  fun h515 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down526 h526)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban514_1020 (_rows : Prices q) : hit514 q → hit1020 q → False :=
  fun h514 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up1020 h1020))) (rowBound120 _rows)) (rowBound91 _rows)) rfl

theorem ban514_869_949 (_rows : Prices q) : hit514 q → hit869 q → hit949 q → False :=
  fun h514 h869 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up869 h869))) (Strict.weak (up949 h949))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban514_869_948 (_rows : Prices q) : hit514 q → hit869 q → hit948 q → False :=
  fun h514 h869 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up948 h948))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban514_869_940 (_rows : Prices q) : hit514 q → hit869 q → hit940 q → False :=
  fun h514 h869 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban514_842_1015 (_rows : Prices q) : hit514 q → hit842 q → hit1015 q → False :=
  fun h514 h842 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up842 h842))) (Strict.weak (up1015 h1015))) (rowBound91 _rows)) rfl

theorem ban514_842_867 (_rows : Prices q) : hit514 q → hit842 q → hit867 q → False :=
  fun h514 h842 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up842 h842))) (Strict.weak (up867 h867))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban514_842_866_1012 (_rows : Prices q) : hit514 q → hit842 q → hit866 q → hit1012 q → False :=
  fun h514 h842 h866 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up842 h842))) (Strict.weak (up866 h866))) (Strict.weak (up1012 h1012))) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban514_817_1014 (_rows : Prices q) : hit514 q → hit817 q → hit1014 q → False :=
  fun h514 h817 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up817 h817))) (Strict.weak (up1014 h1014))) (rowBound91 _rows)) rfl

theorem ban514_806_866 (_rows : Prices q) : hit514 q → hit806 q → hit866 q → False :=
  fun h514 h806 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up806 h806))) (Strict.weak (up866 h866))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban514_789_866_1065 (_rows : Prices q) : hit514 q → hit789 q → hit866 q → hit1065 q → False :=
  fun h514 h789 h866 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up789 h789))) (Strict.weak (up866 h866))) (Strict.weak (up1065 h1065))) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban514_740_1012 (_rows : Prices q) : hit514 q → hit740 q → hit1012 q → False :=
  fun h514 h740 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up740 h740))) (Strict.weak (up1012 h1012))) (rowBound91 _rows)) rfl

theorem ban514_729_789_1009 (_rows : Prices q) : hit514 q → hit729 q → hit789 q → hit1009 q → False :=
  fun h514 h729 h789 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up729 h729))) (Strict.weak (up789 h789))) (Strict.weak (up1009 h1009))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban514_719_1011 (_rows : Prices q) : hit514 q → hit719 q → hit1011 q → False :=
  fun h514 h719 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up719 h719))) (Strict.weak (up1011 h1011))) (rowBound91 _rows)) rfl

theorem ban514_664_1009 (_rows : Prices q) : hit514 q → hit664 q → hit1009 q → False :=
  fun h514 h664 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up664 h664))) (Strict.weak (up1009 h1009))) (rowBound91 _rows)) rfl

theorem ban514_664_862 (_rows : Prices q) : hit514 q → hit664 q → hit862 q → False :=
  fun h514 h664 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up664 h664))) (Strict.weak (up862 h862))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban514_633_1005_1063 (_rows : Prices q) : hit514 q → hit633 q → hit1005 q → hit1063 q → False :=
  fun h514 h633 h1005 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up633 h633))) (Strict.weak (up1005 h1005))) (Strict.weak (up1063 h1063))) (rowBound80 _rows)) rfl

theorem ban514_611_1006 (_rows : Prices q) : hit514 q → hit611 q → hit1006 q → False :=
  fun h514 h611 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up611 h611))) (Strict.weak (up1006 h1006))) (rowBound91 _rows)) rfl

theorem ban512_n514 (_rows : Prices q) : hit512 q → ¬ hit514 q → False :=
  fun h512 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down514 h514)) (rowBound118 _rows)) (rowBound65 _rows)) rfl

theorem ban511_n352 (_rows : Prices q) : hit511 q → ¬ hit352 q → False :=
  fun h511 h352 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down352 h352)) (rowBound75 _rows)) rfl

theorem ban511_n514 (_rows : Prices q) : hit511 q → ¬ hit514 q → False :=
  fun h511 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down514 h514)) (rowBound118 _rows)) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem ban509_n514 (_rows : Prices q) : hit509 q → ¬ hit514 q → False :=
  fun h509 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down514 h514)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban508_n340 (_rows : Prices q) : hit508 q → ¬ hit340 q → False :=
  fun h508 h340 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down340 h340)) (rowBound75 _rows)) rfl

theorem ban508_n514 (_rows : Prices q) : hit508 q → ¬ hit514 q → False :=
  fun h508 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down514 h514)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban507_n514 (_rows : Prices q) : hit507 q → ¬ hit514 q → False :=
  fun h507 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down514 h514)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban505_n514 (_rows : Prices q) : hit505 q → ¬ hit514 q → False :=
  fun h505 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down514 h514)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban505_n1037 (_rows : Prices q) : hit505 q → ¬ hit1037 q → False :=
  fun h505 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down1037 h1037)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban504_n514 (_rows : Prices q) : hit504 q → ¬ hit514 q → False :=
  fun h504 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down514 h514)) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem ban503_1063 (_rows : Prices q) : hit503 q → hit1063 q → False :=
  fun h503 h1063 => Strict.close (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up1063 h1063))) (rowBound61 _rows)) rfl

theorem ban503_1018 (_rows : Prices q) : hit503 q → hit1018 q → False :=
  fun h503 h1018 => Strict.close (Strict.combine (up503 h503) (Strict.weak (up1018 h1018))) rfl

theorem ban503_932_1015 (_rows : Prices q) : hit503 q → hit932 q → hit1015 q → False :=
  fun h503 h932 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up932 h932))) (Strict.weak (up1015 h1015))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban503_817_866 (_rows : Prices q) : hit503 q → hit817 q → hit866 q → False :=
  fun h503 h817 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up817 h817))) (Strict.weak (up866 h866))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban503_729_1009 (_rows : Prices q) : hit503 q → hit729 q → hit1009 q → False :=
  fun h503 h729 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up729 h729))) (Strict.weak (up1009 h1009))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban502_n351 (_rows : Prices q) : hit502 q → ¬ hit351 q → False :=
  fun h502 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down351 h351)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban502_n789 (_rows : Prices q) : hit502 q → ¬ hit789 q → False :=
  fun h502 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down789 h789)) (rowBound120 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban502_n1026 (_rows : Prices q) : hit502 q → ¬ hit1026 q → False :=
  fun h502 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down1026 h1026)) (rowBound120 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban502_n1042 (_rows : Prices q) : hit502 q → ¬ hit1042 q → False :=
  fun h502 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down1042 h1042)) (rowBound110 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban501_n503 (_rows : Prices q) : hit501 q → ¬ hit503 q → False :=
  fun h501 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down503 h503)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban500_n424 (_rows : Prices q) : hit500 q → ¬ hit424 q → False :=
  fun h500 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down424 h424)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban500_n503 (_rows : Prices q) : hit500 q → ¬ hit503 q → False :=
  fun h500 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (down503 h503)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban500_n789 (_rows : Prices q) : hit500 q → ¬ hit789 q → False :=
  fun h500 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down789 h789)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban500_n1026 (_rows : Prices q) : hit500 q → ¬ hit1026 q → False :=
  fun h500 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down1026 h1026)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban500_n1041 (_rows : Prices q) : hit500 q → ¬ hit1041 q → False :=
  fun h500 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down1041 h1041)) (rowBound110 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban499_n449 (_rows : Prices q) : hit499 q → ¬ hit449 q → False :=
  fun h499 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down449 h449)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban499_n503 (_rows : Prices q) : hit499 q → ¬ hit503 q → False :=
  fun h499 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down503 h503)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban498_n503 (_rows : Prices q) : hit498 q → ¬ hit503 q → False :=
  fun h498 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down503 h503)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban496_817_866 (_rows : Prices q) : hit496 q → hit817 q → hit866 q → False :=
  fun h496 h817 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound72 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban496_729_1009 (_rows : Prices q) : hit496 q → hit729 q → hit1009 q → False :=
  fun h496 h729 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1009 h1009))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban496_701_1018 (_rows : Prices q) : hit496 q → hit701 q → hit1018 q → False :=
  fun h496 h701 h1018 => Strict.close (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up701 h701))) (Strict.weak (up1018 h1018))) rfl

theorem ban495_540_701 (_rows : Prices q) : hit495 q → hit540 q → hit701 q → False :=
  fun h495 h540 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up540 h540))) (Strict.weak (up701 h701))) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban495_n503 (_rows : Prices q) : hit495 q → ¬ hit503 q → False :=
  fun h495 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down503 h503)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban494_n449 (_rows : Prices q) : hit494 q → ¬ hit449 q → False :=
  fun h494 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down449 h449)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban494_n495 (_rows : Prices q) : hit494 q → ¬ hit495 q → False :=
  fun h494 h495 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down495 h495)) (rowBound65 _rows)) rfl

theorem ban494_n1041 (_rows : Prices q) : hit494 q → ¬ hit1041 q → False :=
  fun h494 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down1041 h1041)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban493_n413 (_rows : Prices q) : hit493 q → ¬ hit413 q → False :=
  fun h493 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down413 h413)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban493_n424 (_rows : Prices q) : hit493 q → ¬ hit424 q → False :=
  fun h493 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down424 h424)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban493_n449 (_rows : Prices q) : hit493 q → ¬ hit449 q → False :=
  fun h493 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down449 h449)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban493_n503 (_rows : Prices q) : hit493 q → ¬ hit503 q → False :=
  fun h493 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down503 h503)) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban492_850_1015 (_rows : Prices q) : hit492 q → hit850 q → hit1015 q → False :=
  fun h492 h850 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up850 h850))) (Strict.weak (up1015 h1015))) (rowBound91 _rows)) rfl

theorem ban491_n492 (_rows : Prices q) : hit491 q → ¬ hit492 q → False :=
  fun h491 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down492 h492)) (rowBound118 _rows)) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem ban490_n492 (_rows : Prices q) : hit490 q → ¬ hit492 q → False :=
  fun h490 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down492 h492)) (rowBound114 _rows)) (rowBound64 _rows)) rfl

theorem ban489_n492 (_rows : Prices q) : hit489 q → ¬ hit492 q → False :=
  fun h489 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down492 h492)) (rowBound122 _rows)) (rowBound80 _rows)) rfl

theorem ban488_n492 (_rows : Prices q) : hit488 q → ¬ hit492 q → False :=
  fun h488 h492 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down492 h492)) (rowBound122 _rows)) rfl

theorem ban487_n492 (_rows : Prices q) : hit487 q → ¬ hit492 q → False :=
  fun h487 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down492 h492)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem ban487_n932 (_rows : Prices q) : hit487 q → ¬ hit932 q → False :=
  fun h487 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down932 h932)) (rowBound122 _rows)) (rowBound61 _rows)) rfl

theorem ban486_n342 (_rows : Prices q) : hit486 q → ¬ hit342 q → False :=
  fun h486 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down342 h342)) (rowBound75 _rows)) (rowBound96 _rows)) rfl

theorem ban486_n932 (_rows : Prices q) : hit486 q → ¬ hit932 q → False :=
  fun h486 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down932 h932)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban485_n492 (_rows : Prices q) : hit485 q → ¬ hit492 q → False :=
  fun h485 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down492 h492)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban485_n932 (_rows : Prices q) : hit485 q → ¬ hit932 q → False :=
  fun h485 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down932 h932)) (rowBound114 _rows)) (rowBound61 _rows)) rfl

theorem ban484_n492 (_rows : Prices q) : hit484 q → ¬ hit492 q → False :=
  fun h484 h492 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down492 h492)) (rowBound110 _rows)) rfl

theorem ban483_n492 (_rows : Prices q) : hit483 q → ¬ hit492 q → False :=
  fun h483 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down492 h492)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem ban482_n492 (_rows : Prices q) : hit482 q → ¬ hit492 q → False :=
  fun h482 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down492 h492)) (rowBound101 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban482_n932 (_rows : Prices q) : hit482 q → ¬ hit932 q → False :=
  fun h482 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down932 h932)) (rowBound110 _rows)) (rowBound61 _rows)) rfl

theorem ban481_850_866_1065 (_rows : Prices q) : hit481 q → hit850 q → hit866 q → hit1065 q → False :=
  fun h481 h850 h866 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up850 h850))) (Strict.weak (up866 h866))) (Strict.weak (up1065 h1065))) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban481_729_850_867 (_rows : Prices q) : hit481 q → hit729 q → hit850 q → hit867 q → False :=
  fun h481 h729 h850 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up729 h729))) (Strict.weak (up850 h850))) (Strict.weak (up867 h867))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban480_n360 (_rows : Prices q) : hit480 q → ¬ hit360 q → False :=
  fun h480 h360 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down360 h360)) (rowBound75 _rows)) rfl

theorem ban480_n946 (_rows : Prices q) : hit480 q → ¬ hit946 q → False :=
  fun h480 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (down946 h946)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban480_n1026 (_rows : Prices q) : hit480 q → ¬ hit1026 q → False :=
  fun h480 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down1026 h1026)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban479_n789 (_rows : Prices q) : hit479 q → ¬ hit789 q → False :=
  fun h479 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down789 h789)) (rowBound118 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban478_n359 (_rows : Prices q) : hit478 q → ¬ hit359 q → False :=
  fun h478 h359 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down359 h359)) (rowBound75 _rows)) rfl

theorem ban477_1058 (_rows : Prices q) : hit477 q → hit1058 q → False :=
  fun h477 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban477_932_1059 (_rows : Prices q) : hit477 q → hit932 q → hit1059 q → False :=
  fun h477 h932 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up932 h932))) (Strict.weak (up1059 h1059))) (rowBound85 _rows)) (rowBound61 _rows)) rfl

theorem ban477_866_1065 (_rows : Prices q) : hit477 q → hit866 q → hit1065 q → False :=
  fun h477 h866 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up866 h866))) (Strict.weak (up1065 h1065))) (rowBound85 _rows)) (rowBound118 _rows)) (rowBound66 _rows)) rfl

theorem ban477_831_866 (_rows : Prices q) : hit477 q → hit831 q → hit866 q → False :=
  fun h477 h831 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up831 h831))) (Strict.weak (up866 h866))) (rowBound85 _rows)) (rowBound66 _rows)) (rowBound91 _rows)) rfl

theorem ban477_633_729 (_rows : Prices q) : hit477 q → hit633 q → hit729 q → False :=
  fun h477 h633 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up633 h633))) (Strict.weak (up729 h729))) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban477_578_866_932 (_rows : Prices q) : hit477 q → hit578 q → hit866 q → hit932 q → False :=
  fun h477 h578 h866 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up578 h578))) (Strict.weak (up866 h866))) (Strict.weak (up932 h932))) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban475_n503 (_rows : Prices q) : hit475 q → ¬ hit503 q → False :=
  fun h475 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down503 h503)) (rowBound85 _rows)) (rowBound122 _rows)) rfl

theorem ban475_n1026 (_rows : Prices q) : hit475 q → ¬ hit1026 q → False :=
  fun h475 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down1026 h1026)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban473_n344 (_rows : Prices q) : hit473 q → ¬ hit344 q → False :=
  fun h473 h344 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down344 h344)) (rowBound75 _rows)) rfl

theorem ban473_n949 (_rows : Prices q) : hit473 q → ¬ hit949 q → False :=
  fun h473 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down949 h949)) (rowBound118 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban472_n481 (_rows : Prices q) : hit472 q → ¬ hit481 q → False :=
  fun h472 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down481 h481)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban466_n467 (_rows : Prices q) : hit466 q → ¬ hit467 q → False :=
  fun h466 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down467 h467)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban464_1016 (_rows : Prices q) : hit464 q → hit1016 q → False :=
  fun h464 h1016 => Strict.close (Strict.combine (up464 h464) (Strict.weak (up1016 h1016))) rfl

theorem ban464_869_1059 (_rows : Prices q) : hit464 q → hit869 q → hit1059 q → False :=
  fun h464 h869 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up869 h869))) (Strict.weak (up1059 h1059))) (rowBound87 _rows)) rfl

theorem ban464_767_1009 (_rows : Prices q) : hit464 q → hit767 q → hit1009 q → False :=
  fun h464 h767 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up767 h767))) (Strict.weak (up1009 h1009))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban464_689_1009_1059 (_rows : Prices q) : hit464 q → hit689 q → hit1009 q → hit1059 q → False :=
  fun h464 h689 h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up689 h689))) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) rfl

theorem ban463_n464 (_rows : Prices q) : hit463 q → ¬ hit464 q → False :=
  fun h463 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down464 h464)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban462_n464 (_rows : Prices q) : hit462 q → ¬ hit464 q → False :=
  fun h462 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down464 h464)) (rowBound118 _rows)) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem ban461_n464 (_rows : Prices q) : hit461 q → ¬ hit464 q → False :=
  fun h461 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down464 h464)) (rowBound114 _rows)) (rowBound64 _rows)) rfl

theorem ban460_n464 (_rows : Prices q) : hit460 q → ¬ hit464 q → False :=
  fun h460 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down464 h464)) (rowBound122 _rows)) (rowBound80 _rows)) rfl

theorem ban459_n464 (_rows : Prices q) : hit459 q → ¬ hit464 q → False :=
  fun h459 h464 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down464 h464)) (rowBound122 _rows)) rfl

theorem ban458_n464 (_rows : Prices q) : hit458 q → ¬ hit464 q → False :=
  fun h458 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down464 h464)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem ban457_n464 (_rows : Prices q) : hit457 q → ¬ hit464 q → False :=
  fun h457 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down464 h464)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban456_n464 (_rows : Prices q) : hit456 q → ¬ hit464 q → False :=
  fun h456 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down464 h464)) (down464 h464)) (rowBound80 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban455_n464 (_rows : Prices q) : hit455 q → ¬ hit464 q → False :=
  fun h455 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down464 h464)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban454_n464 (_rows : Prices q) : hit454 q → ¬ hit464 q → False :=
  fun h454 h464 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down464 h464)) (rowBound113 _rows)) rfl

theorem ban453_n464 (_rows : Prices q) : hit453 q → ¬ hit464 q → False :=
  fun h453 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down464 h464)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban452_n464 (_rows : Prices q) : hit452 q → ¬ hit464 q → False :=
  fun h452 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down464 h464)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem ban451_n464 (_rows : Prices q) : hit451 q → ¬ hit464 q → False :=
  fun h451 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down464 h464)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban450_n464 (_rows : Prices q) : hit450 q → ¬ hit464 q → False :=
  fun h450 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down464 h464)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban449_866 (_rows : Prices q) : hit449 q → hit866 q → False :=
  fun h449 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up866 h866))) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban449_740_1009 (_rows : Prices q) : hit449 q → hit740 q → hit1009 q → False :=
  fun h449 h740 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up740 h740))) (Strict.weak (up1009 h1009))) (rowBound91 _rows)) rfl

theorem ban449_704_1058 (_rows : Prices q) : hit449 q → hit704 q → hit1058 q → False :=
  fun h449 h704 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up704 h704))) (Strict.weak (up1058 h1058))) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban447_n449 (_rows : Prices q) : hit447 q → ¬ hit449 q → False :=
  fun h447 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down449 h449)) (rowBound118 _rows)) (rowBound65 _rows)) rfl

theorem ban446_n441 (_rows : Prices q) : hit446 q → ¬ hit441 q → False :=
  fun h446 h441 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down441 h441)) (rowBound63 _rows)) rfl

theorem ban446_n449 (_rows : Prices q) : hit446 q → ¬ hit449 q → False :=
  fun h446 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down449 h449)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban444_n449 (_rows : Prices q) : hit444 q → ¬ hit449 q → False :=
  fun h444 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down449 h449)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban443_n449 (_rows : Prices q) : hit443 q → ¬ hit449 q → False :=
  fun h443 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down449 h449)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban443_n845 (_rows : Prices q) : hit443 q → ¬ hit845 q → False :=
  fun h443 h845 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down845 h845)) (rowBound61 _rows)) rfl

theorem ban443_n1042 (_rows : Prices q) : hit443 q → ¬ hit1042 q → False :=
  fun h443 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1042 h1042)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban442_n413 (_rows : Prices q) : hit442 q → ¬ hit413 q → False :=
  fun h442 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down413 h413)) (rowBound120 _rows)) (rowBound75 _rows)) rfl

theorem ban441_740_1009 (_rows : Prices q) : hit441 q → hit740 q → hit1009 q → False :=
  fun h441 h740 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up740 h740))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban440_n405 (_rows : Prices q) : hit440 q → ¬ hit405 q → False :=
  fun h440 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down405 h405)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban440_n424 (_rows : Prices q) : hit440 q → ¬ hit424 q → False :=
  fun h440 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down424 h424)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem ban440_n449 (_rows : Prices q) : hit440 q → ¬ hit449 q → False :=
  fun h440 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down449 h449)) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem ban439_866 (_rows : Prices q) : hit439 q → hit866 q → False :=
  fun h439 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up866 h866))) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban438_n1000 (_rows : Prices q) : hit438 q → ¬ hit1000 q → False :=
  fun h438 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down1000 h1000)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban438_n1027 (_rows : Prices q) : hit438 q → ¬ hit1027 q → False :=
  fun h438 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down1027 h1027)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban437_n413 (_rows : Prices q) : hit437 q → ¬ hit413 q → False :=
  fun h437 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down413 h413)) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban435_n413 (_rows : Prices q) : hit435 q → ¬ hit413 q → False :=
  fun h435 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down413 h413)) (rowBound82 _rows)) (rowBound113 _rows)) rfl

theorem ban424_1010 (_rows : Prices q) : hit424 q → hit1010 q → False :=
  fun h424 h1010 => Strict.close (Strict.combine (up424 h424) (Strict.weak (up1010 h1010))) rfl

theorem ban424_1009_1065 (_rows : Prices q) : hit424 q → hit1009 q → hit1065 q → False :=
  fun h424 h1009 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up1009 h1009))) (Strict.weak (up1065 h1065))) (rowBound118 _rows)) rfl

theorem ban424_932_1012 (_rows : Prices q) : hit424 q → hit932 q → hit1012 q → False :=
  fun h424 h932 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up932 h932))) (Strict.weak (up1012 h1012))) (rowBound91 _rows)) rfl

theorem ban424_831_1009 (_rows : Prices q) : hit424 q → hit831 q → hit1009 q → False :=
  fun h424 h831 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up831 h831))) (Strict.weak (up1009 h1009))) (rowBound91 _rows)) rfl

theorem ban424_822_867 (_rows : Prices q) : hit424 q → hit822 q → hit867 q → False :=
  fun h424 h822 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up822 h822))) (Strict.weak (up867 h867))) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban424_622_949_1058_1065 (_rows : Prices q) : hit424 q → hit622 q → hit949 q → hit1058 q → hit1065 q → False :=
  fun h424 h622 h949 h1058 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up622 h622))) (Strict.weak (up949 h949))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1065 h1065))) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban424_615_949_1058_1065 (_rows : Prices q) : hit424 q → hit615 q → hit949 q → hit1058 q → hit1065 q → False :=
  fun h424 h615 h949 h1058 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up615 h615))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem ban424_571_866_1063 (_rows : Prices q) : hit424 q → hit571 q → hit866 q → hit1063 q → False :=
  fun h424 h571 h866 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up571 h571))) (Strict.weak (up866 h866))) (Strict.weak (up1063 h1063))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban423_n351 (_rows : Prices q) : hit423 q → ¬ hit351 q → False :=
  fun h423 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down351 h351)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban423_n424 (_rows : Prices q) : hit423 q → ¬ hit424 q → False :=
  fun h423 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down424 h424)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban422_n424 (_rows : Prices q) : hit422 q → ¬ hit424 q → False :=
  fun h422 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down424 h424)) (rowBound118 _rows)) (rowBound65 _rows)) rfl

theorem ban421_n424 (_rows : Prices q) : hit421 q → ¬ hit424 q → False :=
  fun h421 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down424 h424)) (rowBound118 _rows)) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem ban420_n424 (_rows : Prices q) : hit420 q → ¬ hit424 q → False :=
  fun h420 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down424 h424)) (rowBound110 _rows)) (rowBound63 _rows)) rfl

theorem ban419_n424 (_rows : Prices q) : hit419 q → ¬ hit424 q → False :=
  fun h419 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down424 h424)) (rowBound122 _rows)) (rowBound80 _rows)) rfl

theorem ban418_n424 (_rows : Prices q) : hit418 q → ¬ hit424 q → False :=
  fun h418 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down424 h424)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban417_n424 (_rows : Prices q) : hit417 q → ¬ hit424 q → False :=
  fun h417 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down424 h424)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban416_n424 (_rows : Prices q) : hit416 q → ¬ hit424 q → False :=
  fun h416 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down424 h424)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban415_n1050 (_rows : Prices q) : hit415 q → ¬ hit1050 q → False :=
  fun h415 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down1050 h1050)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban414_n424 (_rows : Prices q) : hit414 q → ¬ hit424 q → False :=
  fun h414 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down424 h424)) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem ban413_866 (_rows : Prices q) : hit413 q → hit866 q → False :=
  fun h413 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up866 h866))) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban413_771_1009_1063 (_rows : Prices q) : hit413 q → hit771 q → hit1009 q → hit1063 q → False :=
  fun h413 h771 h1009 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up771 h771))) (Strict.weak (up1009 h1009))) (Strict.weak (up1063 h1063))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban413_740_1009_1058 (_rows : Prices q) : hit413 q → hit740 q → hit1009 q → hit1058 q → False :=
  fun h413 h740 h1009 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up740 h740))) (Strict.weak (up1009 h1009))) (Strict.weak (up1058 h1058))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban413_633_719_1038 (_rows : Prices q) : hit413 q → hit633 q → hit719 q → hit1038 q → False :=
  fun h413 h633 h719 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up633 h633))) (Strict.weak (up719 h719))) (Strict.weak (up1038 h1038))) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban412_n881 (_rows : Prices q) : hit412 q → ¬ hit881 q → False :=
  fun h412 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down881 h881)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban412_n1006 (_rows : Prices q) : hit412 q → ¬ hit1006 q → False :=
  fun h412 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down1006 h1006)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban411_n880 (_rows : Prices q) : hit411 q → ¬ hit880 q → False :=
  fun h411 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down880 h880)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban411_n1034 (_rows : Prices q) : hit411 q → ¬ hit1034 q → False :=
  fun h411 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down1034 h1034)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban408_n413 (_rows : Prices q) : hit408 q → ¬ hit413 q → False :=
  fun h408 h413 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down413 h413)) (rowBound120 _rows)) rfl

theorem ban407_n424 (_rows : Prices q) : hit407 q → ¬ hit424 q → False :=
  fun h407 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down424 h424)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban407_n449 (_rows : Prices q) : hit407 q → ¬ hit449 q → False :=
  fun h407 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down449 h449)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban405_866 (_rows : Prices q) : hit405 q → hit866 q → False :=
  fun h405 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban404_n424 (_rows : Prices q) : hit404 q → ¬ hit424 q → False :=
  fun h404 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down424 h424)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban404_n449 (_rows : Prices q) : hit404 q → ¬ hit449 q → False :=
  fun h404 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down449 h449)) (rowBound110 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban403_740_1000 (_rows : Prices q) : hit403 q → hit740 q → hit1000 q → False :=
  fun h403 h740 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up740 h740))) (Strict.weak (up1000 h1000))) (rowBound91 _rows)) rfl

theorem ban403_740_855 (_rows : Prices q) : hit403 q → hit740 q → hit855 q → False :=
  fun h403 h740 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up740 h740))) (Strict.weak (up855 h855))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban403_413_740_1009 (_rows : Prices q) : hit403 q → hit413 q → hit740 q → hit1009 q → False :=
  fun h403 h413 h740 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up413 h413))) (Strict.weak (up740 h740))) (Strict.weak (up1009 h1009))) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban403_406_740_1009 (_rows : Prices q) : hit403 q → hit406 q → hit740 q → hit1009 q → False :=
  fun h403 h406 h740 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up406 h406))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up1009 h1009))) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban403_405_740_1009 (_rows : Prices q) : hit403 q → hit405 q → hit740 q → hit1009 q → False :=
  fun h403 h405 h740 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up405 h405))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban401_n449 (_rows : Prices q) : hit401 q → ¬ hit449 q → False :=
  fun h401 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down449 h449)) (rowBound118 _rows)) (rowBound63 _rows)) rfl

theorem ban401_n1042 (_rows : Prices q) : hit401 q → ¬ hit1042 q → False :=
  fun h401 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down1042 h1042)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban400_n1046 (_rows : Prices q) : hit400 q → ¬ hit1046 q → False :=
  fun h400 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down1046 h1046)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban398_740_1000 (_rows : Prices q) : hit398 q → hit740 q → hit1000 q → False :=
  fun h398 h740 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up740 h740))) (Strict.weak (up1000 h1000))) (rowBound80 _rows)) rfl

theorem ban398_611_644_880_1024 (_rows : Prices q) : hit398 q → hit611 q → hit644 q → hit880 q → hit1024 q → False :=
  fun h398 h611 h644 h880 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up611 h611))) (Strict.weak (up644 h644))) (Strict.weak (up880 h880))) (Strict.weak (up1024 h1024))) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban398_589_644_729_831_1024 (_rows : Prices q) : hit398 q → hit589 q → hit644 q → hit729 q → hit831 q → hit1024 q → False :=
  fun h398 h589 h644 h729 h831 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up589 h589))) (Strict.weak (up644 h644))) (Strict.weak (up729 h729))) (Strict.weak (up831 h831))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban398_464_681_1009 (_rows : Prices q) : hit398 q → hit464 q → hit681 q → hit1009 q → False :=
  fun h398 h464 h681 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up464 h464))) (Strict.weak (up681 h681))) (Strict.weak (up1009 h1009))) (rowBound63 _rows)) rfl

theorem ban398_464_679_1009 (_rows : Prices q) : hit398 q → hit464 q → hit679 q → hit1009 q → False :=
  fun h398 h464 h679 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up464 h464))) (Strict.weak (up679 h679))) (Strict.weak (up1009 h1009))) (rowBound92 _rows)) rfl

theorem ban398_464_678_1009 (_rows : Prices q) : hit398 q → hit464 q → hit678 q → hit1009 q → False :=
  fun h398 h464 h678 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up464 h464))) (Strict.weak (up678 h678))) (Strict.weak (up1009 h1009))) (rowBound94 _rows)) rfl

theorem ban397_n449 (_rows : Prices q) : hit397 q → ¬ hit449 q → False :=
  fun h397 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down449 h449)) (rowBound80 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban397_n1037 (_rows : Prices q) : hit397 q → ¬ hit1037 q → False :=
  fun h397 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down1037 h1037)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban397_n1041 (_rows : Prices q) : hit397 q → ¬ hit1041 q → False :=
  fun h397 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down1041 h1041)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban397_n1042 (_rows : Prices q) : hit397 q → ¬ hit1042 q → False :=
  fun h397 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down1042 h1042)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban396_n340 (_rows : Prices q) : hit396 q → ¬ hit340 q → False :=
  fun h396 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down340 h340)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban396_n884 (_rows : Prices q) : hit396 q → ¬ hit884 q → False :=
  fun h396 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down884 h884)) (rowBound120 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban396_n1037 (_rows : Prices q) : hit396 q → ¬ hit1037 q → False :=
  fun h396 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down1037 h1037)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban395_701_1000 (_rows : Prices q) : hit395 q → hit701 q → hit1000 q → False :=
  fun h395 h701 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up701 h701))) (Strict.weak (up1000 h1000))) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban395_n403 (_rows : Prices q) : hit395 q → ¬ hit403 q → False :=
  fun h395 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down403 h403)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban395_n1037 (_rows : Prices q) : hit395 q → ¬ hit1037 q → False :=
  fun h395 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down1037 h1037)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban393_701_771 (_rows : Prices q) : hit393 q → hit701 q → hit771 q → False :=
  fun h393 h701 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up701 h701))) (Strict.weak (up771 h771))) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban393_n1042 (_rows : Prices q) : hit393 q → ¬ hit1042 q → False :=
  fun h393 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down1042 h1042)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban392_740_760_1000 (_rows : Prices q) : hit392 q → hit740 q → hit760 q → hit1000 q → False :=
  fun h392 h740 h760 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up740 h740))) (Strict.weak (up760 h760))) (Strict.weak (up1000 h1000))) (rowBound91 _rows)) rfl

theorem ban392_644_866 (_rows : Prices q) : hit392 q → hit644 q → hit866 q → False :=
  fun h392 h644 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up644 h644))) (Strict.weak (up866 h866))) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem ban392_405_740_1009 (_rows : Prices q) : hit392 q → hit405 q → hit740 q → hit1009 q → False :=
  fun h392 h405 h740 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up405 h405))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound87 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban391_760_1034 (_rows : Prices q) : hit391 q → hit760 q → hit1034 q → False :=
  fun h391 h760 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up760 h760))) (Strict.weak (up1034 h1034))) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban391_740_1000 (_rows : Prices q) : hit391 q → hit740 q → hit1000 q → False :=
  fun h391 h740 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up740 h740))) (Strict.weak (up1000 h1000))) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban391_654_866 (_rows : Prices q) : hit391 q → hit654 q → hit866 q → False :=
  fun h391 h654 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up654 h654))) (Strict.weak (up866 h866))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem ban391_654_740_1009 (_rows : Prices q) : hit391 q → hit654 q → hit740 q → hit1009 q → False :=
  fun h391 h654 h740 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up654 h654))) (Strict.weak (up740 h740))) (Strict.weak (up1009 h1009))) (rowBound82 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem ban391_644_729_1024 (_rows : Prices q) : hit391 q → hit644 q → hit729 q → hit1024 q → False :=
  fun h391 h644 h729 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up644 h644))) (Strict.weak (up729 h729))) (Strict.weak (up1024 h1024))) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban390_740_855 (_rows : Prices q) : hit390 q → hit740 q → hit855 q → False :=
  fun h390 h740 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up855 h855))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban390_654_866 (_rows : Prices q) : hit390 q → hit654 q → hit866 q → False :=
  fun h390 h654 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up654 h654))) (Strict.weak (up866 h866))) (rowBound80 _rows)) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban390_644_866 (_rows : Prices q) : hit390 q → hit644 q → hit866 q → False :=
  fun h390 h644 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up644 h644))) (Strict.weak (up866 h866))) (rowBound80 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem ban390_644_740_1024 (_rows : Prices q) : hit390 q → hit644 q → hit740 q → hit1024 q → False :=
  fun h390 h644 h740 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up644 h644))) (Strict.weak (up740 h740))) (Strict.weak (up1024 h1024))) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban390_644_740_1009 (_rows : Prices q) : hit390 q → hit644 q → hit740 q → hit1009 q → False :=
  fun h390 h644 h740 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up644 h644))) (Strict.weak (up740 h740))) (Strict.weak (up1009 h1009))) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem ban389_n449 (_rows : Prices q) : hit389 q → ¬ hit449 q → False :=
  fun h389 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down449 h449)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban389_n1037 (_rows : Prices q) : hit389 q → ¬ hit1037 q → False :=
  fun h389 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down1037 h1037)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban389_n1041 (_rows : Prices q) : hit389 q → ¬ hit1041 q → False :=
  fun h389 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down1041 h1041)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban389_n1042 (_rows : Prices q) : hit389 q → ¬ hit1042 q → False :=
  fun h389 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down1042 h1042)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban388_760_932 (_rows : Prices q) : hit388 q → hit760 q → hit932 q → False :=
  fun h388 h760 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up760 h760))) (Strict.weak (up932 h932))) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban387_932 (_rows : Prices q) : hit387 q → hit932 q → False :=
  fun h387 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up932 h932))) (rowBound114 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban387_n1045 (_rows : Prices q) : hit387 q → ¬ hit1045 q → False :=
  fun h387 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down1045 h1045)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban386_719_980 (_rows : Prices q) : hit386 q → hit719 q → hit980 q → False :=
  fun h386 h719 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up719 h719))) (Strict.weak (up980 h980))) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban385_701_817 (_rows : Prices q) : hit385 q → hit701 q → hit817 q → False :=
  fun h385 h701 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up701 h701))) (Strict.weak (up817 h817))) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban384_760_1065 (_rows : Prices q) : hit384 q → hit760 q → hit1065 q → False :=
  fun h384 h760 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban384_701_1058 (_rows : Prices q) : hit384 q → hit701 q → hit1058 q → False :=
  fun h384 h701 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up1058 h1058))) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban384_n377 (_rows : Prices q) : hit384 q → ¬ hit377 q → False :=
  fun h384 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down377 h377)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban384_n1041 (_rows : Prices q) : hit384 q → ¬ hit1041 q → False :=
  fun h384 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down1041 h1041)) (down1041 h1041)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban383_n495 (_rows : Prices q) : hit383 q → ¬ hit495 q → False :=
  fun h383 h495 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down495 h495)) (rowBound63 _rows)) rfl

theorem ban383_n514 (_rows : Prices q) : hit383 q → ¬ hit514 q → False :=
  fun h383 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down514 h514)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban383_n1037 (_rows : Prices q) : hit383 q → ¬ hit1037 q → False :=
  fun h383 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down1037 h1037)) (rowBound114 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban382_867_932 (_rows : Prices q) : hit382 q → hit867 q → hit932 q → False :=
  fun h382 h867 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up867 h867))) (Strict.weak (up932 h932))) (rowBound118 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban381_932_1015 (_rows : Prices q) : hit381 q → hit932 q → hit1015 q → False :=
  fun h381 h932 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1015 h1015))) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem ban380_932_1015 (_rows : Prices q) : hit380 q → hit932 q → hit1015 q → False :=
  fun h380 h932 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up932 h932))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem ban379_932_1002 (_rows : Prices q) : hit379 q → hit932 q → hit1002 q → False :=
  fun h379 h932 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up932 h932))) (Strict.weak (up1002 h1002))) (rowBound80 _rows)) rfl

theorem ban379_740_831_1009 (_rows : Prices q) : hit379 q → hit740 q → hit831 q → hit1009 q → False :=
  fun h379 h740 h831 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up740 h740))) (Strict.weak (up831 h831))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban378_719_857 (_rows : Prices q) : hit378 q → hit719 q → hit857 q → False :=
  fun h378 h719 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up719 h719))) (Strict.weak (up857 h857))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban378_719_771_1000 (_rows : Prices q) : hit378 q → hit719 q → hit771 q → hit1000 q → False :=
  fun h378 h719 h771 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up719 h719))) (Strict.weak (up771 h771))) (Strict.weak (up1000 h1000))) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban377_740_1015 (_rows : Prices q) : hit377 q → hit740 q → hit1015 q → False :=
  fun h377 h740 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up740 h740))) (Strict.weak (up1015 h1015))) (rowBound63 _rows)) (rowBound92 _rows)) rfl

theorem ban377_719_740_1009 (_rows : Prices q) : hit377 q → hit719 q → hit740 q → hit1009 q → False :=
  fun h377 h719 h740 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up719 h719))) (Strict.weak (up740 h740))) (Strict.weak (up1009 h1009))) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem ban375_n357 (_rows : Prices q) : hit375 q → ¬ hit357 q → False :=
  fun h375 h357 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down357 h357)) (rowBound94 _rows)) rfl

theorem ban375_n1042 (_rows : Prices q) : hit375 q → ¬ hit1042 q → False :=
  fun h375 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down1042 h1042)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban371_1071 (_rows : Prices q) : hit371 q → hit1071 q → False :=
  fun h371 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up1071 h1071))) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban371_1026 (_rows : Prices q) : hit371 q → hit1026 q → False :=
  fun h371 h1026 => Strict.close (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up1026 h1026))) (rowBound61 _rows)) rfl

theorem ban371_1011 (_rows : Prices q) : hit371 q → hit1011 q → False :=
  fun h371 h1011 => Strict.close (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up1011 h1011))) (rowBound63 _rows)) rfl

theorem ban371_1005 (_rows : Prices q) : hit371 q → hit1005 q → False :=
  fun h371 h1005 => Strict.close (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up1005 h1005))) (rowBound64 _rows)) rfl

theorem ban371_684_1009 (_rows : Prices q) : hit371 q → hit684 q → hit1009 q → False :=
  fun h371 h684 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up684 h684))) (Strict.weak (up1009 h1009))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban360_1065 (_rows : Prices q) : hit360 q → hit1065 q → False :=
  fun h360 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up1065 h1065))) (rowBound118 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban360_932 (_rows : Prices q) : hit360 q → hit932 q → False :=
  fun h360 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up932 h932))) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban360_633_842_878 (_rows : Prices q) : hit360 q → hit633 q → hit842 q → hit878 q → False :=
  fun h360 h633 h842 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up633 h633))) (Strict.weak (up842 h842))) (Strict.weak (up878 h878))) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban360_514_817_866 (_rows : Prices q) : hit360 q → hit514 q → hit817 q → hit866 q → False :=
  fun h360 h514 h817 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up514 h514))) (Strict.weak (up817 h817))) (Strict.weak (up866 h866))) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban360_371 (_rows : Prices q) : hit360 q → hit371 q → False :=
  fun h360 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up371 h371))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban360_n344 (_rows : Prices q) : hit360 q → ¬ hit344 q → False :=
  fun h360 h344 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down344 h344)) (rowBound65 _rows)) rfl

theorem ban360_n351 (_rows : Prices q) : hit360 q → ¬ hit351 q → False :=
  fun h360 h351 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down351 h351)) (rowBound66 _rows)) rfl

theorem ban360_n701 (_rows : Prices q) : hit360 q → ¬ hit701 q → False :=
  fun h360 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down701 h701)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban360_n789 (_rows : Prices q) : hit360 q → ¬ hit789 q → False :=
  fun h360 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down789 h789)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban360_n855 (_rows : Prices q) : hit360 q → ¬ hit855 q → False :=
  fun h360 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down855 h855)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban360_n946 (_rows : Prices q) : hit360 q → ¬ hit946 q → False :=
  fun h360 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (down946 h946)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban360_n1000 (_rows : Prices q) : hit360 q → ¬ hit1000 q → False :=
  fun h360 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1000 h1000)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban360_n1054 (_rows : Prices q) : hit360 q → ¬ hit1054 q → False :=
  fun h360 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1054 h1054)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban360_n1071 (_rows : Prices q) : hit360 q → ¬ hit1071 q → False :=
  fun h360 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1071 h1071)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban359_980 (_rows : Prices q) : hit359 q → hit980 q → False :=
  fun h359 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up980 h980))) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban357_831_866 (_rows : Prices q) : hit357 q → hit831 q → hit866 q → False :=
  fun h357 h831 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up831 h831))) (Strict.weak (up866 h866))) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban357_771 (_rows : Prices q) : hit357 q → hit771 q → False :=
  fun h357 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up771 h771))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban357_514_789_866 (_rows : Prices q) : hit357 q → hit514 q → hit789 q → hit866 q → False :=
  fun h357 h514 h789 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up514 h514))) (Strict.weak (up789 h789))) (Strict.weak (up866 h866))) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban357_398_822_866 (_rows : Prices q) : hit357 q → hit398 q → hit822 q → hit866 q → False :=
  fun h357 h398 h822 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up398 h398))) (Strict.weak (up822 h822))) (Strict.weak (up866 h866))) (rowBound82 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban357_n701 (_rows : Prices q) : hit357 q → ¬ hit701 q → False :=
  fun h357 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down701 h701)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban357_n855 (_rows : Prices q) : hit357 q → ¬ hit855 q → False :=
  fun h357 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down855 h855)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban357_n910 (_rows : Prices q) : hit357 q → ¬ hit910 q → False :=
  fun h357 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down910 h910)) (rowBound82 _rows)) (rowBound120 _rows)) (rowBound62 _rows)) rfl

theorem ban357_n949 (_rows : Prices q) : hit357 q → ¬ hit949 q → False :=
  fun h357 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down949 h949)) (rowBound118 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban357_n1000 (_rows : Prices q) : hit357 q → ¬ hit1000 q → False :=
  fun h357 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down1000 h1000)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban357_n1066 (_rows : Prices q) : hit357 q → ¬ hit1066 q → False :=
  fun h357 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down1066 h1066)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban356_1004 (_rows : Prices q) : hit356 q → hit1004 q → False :=
  fun h356 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up1004 h1004))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem ban356_1002 (_rows : Prices q) : hit356 q → hit1002 q → False :=
  fun h356 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up1002 h1002))) (rowBound118 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban356_945_1058 (_rows : Prices q) : hit356 q → hit945 q → hit1058 q → False :=
  fun h356 h945 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up945 h945))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem ban356_578_940 (_rows : Prices q) : hit356 q → hit578 q → hit940 q → False :=
  fun h356 h578 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up578 h578))) (Strict.weak (up940 h940))) (rowBound82 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban356_n831 (_rows : Prices q) : hit356 q → ¬ hit831 q → False :=
  fun h356 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down831 h831)) (rowBound118 _rows)) (rowBound62 _rows)) rfl

theorem ban356_n932 (_rows : Prices q) : hit356 q → ¬ hit932 q → False :=
  fun h356 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down932 h932)) (rowBound118 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban356_n1065 (_rows : Prices q) : hit356 q → ¬ hit1065 q → False :=
  fun h356 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down1065 h1065)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban352_1066 (_rows : Prices q) : hit352 q → hit1066 q → False :=
  fun h352 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up1066 h1066))) (rowBound118 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban352_949 (_rows : Prices q) : hit352 q → hit949 q → False :=
  fun h352 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up949 h949))) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban352_948 (_rows : Prices q) : hit352 q → hit948 q → False :=
  fun h352 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up948 h948))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban352_946 (_rows : Prices q) : hit352 q → hit946 q → False :=
  fun h352 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up946 h946))) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban352_945 (_rows : Prices q) : hit352 q → hit945 q → False :=
  fun h352 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up945 h945))) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban352_940 (_rows : Prices q) : hit352 q → hit940 q → False :=
  fun h352 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up940 h940))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban352_817_1069 (_rows : Prices q) : hit352 q → hit817 q → hit1069 q → False :=
  fun h352 h817 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up817 h817))) (Strict.weak (up1069 h1069))) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban352_789_1063 (_rows : Prices q) : hit352 q → hit789 q → hit1063 q → False :=
  fun h352 h789 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up789 h789))) (Strict.weak (up1063 h1063))) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban352_644_884 (_rows : Prices q) : hit352 q → hit644 q → hit884 q → False :=
  fun h352 h644 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up644 h644))) (Strict.weak (up884 h884))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban352_481_1018 (_rows : Prices q) : hit352 q → hit481 q → hit1018 q → False :=
  fun h352 h481 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up481 h481))) (Strict.weak (up1018 h1018))) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban352_481_654_866 (_rows : Prices q) : hit352 q → hit481 q → hit654 q → hit866 q → False :=
  fun h352 h481 h654 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up481 h481))) (Strict.weak (up654 h654))) (Strict.weak (up866 h866))) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban352_477_600_654 (_rows : Prices q) : hit352 q → hit477 q → hit600 q → hit654 q → False :=
  fun h352 h477 h600 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up477 h477))) (Strict.weak (up600 h600))) (Strict.weak (up654 h654))) (rowBound87 _rows)) (rowBound118 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban352_464_1020 (_rows : Prices q) : hit352 q → hit464 q → hit1020 q → False :=
  fun h352 h464 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up464 h464))) (Strict.weak (up1020 h1020))) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban351_1065 (_rows : Prices q) : hit351 q → hit1065 q → False :=
  fun h351 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up1065 h1065))) (rowBound118 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban351_1058 (_rows : Prices q) : hit351 q → hit1058 q → False :=
  fun h351 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up1058 h1058))) (rowBound120 _rows)) (rowBound62 _rows)) rfl

theorem ban351_932 (_rows : Prices q) : hit351 q → hit932 q → False :=
  fun h351 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up932 h932))) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban344_850_932 (_rows : Prices q) : hit344 q → hit850 q → hit932 q → False :=
  fun h344 h850 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up850 h850))) (Strict.weak (up932 h932))) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban344_831 (_rows : Prices q) : hit344 q → hit831 q → False :=
  fun h344 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up831 h831))) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban344_n949 (_rows : Prices q) : hit344 q → ¬ hit949 q → False :=
  fun h344 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down949 h949)) (rowBound118 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban342_850 (_rows : Prices q) : hit342 q → hit850 q → False :=
  fun h342 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up850 h850))) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban340_831 (_rows : Prices q) : hit340 q → hit831 q → False :=
  fun h340 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up831 h831))) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban340_n1051 (_rows : Prices q) : hit340 q → ¬ hit1051 q → False :=
  fun h340 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down1051 h1051)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban339_n1050 (_rows : Prices q) : hit339 q → ¬ hit1050 q → False :=
  fun h339 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down1050 h1050)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban338_1026 (_rows : Prices q) : hit338 q → hit1026 q → False :=
  fun h338 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up1026 h1026))) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban338_817_1069 (_rows : Prices q) : hit338 q → hit817 q → hit1069 q → False :=
  fun h338 h817 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up817 h817))) (Strict.weak (up1069 h1069))) (rowBound82 _rows)) (rowBound62 _rows)) rfl

theorem ban338_789 (_rows : Prices q) : hit338 q → hit789 q → False :=
  fun h338 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up789 h789))) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban338_786 (_rows : Prices q) : hit338 q → hit786 q → False :=
  fun h338 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up786 h786))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban338_781_831 (_rows : Prices q) : hit338 q → hit781 q → hit831 q → False :=
  fun h338 h781 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up781 h781))) (Strict.weak (up831 h831))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban338_777_831 (_rows : Prices q) : hit338 q → hit777 q → hit831 q → False :=
  fun h338 h777 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up777 h777))) (Strict.weak (up831 h831))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban338_775_842 (_rows : Prices q) : hit338 q → hit775 q → hit842 q → False :=
  fun h338 h775 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up775 h775))) (Strict.weak (up842 h842))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban338_774 (_rows : Prices q) : hit338 q → hit774 q → False :=
  fun h338 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up774 h774))) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban338_771_1045 (_rows : Prices q) : hit338 q → hit771 q → hit1045 q → False :=
  fun h338 h771 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up771 h771))) (Strict.weak (up1045 h1045))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban338_740_831_1000_1059 (_rows : Prices q) : hit338 q → hit740 q → hit831 q → hit1000 q → hit1059 q → False :=
  fun h338 h740 h831 h1000 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up831 h831))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1059 h1059))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban338_675_1038 (_rows : Prices q) : hit338 q → hit675 q → hit1038 q → False :=
  fun h338 h675 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up675 h675))) (Strict.weak (up1038 h1038))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban338_664_1000 (_rows : Prices q) : hit338 q → hit664 q → hit1000 q → False :=
  fun h338 h664 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up664 h664))) (Strict.weak (up1000 h1000))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban338_562_701 (_rows : Prices q) : hit338 q → hit562 q → hit701 q → False :=
  fun h338 h562 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up562 h562))) (Strict.weak (up701 h701))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban338_496_644_740_1009 (_rows : Prices q) : hit338 q → hit496 q → hit644 q → hit740 q → hit1009 q → False :=
  fun h338 h496 h644 h740 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up496 h496))) (Strict.weak (up644 h644))) (Strict.weak (up740 h740))) (Strict.weak (up1009 h1009))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban338_495_533_701_806 (_rows : Prices q) : hit338 q → hit495 q → hit533 q → hit701 q → hit806 q → False :=
  fun h338 h495 h533 h701 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up495 h495))) (Strict.weak (up533 h533))) (Strict.weak (up701 h701))) (Strict.weak (up806 h806))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban338_413_589 (_rows : Prices q) : hit338 q → hit413 q → hit589 q → False :=
  fun h338 h413 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up413 h413))) (Strict.weak (up589 h589))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban338_388_701 (_rows : Prices q) : hit338 q → hit388 q → hit701 q → False :=
  fun h338 h388 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up388 h388))) (Strict.weak (up701 h701))) (rowBound118 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban338_386_760_817 (_rows : Prices q) : hit338 q → hit386 q → hit760 q → hit817 q → False :=
  fun h338 h386 h760 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up386 h386))) (Strict.weak (up760 h760))) (Strict.weak (up817 h817))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban338_382_740 (_rows : Prices q) : hit338 q → hit382 q → hit740 q → False :=
  fun h338 h382 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up382 h382))) (Strict.weak (up740 h740))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban338_381_842 (_rows : Prices q) : hit338 q → hit381 q → hit842 q → False :=
  fun h338 h381 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up381 h381))) (Strict.weak (up842 h842))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban338_380_644 (_rows : Prices q) : hit338 q → hit380 q → hit644 q → False :=
  fun h338 h380 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up380 h380))) (Strict.weak (up644 h644))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban338_379_740_1000 (_rows : Prices q) : hit338 q → hit379 q → hit740 q → hit1000 q → False :=
  fun h338 h379 h740 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up379 h379))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound64 _rows)) rfl

theorem ban338_378_654_740_1009 (_rows : Prices q) : hit338 q → hit378 q → hit654 q → hit740 q → hit1009 q → False :=
  fun h338 h378 h654 h740 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up378 h378))) (Strict.weak (up654 h654))) (Strict.weak (up740 h740))) (Strict.weak (up1009 h1009))) (rowBound82 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban338_377_740_1000 (_rows : Prices q) : hit338 q → hit377 q → hit740 q → hit1000 q → False :=
  fun h338 h377 h740 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up377 h377))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up1000 h1000))) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban338_377_644_740_1009 (_rows : Prices q) : hit338 q → hit377 q → hit644 q → hit740 q → hit1009 q → False :=
  fun h338 h377 h644 h740 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up377 h377))) (Strict.weak (up644 h644))) (Strict.weak (up740 h740))) (Strict.weak (up1009 h1009))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban338_n371 (_rows : Prices q) : hit338 q → ¬ hit371 q → False :=
  fun h338 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down371 h371)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban335_1066 (_rows : Prices q) : hit335 q → hit1066 q → False :=
  fun h335 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up1066 h1066))) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban335_1065 (_rows : Prices q) : hit335 q → hit1065 q → False :=
  fun h335 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up1065 h1065))) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban335_1058 (_rows : Prices q) : hit335 q → hit1058 q → False :=
  fun h335 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up1058 h1058))) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban335_932_1000 (_rows : Prices q) : hit335 q → hit932 q → hit1000 q → False :=
  fun h335 h932 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up932 h932))) (Strict.weak (up1000 h1000))) (rowBound91 _rows)) rfl

theorem ban335_825_1024 (_rows : Prices q) : hit335 q → hit825 q → hit1024 q → False :=
  fun h335 h825 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up825 h825))) (Strict.weak (up1024 h1024))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban335_822_1024 (_rows : Prices q) : hit335 q → hit822 q → hit1024 q → False :=
  fun h335 h822 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up822 h822))) (Strict.weak (up1024 h1024))) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban335_821_1024 (_rows : Prices q) : hit335 q → hit821 q → hit1024 q → False :=
  fun h335 h821 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up821 h821))) (Strict.weak (up1024 h1024))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban335_820 (_rows : Prices q) : hit335 q → hit820 q → False :=
  fun h335 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up820 h820))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban335_352_1063 (_rows : Prices q) : hit335 q → hit352 q → hit1063 q → False :=
  fun h335 h352 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up352 h352))) (Strict.weak (up1063 h1063))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban335_338_806 (_rows : Prices q) : hit335 q → hit338 q → hit806 q → False :=
  fun h335 h338 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up338 h338))) (Strict.weak (up806 h806))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban333_932 (_rows : Prices q) : hit333 q → hit932 q → False :=
  fun h333 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up932 h932))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban333_n335 (_rows : Prices q) : hit333 q → ¬ hit335 q → False :=
  fun h333 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down335 h335)) (rowBound118 _rows)) (rowBound65 _rows)) rfl

theorem ban333_n789 (_rows : Prices q) : hit333 q → ¬ hit789 q → False :=
  fun h333 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down789 h789)) (rowBound80 _rows)) (rowBound118 _rows)) (rowBound62 _rows)) rfl

theorem ban331_1065 (_rows : Prices q) : hit331 q → hit1065 q → False :=
  fun h331 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up1065 h1065))) (rowBound85 _rows)) (rowBound118 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban331_932 (_rows : Prices q) : hit331 q → hit932 q → False :=
  fun h331 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up932 h932))) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban331_371_1066 (_rows : Prices q) : hit331 q → hit371 q → hit1066 q → False :=
  fun h331 h371 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up371 h371))) (Strict.weak (up1066 h1066))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban331_338_817 (_rows : Prices q) : hit331 q → hit338 q → hit817 q → False :=
  fun h331 h338 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up338 h338))) (Strict.weak (up817 h817))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban331_n351 (_rows : Prices q) : hit331 q → ¬ hit351 q → False :=
  fun h331 h351 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down351 h351)) (rowBound85 _rows)) rfl

theorem ban330_1066 (_rows : Prices q) : hit330 q → hit1066 q → False :=
  fun h330 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up1066 h1066))) (rowBound85 _rows)) (rowBound118 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban330_980_1065 (_rows : Prices q) : hit330 q → hit980 q → hit1065 q → False :=
  fun h330 h980 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up980 h980))) (Strict.weak (up1065 h1065))) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban330_932_980_1000 (_rows : Prices q) : hit330 q → hit932 q → hit980 q → hit1000 q → False :=
  fun h330 h932 h980 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up932 h932))) (Strict.weak (up980 h980))) (Strict.weak (up1000 h1000))) (rowBound91 _rows)) rfl

theorem ban330_831_1018_1024 (_rows : Prices q) : hit330 q → hit831 q → hit1018 q → hit1024 q → False :=
  fun h330 h831 h1018 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up831 h831))) (Strict.weak (up1018 h1018))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound75 _rows)) rfl

theorem ban330_831_874_980 (_rows : Prices q) : hit330 q → hit831 q → hit874 q → hit980 q → False :=
  fun h330 h831 h874 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up831 h831))) (Strict.weak (up874 h874))) (Strict.weak (up980 h980))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban330_825_980_1024 (_rows : Prices q) : hit330 q → hit825 q → hit980 q → hit1024 q → False :=
  fun h330 h825 h980 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up825 h825))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1024 h1024))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban330_820_980 (_rows : Prices q) : hit330 q → hit820 q → hit980 q → False :=
  fun h330 h820 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up820 h820))) (Strict.weak (up980 h980))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban330_817_1058 (_rows : Prices q) : hit330 q → hit817 q → hit1058 q → False :=
  fun h330 h817 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up817 h817))) (Strict.weak (up1058 h1058))) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban330_748_822_1024 (_rows : Prices q) : hit330 q → hit748 q → hit822 q → hit1024 q → False :=
  fun h330 h748 h822 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up748 h748))) (Strict.weak (up822 h822))) (Strict.weak (up1024 h1024))) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban330_633_821_1024 (_rows : Prices q) : hit330 q → hit633 q → hit821 q → hit1024 q → False :=
  fun h330 h633 h821 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up633 h633))) (Strict.weak (up821 h821))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound118 _rows)) (rowBound75 _rows)) (rowBound93 _rows)) rfl

theorem ban330_338_817 (_rows : Prices q) : hit330 q → hit338 q → hit817 q → False :=
  fun h330 h338 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up338 h338))) (Strict.weak (up817 h817))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban329_338_806 (_rows : Prices q) : hit329 q → hit338 q → hit806 q → False :=
  fun h329 h338 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban326_338_817 (_rows : Prices q) : hit326 q → hit338 q → hit817 q → False :=
  fun h326 h338 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up338 h338))) (Strict.weak (up817 h817))) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban325_932_1000 (_rows : Prices q) : hit325 q → hit932 q → hit1000 q → False :=
  fun h325 h932 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up932 h932))) (Strict.weak (up1000 h1000))) (rowBound80 _rows)) rfl

theorem ban325_831_1024 (_rows : Prices q) : hit325 q → hit831 q → hit1024 q → False :=
  fun h325 h831 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up831 h831))) (Strict.weak (up1024 h1024))) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban325_600_1034 (_rows : Prices q) : hit325 q → hit600 q → hit1034 q → False :=
  fun h325 h600 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up600 h600))) (Strict.weak (up1034 h1034))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban325_357 (_rows : Prices q) : hit325 q → hit357 q → False :=
  fun h325 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up357 h357))) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban325_356 (_rows : Prices q) : hit325 q → hit356 q → False :=
  fun h325 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up356 h356))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban325_338_806 (_rows : Prices q) : hit325 q → hit338 q → hit806 q → False :=
  fun h325 h338 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up338 h338))) (Strict.weak (up806 h806))) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban323_n1050 (_rows : Prices q) : hit323 q → ¬ hit1050 q → False :=
  fun h323 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down1050 h1050)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban322_n1050 (_rows : Prices q) : hit322 q → ¬ hit1050 q → False :=
  fun h322 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down1050 h1050)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban321_842_1000 (_rows : Prices q) : hit321 q → hit842 q → hit1000 q → False :=
  fun h321 h842 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up842 h842))) (Strict.weak (up1000 h1000))) (rowBound85 _rows)) rfl

theorem ban321_825 (_rows : Prices q) : hit321 q → hit825 q → False :=
  fun h321 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up825 h825))) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban321_822 (_rows : Prices q) : hit321 q → hit822 q → False :=
  fun h321 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up822 h822))) (rowBound82 _rows)) (rowBound63 _rows)) (rowBound96 _rows)) rfl

theorem ban321_821 (_rows : Prices q) : hit321 q → hit821 q → False :=
  fun h321 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up821 h821))) (rowBound82 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban321_820 (_rows : Prices q) : hit321 q → hit820 q → False :=
  fun h321 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban321_817_1065 (_rows : Prices q) : hit321 q → hit817 q → hit1065 q → False :=
  fun h321 h817 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up817 h817))) (Strict.weak (up1065 h1065))) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) rfl

theorem ban321_817_1034 (_rows : Prices q) : hit321 q → hit817 q → hit1034 q → False :=
  fun h321 h817 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up817 h817))) (Strict.weak (up1034 h1034))) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban321_817_855 (_rows : Prices q) : hit321 q → hit817 q → hit855 q → False :=
  fun h321 h817 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up817 h817))) (Strict.weak (up855 h855))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban321_806 (_rows : Prices q) : hit321 q → hit806 q → False :=
  fun h321 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up806 h806))) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban320_n1050 (_rows : Prices q) : hit320 q → ¬ hit1050 q → False :=
  fun h320 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down1050 h1050)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban318_960 (_rows : Prices q) : hit318 q → hit960 q → False :=
  fun h318 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up960 h960))) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban318_729_884 (_rows : Prices q) : hit318 q → hit729 q → hit884 q → False :=
  fun h318 h729 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up729 h729))) (Strict.weak (up884 h884))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban318_611_771_1024 (_rows : Prices q) : hit318 q → hit611 q → hit771 q → hit1024 q → False :=
  fun h318 h611 h771 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up611 h611))) (Strict.weak (up771 h771))) (Strict.weak (up1024 h1024))) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban318_503_740_1009 (_rows : Prices q) : hit318 q → hit503 q → hit740 q → hit1009 q → False :=
  fun h318 h503 h740 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up503 h503))) (Strict.weak (up740 h740))) (Strict.weak (up1009 h1009))) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban318_496_740 (_rows : Prices q) : hit318 q → hit496 q → hit740 q → False :=
  fun h318 h496 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up496 h496))) (Strict.weak (up740 h740))) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban318_392_406_740 (_rows : Prices q) : hit318 q → hit392 q → hit406 q → hit740 q → False :=
  fun h318 h392 h406 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up406 h406))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban315_960 (_rows : Prices q) : hit315 q → hit960 q → False :=
  fun h315 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up960 h960))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban315_740_884 (_rows : Prices q) : hit315 q → hit740 q → hit884 q → False :=
  fun h315 h740 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up740 h740))) (Strict.weak (up884 h884))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban315_611_740_1024 (_rows : Prices q) : hit315 q → hit611 q → hit740 q → hit1024 q → False :=
  fun h315 h611 h740 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up611 h611))) (Strict.weak (up740 h740))) (Strict.weak (up1024 h1024))) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban315_503_740_1009 (_rows : Prices q) : hit315 q → hit503 q → hit740 q → hit1009 q → False :=
  fun h315 h503 h740 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up503 h503))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up1009 h1009))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban315_496_740_1009 (_rows : Prices q) : hit315 q → hit496 q → hit740 q → hit1009 q → False :=
  fun h315 h496 h740 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up496 h496))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban315_392_740_1009 (_rows : Prices q) : hit315 q → hit392 q → hit740 q → hit1009 q → False :=
  fun h315 h392 h740 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up392 h392))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound118 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban314_960_1024 (_rows : Prices q) : hit314 q → hit960 q → hit1024 q → False :=
  fun h314 h960 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up960 h960))) (Strict.weak (up1024 h1024))) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem ban314_960_1012 (_rows : Prices q) : hit314 q → hit960 q → hit1012 q → False :=
  fun h314 h960 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up960 h960))) (Strict.weak (up1012 h1012))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound94 _rows)) rfl

theorem ban314_960_1009 (_rows : Prices q) : hit314 q → hit960 q → hit1009 q → False :=
  fun h314 h960 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up960 h960))) (Strict.weak (up1009 h1009))) (rowBound63 _rows)) (rowBound94 _rows)) rfl

theorem ban314_960_1000 (_rows : Prices q) : hit314 q → hit960 q → hit1000 q → False :=
  fun h314 h960 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up960 h960))) (Strict.weak (up1000 h1000))) (rowBound65 _rows)) (rowBound94 _rows)) rfl

theorem ban314_586_729_1024 (_rows : Prices q) : hit314 q → hit586 q → hit729 q → hit1024 q → False :=
  fun h314 h586 h729 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up586 h586))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban314_582_729_1024 (_rows : Prices q) : hit314 q → hit582 q → hit729 q → hit1024 q → False :=
  fun h314 h582 h729 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up582 h582))) (Strict.weak (up729 h729))) (Strict.weak (up1024 h1024))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban314_503_740_1009 (_rows : Prices q) : hit314 q → hit503 q → hit740 q → hit1009 q → False :=
  fun h314 h503 h740 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up503 h503))) (Strict.weak (up740 h740))) (Strict.weak (up1009 h1009))) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban314_496_740_1009 (_rows : Prices q) : hit314 q → hit496 q → hit740 q → hit1009 q → False :=
  fun h314 h496 h740 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up496 h496))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban314_476_719_1009 (_rows : Prices q) : hit314 q → hit476 q → hit719 q → hit1009 q → False :=
  fun h314 h476 h719 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up476 h476))) (Strict.weak (up719 h719))) (Strict.weak (up1009 h1009))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban314_470_644_729_831_1009 (_rows : Prices q) : hit314 q → hit470 q → hit644 q → hit729 q → hit831 q → hit1009 q → False :=
  fun h314 h470 h644 h729 h831 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up470 h470))) (Strict.weak (up644 h644))) (Strict.weak (up729 h729))) (Strict.weak (up831 h831))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem ban314_468_831_1009 (_rows : Prices q) : hit314 q → hit468 q → hit831 q → hit1009 q → False :=
  fun h314 h468 h831 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up468 h468))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem ban314_467_729_1009 (_rows : Prices q) : hit314 q → hit467 q → hit729 q → hit1009 q → False :=
  fun h314 h467 h729 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up467 h467))) (Strict.weak (up729 h729))) (Strict.weak (up1009 h1009))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban314_406_740_1009 (_rows : Prices q) : hit314 q → hit406 q → hit740 q → hit1009 q → False :=
  fun h314 h406 h740 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up406 h406))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

end Submission.Eleven.Rear.S32KQ
