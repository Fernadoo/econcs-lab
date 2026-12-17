import Submission.Eleven.Fast1tinyabeclaim.Relations0
import Submission.Eleven.Fast1tinyabeclaim.Relations1
import Submission.Eleven.Fast1tinyabeclaim.Relations2
import Submission.Eleven.Fast1tinyabeclaim.Relations3
import Submission.Eleven.Fast1tinyabeclaim.Relations4
import Submission.Eleven.Fast1tinyabeclaim.Relations5
import Submission.Eleven.Fast1tinyabeclaim.Relations6
import Submission.Eleven.Fast1tinyabeclaim.Relations7
import Submission.Eleven.Fast1tinyabeclaim.Relations8
import Submission.Eleven.Fast1tinyabeclaim.Relations9
import Submission.Eleven.Fast1tinyabeclaim.Relations10
import Submission.Eleven.Fast1tinyabeclaim.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban660_n551 (_rows : Prices q) : hit660 q → ¬ hit551 q → False :=
  fun h660 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down551 h551)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban660_n1250 (_rows : Prices q) : hit660 q → ¬ hit1250 q → False :=
  fun h660 h1250 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down1250 h1250)) (rowBound55 _rows)) rfl

theorem ban658_n1247 (_rows : Prices q) : hit658 q → ¬ hit1247 q → False :=
  fun h658 h1247 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down1247 h1247)) (rowBound55 _rows)) rfl

theorem ban655_n1665 (_rows : Prices q) : hit655 q → ¬ hit1665 q → False :=
  fun h655 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down1665 h1665)) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban653_n1226 (_rows : Prices q) : hit653 q → ¬ hit1226 q → False :=
  fun h653 h1226 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down1226 h1226)) (rowBound55 _rows)) rfl

theorem ban653_n1651 (_rows : Prices q) : hit653 q → ¬ hit1651 q → False :=
  fun h653 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down1651 h1651)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban650_1642 (_rows : Prices q) : hit650 q → hit1642 q → False :=
  fun h650 h1642 => Strict.close (Strict.combine (up650 h650) (Strict.weak (up1642 h1642))) rfl

theorem ban650_1212 (_rows : Prices q) : hit650 q → hit1212 q → False :=
  fun h650 h1212 => Strict.close (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1212 h1212))) (rowBound84 _rows)) rfl

theorem ban650_833_1286_1653 (_rows : Prices q) : hit650 q → hit833 q → hit1286 q → hit1653 q → False :=
  fun h650 h833 h1286 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up1286 h1286))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound84 _rows)) rfl

theorem ban649_n650 (_rows : Prices q) : hit649 q → ¬ hit650 q → False :=
  fun h649 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down650 h650)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban648_n650 (_rows : Prices q) : hit648 q → ¬ hit650 q → False :=
  fun h648 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down650 h650)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban647_n650 (_rows : Prices q) : hit647 q → ¬ hit650 q → False :=
  fun h647 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down650 h650)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban646_n650 (_rows : Prices q) : hit646 q → ¬ hit650 q → False :=
  fun h646 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down650 h650)) (rowBound59 _rows)) (rowBound102 _rows)) rfl

theorem ban645_n650 (_rows : Prices q) : hit645 q → ¬ hit650 q → False :=
  fun h645 h650 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down650 h650)) (rowBound108 _rows)) rfl

theorem ban644_n650 (_rows : Prices q) : hit644 q → ¬ hit650 q → False :=
  fun h644 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (down650 h650)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban643_n650 (_rows : Prices q) : hit643 q → ¬ hit650 q → False :=
  fun h643 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down650 h650)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban642_n650 (_rows : Prices q) : hit642 q → ¬ hit650 q → False :=
  fun h642 h650 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down650 h650)) (rowBound102 _rows)) rfl

theorem ban641_n650 (_rows : Prices q) : hit641 q → ¬ hit650 q → False :=
  fun h641 h650 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down650 h650)) (rowBound101 _rows)) rfl

theorem ban640_n650 (_rows : Prices q) : hit640 q → ¬ hit650 q → False :=
  fun h640 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down650 h650)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban639_1210 (_rows : Prices q) : hit639 q → hit1210 q → False :=
  fun h639 h1210 => Strict.close (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1210 h1210))) (rowBound84 _rows)) rfl

theorem ban639_899_1242_1302 (_rows : Prices q) : hit639 q → hit899 q → hit1242 q → hit1302 q → False :=
  fun h639 h899 h1242 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up899 h899))) (Strict.weak (up1242 h1242))) (Strict.weak (up1302 h1302))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban639_854_920_1653 (_rows : Prices q) : hit639 q → hit854 q → hit920 q → hit1653 q → False :=
  fun h639 h854 h920 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up854 h854))) (Strict.weak (up920 h920))) (Strict.weak (up1653 h1653))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban639_738_902_1242 (_rows : Prices q) : hit639 q → hit738 q → hit902 q → hit1242 q → False :=
  fun h639 h738 h902 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up738 h738))) (Strict.weak (up902 h902))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban638_n639 (_rows : Prices q) : hit638 q → ¬ hit639 q → False :=
  fun h638 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down639 h639)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban637_n639 (_rows : Prices q) : hit637 q → ¬ hit639 q → False :=
  fun h637 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down639 h639)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban636_n639 (_rows : Prices q) : hit636 q → ¬ hit639 q → False :=
  fun h636 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down639 h639)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban635_n639 (_rows : Prices q) : hit635 q → ¬ hit639 q → False :=
  fun h635 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down639 h639)) (rowBound59 _rows)) (rowBound102 _rows)) rfl

theorem ban634_n639 (_rows : Prices q) : hit634 q → ¬ hit639 q → False :=
  fun h634 h639 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down639 h639)) (rowBound108 _rows)) rfl

theorem ban633_n639 (_rows : Prices q) : hit633 q → ¬ hit639 q → False :=
  fun h633 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down639 h639)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound101 _rows)) rfl

theorem ban632_n639 (_rows : Prices q) : hit632 q → ¬ hit639 q → False :=
  fun h632 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down639 h639)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban631_n639 (_rows : Prices q) : hit631 q → ¬ hit639 q → False :=
  fun h631 h639 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down639 h639)) (rowBound102 _rows)) rfl

theorem ban630_n639 (_rows : Prices q) : hit630 q → ¬ hit639 q → False :=
  fun h630 h639 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down639 h639)) (rowBound101 _rows)) rfl

theorem ban629_n639 (_rows : Prices q) : hit629 q → ¬ hit639 q → False :=
  fun h629 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down639 h639)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban628_1641 (_rows : Prices q) : hit628 q → hit1641 q → False :=
  fun h628 h1641 => Strict.close (Strict.combine (up628 h628) (Strict.weak (up1641 h1641))) rfl

theorem ban628_1306_1674 (_rows : Prices q) : hit628 q → hit1306 q → hit1674 q → False :=
  fun h628 h1306 h1674 => Strict.close (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1306 h1306))) (Strict.weak (up1674 h1674))) rfl

theorem ban628_1076_1642 (_rows : Prices q) : hit628 q → hit1076 q → hit1642 q → False :=
  fun h628 h1076 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1076 h1076))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban628_921_1617 (_rows : Prices q) : hit628 q → hit921 q → hit1617 q → False :=
  fun h628 h921 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up921 h921))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban628_920_1617 (_rows : Prices q) : hit628 q → hit920 q → hit1617 q → False :=
  fun h628 h920 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up920 h920))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban628_899_1318_1552_1686 (_rows : Prices q) : hit628 q → hit899 q → hit1318 q → hit1552 q → hit1686 q → False :=
  fun h628 h899 h1318 h1552 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up899 h899))) (Strict.weak (up1318 h1318))) (Strict.weak (up1552 h1552))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound75 _rows)) (rowBound90 _rows)) rfl

theorem ban627_n628 (_rows : Prices q) : hit627 q → ¬ hit628 q → False :=
  fun h627 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down628 h628)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban626_n628 (_rows : Prices q) : hit626 q → ¬ hit628 q → False :=
  fun h626 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down628 h628)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban625_n628 (_rows : Prices q) : hit625 q → ¬ hit628 q → False :=
  fun h625 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down628 h628)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban624_n628 (_rows : Prices q) : hit624 q → ¬ hit628 q → False :=
  fun h624 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down628 h628)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban623_n628 (_rows : Prices q) : hit623 q → ¬ hit628 q → False :=
  fun h623 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down628 h628)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban622_n628 (_rows : Prices q) : hit622 q → ¬ hit628 q → False :=
  fun h622 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down628 h628)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban621_n628 (_rows : Prices q) : hit621 q → ¬ hit628 q → False :=
  fun h621 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down628 h628)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban620_n628 (_rows : Prices q) : hit620 q → ¬ hit628 q → False :=
  fun h620 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down628 h628)) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem ban619_n628 (_rows : Prices q) : hit619 q → ¬ hit628 q → False :=
  fun h619 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down628 h628)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban618_n628 (_rows : Prices q) : hit618 q → ¬ hit628 q → False :=
  fun h618 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down628 h628)) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem ban617_n650 (_rows : Prices q) : hit617 q → ¬ hit650 q → False :=
  fun h617 h650 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down650 h650)) (rowBound85 _rows)) rfl

theorem ban616_n612 (_rows : Prices q) : hit616 q → ¬ hit612 q → False :=
  fun h616 h612 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down612 h612)) (rowBound87 _rows)) rfl

theorem ban616_n650 (_rows : Prices q) : hit616 q → ¬ hit650 q → False :=
  fun h616 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down650 h650)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban615_n617 (_rows : Prices q) : hit615 q → ¬ hit617 q → False :=
  fun h615 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down617 h617)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban615_n650 (_rows : Prices q) : hit615 q → ¬ hit650 q → False :=
  fun h615 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down650 h650)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban614_n611 (_rows : Prices q) : hit614 q → ¬ hit611 q → False :=
  fun h614 h611 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down611 h611)) (rowBound87 _rows)) rfl

theorem ban614_n650 (_rows : Prices q) : hit614 q → ¬ hit650 q → False :=
  fun h614 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down650 h650)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban613_n474 (_rows : Prices q) : hit613 q → ¬ hit474 q → False :=
  fun h613 h474 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down474 h474)) (rowBound67 _rows)) rfl

theorem ban613_n650 (_rows : Prices q) : hit613 q → ¬ hit650 q → False :=
  fun h613 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down650 h650)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound102 _rows)) rfl

theorem ban612_1169_1642 (_rows : Prices q) : hit612 q → hit1169 q → hit1642 q → False :=
  fun h612 h1169 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up1169 h1169))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) rfl

theorem ban612_1112_1642 (_rows : Prices q) : hit612 q → hit1112 q → hit1642 q → False :=
  fun h612 h1112 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up1112 h1112))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) rfl

theorem ban611_1169_1642 (_rows : Prices q) : hit611 q → hit1169 q → hit1642 q → False :=
  fun h611 h1169 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up1169 h1169))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban611_1051_1642 (_rows : Prices q) : hit611 q → hit1051 q → hit1642 q → False :=
  fun h611 h1051 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up1051 h1051))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban611_761_1123_1642 (_rows : Prices q) : hit611 q → hit761 q → hit1123 q → hit1642 q → False :=
  fun h611 h761 h1123 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up761 h761))) (Strict.weak (up1123 h1123))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound85 _rows)) rfl

theorem ban610_n474 (_rows : Prices q) : hit610 q → ¬ hit474 q → False :=
  fun h610 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down474 h474)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban610_n650 (_rows : Prices q) : hit610 q → ¬ hit650 q → False :=
  fun h610 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (down650 h650)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban609_n617 (_rows : Prices q) : hit609 q → ¬ hit617 q → False :=
  fun h609 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down617 h617)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban609_n650 (_rows : Prices q) : hit609 q → ¬ hit650 q → False :=
  fun h609 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down650 h650)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban609_n1193 (_rows : Prices q) : hit609 q → ¬ hit1193 q → False :=
  fun h609 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down1193 h1193)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban608_n650 (_rows : Prices q) : hit608 q → ¬ hit650 q → False :=
  fun h608 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down650 h650)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban608_n1193 (_rows : Prices q) : hit608 q → ¬ hit1193 q → False :=
  fun h608 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down1193 h1193)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban607_1642_1681 (_rows : Prices q) : hit607 q → hit1642 q → hit1681 q → False :=
  fun h607 h1642 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1642 h1642))) (Strict.weak (up1681 h1681))) (rowBound112 _rows)) rfl

theorem ban607_1607_1642 (_rows : Prices q) : hit607 q → hit1607 q → hit1642 q → False :=
  fun h607 h1607 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1607 h1607))) (Strict.weak (up1642 h1642))) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban607_1375_1411_1428_1684 (_rows : Prices q) : hit607 q → hit1375 q → hit1411 q → hit1428 q → hit1684 q → False :=
  fun h607 h1375 h1411 h1428 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1411 h1411))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1684 h1684))) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban607_1305_1674 (_rows : Prices q) : hit607 q → hit1305 q → hit1674 q → False :=
  fun h607 h1305 h1674 => Strict.close (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1305 h1305))) (Strict.weak (up1674 h1674))) rfl

theorem ban607_1299_1642 (_rows : Prices q) : hit607 q → hit1299 q → hit1642 q → False :=
  fun h607 h1299 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1299 h1299))) (Strict.weak (up1642 h1642))) (rowBound84 _rows)) rfl

theorem ban607_1295_1586_1642 (_rows : Prices q) : hit607 q → hit1295 q → hit1586 q → hit1642 q → False :=
  fun h607 h1295 h1586 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up1295 h1295))) (Strict.weak (up1586 h1586))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban607_1286_1642 (_rows : Prices q) : hit607 q → hit1286 q → hit1642 q → False :=
  fun h607 h1286 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up1286 h1286))) (Strict.weak (up1642 h1642))) (rowBound84 _rows)) rfl

theorem ban607_1247_1268 (_rows : Prices q) : hit607 q → hit1247 q → hit1268 q → False :=
  fun h607 h1247 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1247 h1247))) (Strict.weak (up1268 h1268))) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban607_1211_1281 (_rows : Prices q) : hit607 q → hit1211 q → hit1281 q → False :=
  fun h607 h1211 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1211 h1211))) (Strict.weak (up1281 h1281))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban607_1191_1298_1642 (_rows : Prices q) : hit607 q → hit1191 q → hit1298 q → hit1642 q → False :=
  fun h607 h1191 h1298 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1191 h1191))) (Strict.weak (up1298 h1298))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound65 _rows)) rfl

theorem ban607_1180_1295_1642 (_rows : Prices q) : hit607 q → hit1180 q → hit1295 q → hit1642 q → False :=
  fun h607 h1180 h1295 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1180 h1180))) (Strict.weak (up1295 h1295))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound65 _rows)) rfl

theorem ban607_833_1289_1642 (_rows : Prices q) : hit607 q → hit833 q → hit1289 q → hit1642 q → False :=
  fun h607 h833 h1289 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up833 h833))) (Strict.weak (up1289 h1289))) (Strict.weak (up1642 h1642))) (rowBound84 _rows)) rfl

theorem ban607_833_1286_1653 (_rows : Prices q) : hit607 q → hit833 q → hit1286 q → hit1653 q → False :=
  fun h607 h833 h1286 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up833 h833))) (Strict.weak (up1286 h1286))) (Strict.weak (up1653 h1653))) (rowBound84 _rows)) rfl

theorem ban607_833_1268_1652 (_rows : Prices q) : hit607 q → hit833 q → hit1268 q → hit1652 q → False :=
  fun h607 h833 h1268 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up833 h833))) (Strict.weak (up1268 h1268))) (Strict.weak (up1652 h1652))) (rowBound84 _rows)) rfl

theorem ban607_816_1191_1642 (_rows : Prices q) : hit607 q → hit816 q → hit1191 q → hit1642 q → False :=
  fun h607 h816 h1191 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up816 h816))) (Strict.weak (up1191 h1191))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) rfl

theorem ban607_715_990_1059 (_rows : Prices q) : hit607 q → hit715 q → hit990 q → hit1059 q → False :=
  fun h607 h715 h990 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1059 h1059))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban607_714_865_979_1318 (_rows : Prices q) : hit607 q → hit714 q → hit865 q → hit979 q → hit1318 q → False :=
  fun h607 h714 h865 h979 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up865 h865))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1318 h1318))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban606_n607 (_rows : Prices q) : hit606 q → ¬ hit607 q → False :=
  fun h606 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down607 h607)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban605_n607 (_rows : Prices q) : hit605 q → ¬ hit607 q → False :=
  fun h605 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down607 h607)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban604_n607 (_rows : Prices q) : hit604 q → ¬ hit607 q → False :=
  fun h604 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down607 h607)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban603_n607 (_rows : Prices q) : hit603 q → ¬ hit607 q → False :=
  fun h603 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down607 h607)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban602_n607 (_rows : Prices q) : hit602 q → ¬ hit607 q → False :=
  fun h602 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down607 h607)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban601_n607 (_rows : Prices q) : hit601 q → ¬ hit607 q → False :=
  fun h601 h607 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down607 h607)) (rowBound111 _rows)) rfl

theorem ban600_n607 (_rows : Prices q) : hit600 q → ¬ hit607 q → False :=
  fun h600 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down607 h607)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban599_n607 (_rows : Prices q) : hit599 q → ¬ hit607 q → False :=
  fun h599 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down607 h607)) (rowBound59 _rows)) (rowBound102 _rows)) rfl

theorem ban598_n607 (_rows : Prices q) : hit598 q → ¬ hit607 q → False :=
  fun h598 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down607 h607)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban597_n607 (_rows : Prices q) : hit597 q → ¬ hit607 q → False :=
  fun h597 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down607 h607)) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem ban596_1639 (_rows : Prices q) : hit596 q → hit1639 q → False :=
  fun h596 h1639 => Strict.close (Strict.combine (up596 h596) (Strict.weak (up1639 h1639))) rfl

theorem ban596_1529_1686 (_rows : Prices q) : hit596 q → hit1529 q → hit1686 q → False :=
  fun h596 h1529 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1529 h1529))) (Strict.weak (up1686 h1686))) (rowBound56 _rows)) rfl

theorem ban596_1229_1374_1423 (_rows : Prices q) : hit596 q → hit1229 q → hit1374 q → hit1423 q → False :=
  fun h596 h1229 h1374 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1374 h1374))) (Strict.weak (up1423 h1423))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban596_854_1638_1653 (_rows : Prices q) : hit596 q → hit854 q → hit1638 q → hit1653 q → False :=
  fun h596 h854 h1638 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up854 h854))) (Strict.weak (up1638 h1638))) (Strict.weak (up1653 h1653))) rfl

theorem ban596_843_1653 (_rows : Prices q) : hit596 q → hit843 q → hit1653 q → False :=
  fun h596 h843 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up843 h843))) (Strict.weak (up1653 h1653))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban596_607_1285_1642 (_rows : Prices q) : hit596 q → hit607 q → hit1285 q → hit1642 q → False :=
  fun h596 h607 h1285 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up1285 h1285))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound84 _rows)) rfl

theorem ban595_n596 (_rows : Prices q) : hit595 q → ¬ hit596 q → False :=
  fun h595 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down596 h596)) (down596 h596)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban595_n816 (_rows : Prices q) : hit595 q → ¬ hit816 q → False :=
  fun h595 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down816 h816)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban595_n1202 (_rows : Prices q) : hit595 q → ¬ hit1202 q → False :=
  fun h595 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down1202 h1202)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban595_n1247 (_rows : Prices q) : hit595 q → ¬ hit1247 q → False :=
  fun h595 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down1247 h1247)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban595_n1298 (_rows : Prices q) : hit595 q → ¬ hit1298 q → False :=
  fun h595 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down1298 h1298)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban594_n596 (_rows : Prices q) : hit594 q → ¬ hit596 q → False :=
  fun h594 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down596 h596)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban593_n549 (_rows : Prices q) : hit593 q → ¬ hit549 q → False :=
  fun h593 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down549 h549)) (rowBound71 _rows)) (rowBound91 _rows)) rfl

theorem ban593_n596 (_rows : Prices q) : hit593 q → ¬ hit596 q → False :=
  fun h593 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down596 h596)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban593_n1242 (_rows : Prices q) : hit593 q → ¬ hit1242 q → False :=
  fun h593 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down1242 h1242)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban593_n1295 (_rows : Prices q) : hit593 q → ¬ hit1295 q → False :=
  fun h593 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down1295 h1295)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban593_n1503 (_rows : Prices q) : hit593 q → ¬ hit1503 q → False :=
  fun h593 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down1503 h1503)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban593_n1609 (_rows : Prices q) : hit593 q → ¬ hit1609 q → False :=
  fun h593 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down1609 h1609)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban592_n596 (_rows : Prices q) : hit592 q → ¬ hit596 q → False :=
  fun h592 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down596 h596)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban589_677_899_1529_1686 (_rows : Prices q) : hit589 q → hit677 q → hit899 q → hit1529 q → hit1686 q → False :=
  fun h589 h677 h899 h1529 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up677 h677))) (Strict.weak (up899 h899))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban589_n816 (_rows : Prices q) : hit589 q → ¬ hit816 q → False :=
  fun h589 h816 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down816 h816)) (rowBound59 _rows)) rfl

theorem ban589_n1298 (_rows : Prices q) : hit589 q → ¬ hit1298 q → False :=
  fun h589 h1298 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down1298 h1298)) (rowBound58 _rows)) rfl

theorem ban588_1477_1684 (_rows : Prices q) : hit588 q → hit1477 q → hit1684 q → False :=
  fun h588 h1477 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up1477 h1477))) (Strict.weak (up1684 h1684))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban588_1316_1477_1674 (_rows : Prices q) : hit588 q → hit1316 q → hit1477 q → hit1674 q → False :=
  fun h588 h1316 h1477 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up1316 h1316))) (Strict.weak (up1477 h1477))) (Strict.weak (up1674 h1674))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban588_843_1653 (_rows : Prices q) : hit588 q → hit843 q → hit1653 q → False :=
  fun h588 h843 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban588_n1295 (_rows : Prices q) : hit588 q → ¬ hit1295 q → False :=
  fun h588 h1295 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down1295 h1295)) (rowBound58 _rows)) rfl

theorem ban587_n596 (_rows : Prices q) : hit587 q → ¬ hit596 q → False :=
  fun h587 h596 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down596 h596)) (rowBound108 _rows)) rfl

theorem ban583_1207 (_rows : Prices q) : hit583 q → hit1207 q → False :=
  fun h583 h1207 => Strict.close (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1207 h1207))) (rowBound84 _rows)) rfl

theorem ban583_1065_1401 (_rows : Prices q) : hit583 q → hit1065 q → hit1401 q → False :=
  fun h583 h1065 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1065 h1065))) (Strict.weak (up1401 h1401))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban583_n1375 (_rows : Prices q) : hit583 q → ¬ hit1375 q → False :=
  fun h583 h1375 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down1375 h1375)) (rowBound56 _rows)) rfl

theorem ban583_n1503 (_rows : Prices q) : hit583 q → ¬ hit1503 q → False :=
  fun h583 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down1503 h1503)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban582_n551 (_rows : Prices q) : hit582 q → ¬ hit551 q → False :=
  fun h582 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down551 h551)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban582_n1250 (_rows : Prices q) : hit582 q → ¬ hit1250 q → False :=
  fun h582 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down1250 h1250)) (rowBound58 _rows)) (rowBound90 _rows)) rfl

theorem ban582_n1280 (_rows : Prices q) : hit582 q → ¬ hit1280 q → False :=
  fun h582 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down1280 h1280)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban582_n1477 (_rows : Prices q) : hit582 q → ¬ hit1477 q → False :=
  fun h582 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down1477 h1477)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban582_n1503 (_rows : Prices q) : hit582 q → ¬ hit1503 q → False :=
  fun h582 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down1503 h1503)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban581_n549 (_rows : Prices q) : hit581 q → ¬ hit549 q → False :=
  fun h581 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down549 h549)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban581_n577 (_rows : Prices q) : hit581 q → ¬ hit577 q → False :=
  fun h581 h577 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down577 h577)) (rowBound85 _rows)) rfl

theorem ban581_n1242 (_rows : Prices q) : hit581 q → ¬ hit1242 q → False :=
  fun h581 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down1242 h1242)) (rowBound58 _rows)) (rowBound90 _rows)) rfl

theorem ban581_n1371 (_rows : Prices q) : hit581 q → ¬ hit1371 q → False :=
  fun h581 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (down1371 h1371)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban581_n1514 (_rows : Prices q) : hit581 q → ¬ hit1514 q → False :=
  fun h581 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down1514 h1514)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban580_n1371 (_rows : Prices q) : hit580 q → ¬ hit1371 q → False :=
  fun h580 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down1371 h1371)) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban580_n1375 (_rows : Prices q) : hit580 q → ¬ hit1375 q → False :=
  fun h580 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down1375 h1375)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban580_n1503 (_rows : Prices q) : hit580 q → ¬ hit1503 q → False :=
  fun h580 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down1503 h1503)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound108 _rows)) rfl

theorem ban579_n1371 (_rows : Prices q) : hit579 q → ¬ hit1371 q → False :=
  fun h579 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down1371 h1371)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban579_n1503 (_rows : Prices q) : hit579 q → ¬ hit1503 q → False :=
  fun h579 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down1503 h1503)) (down1503 h1503)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) rfl

theorem ban577_1401 (_rows : Prices q) : hit577 q → hit1401 q → False :=
  fun h577 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1401 h1401))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban577_n1277 (_rows : Prices q) : hit577 q → ¬ hit1277 q → False :=
  fun h577 h1277 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down1277 h1277)) (rowBound58 _rows)) rfl

theorem ban577_n1371 (_rows : Prices q) : hit577 q → ¬ hit1371 q → False :=
  fun h577 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1371 h1371)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban576_n1371 (_rows : Prices q) : hit576 q → ¬ hit1371 q → False :=
  fun h576 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down1371 h1371)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban576_n1375 (_rows : Prices q) : hit576 q → ¬ hit1375 q → False :=
  fun h576 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down1375 h1375)) (rowBound56 _rows)) (rowBound108 _rows)) rfl

theorem ban576_n1503 (_rows : Prices q) : hit576 q → ¬ hit1503 q → False :=
  fun h576 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down1503 h1503)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound108 _rows)) rfl

theorem ban564_n543 (_rows : Prices q) : hit564 q → ¬ hit543 q → False :=
  fun h564 h543 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down543 h543)) (rowBound61 _rows)) rfl

theorem ban564_n551 (_rows : Prices q) : hit564 q → ¬ hit551 q → False :=
  fun h564 h551 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down551 h551)) (rowBound85 _rows)) rfl

theorem ban564_n561 (_rows : Prices q) : hit564 q → ¬ hit561 q → False :=
  fun h564 h561 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down561 h561)) (rowBound89 _rows)) rfl

theorem ban564_n563 (_rows : Prices q) : hit564 q → ¬ hit563 q → False :=
  fun h564 h563 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down563 h563)) (rowBound90 _rows)) rfl

theorem ban564_n1639 (_rows : Prices q) : hit564 q → ¬ hit1639 q → False :=
  fun h564 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down1639 h1639)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban564_n1689 (_rows : Prices q) : hit564 q → ¬ hit1689 q → False :=
  fun h564 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down1689 h1689)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban563_1609 (_rows : Prices q) : hit563 q → hit1609 q → False :=
  fun h563 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up1609 h1609))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban563_1242 (_rows : Prices q) : hit563 q → hit1242 q → False :=
  fun h563 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up1242 h1242))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban562_n1688 (_rows : Prices q) : hit562 q → ¬ hit1688 q → False :=
  fun h562 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down1688 h1688)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban561_1586 (_rows : Prices q) : hit561 q → hit1586 q → False :=
  fun h561 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up1586 h1586))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban561_1247 (_rows : Prices q) : hit561 q → hit1247 q → False :=
  fun h561 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up1247 h1247))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban560_1567 (_rows : Prices q) : hit560 q → hit1567 q → False :=
  fun h560 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up1567 h1567))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban560_1169_1653 (_rows : Prices q) : hit560 q → hit1169 q → hit1653 q → False :=
  fun h560 h1169 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up1169 h1169))) (Strict.weak (up1653 h1653))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban559_n1687 (_rows : Prices q) : hit559 q → ¬ hit1687 q → False :=
  fun h559 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down1687 h1687)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban557_n551 (_rows : Prices q) : hit557 q → ¬ hit551 q → False :=
  fun h557 h551 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down551 h551)) (rowBound87 _rows)) rfl

theorem ban557_n554 (_rows : Prices q) : hit557 q → ¬ hit554 q → False :=
  fun h557 h554 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down554 h554)) (rowBound89 _rows)) rfl

theorem ban557_n556 (_rows : Prices q) : hit557 q → ¬ hit556 q → False :=
  fun h557 h556 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down556 h556)) (rowBound90 _rows)) rfl

theorem ban557_n1281 (_rows : Prices q) : hit557 q → ¬ hit1281 q → False :=
  fun h557 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down1281 h1281)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban557_n1639 (_rows : Prices q) : hit557 q → ¬ hit1639 q → False :=
  fun h557 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down1639 h1639)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban557_n1684 (_rows : Prices q) : hit557 q → ¬ hit1684 q → False :=
  fun h557 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down1684 h1684)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban556_1514 (_rows : Prices q) : hit556 q → hit1514 q → False :=
  fun h556 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up1514 h1514))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban556_1242 (_rows : Prices q) : hit556 q → hit1242 q → False :=
  fun h556 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up1242 h1242))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban556_707_1191_1642 (_rows : Prices q) : hit556 q → hit707 q → hit1191 q → hit1642 q → False :=
  fun h556 h707 h1191 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up707 h707))) (Strict.weak (up1191 h1191))) (Strict.weak (up1642 h1642))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban556_677_899_1318 (_rows : Prices q) : hit556 q → hit677 q → hit899 q → hit1318 q → False :=
  fun h556 h677 h899 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up677 h677))) (Strict.weak (up899 h899))) (Strict.weak (up1318 h1318))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban556_n1349 (_rows : Prices q) : hit556 q → ¬ hit1349 q → False :=
  fun h556 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down1349 h1349)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban556_n1684 (_rows : Prices q) : hit556 q → ¬ hit1684 q → False :=
  fun h556 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down1684 h1684)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban555_1514 (_rows : Prices q) : hit555 q → hit1514 q → False :=
  fun h555 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up1514 h1514))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban555_n527 (_rows : Prices q) : hit555 q → ¬ hit527 q → False :=
  fun h555 h527 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down527 h527)) (rowBound60 _rows)) rfl

theorem ban555_n550 (_rows : Prices q) : hit555 q → ¬ hit550 q → False :=
  fun h555 h550 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down550 h550)) (rowBound87 _rows)) rfl

theorem ban555_n553 (_rows : Prices q) : hit555 q → ¬ hit553 q → False :=
  fun h555 h553 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down553 h553)) (rowBound89 _rows)) rfl

theorem ban555_n556 (_rows : Prices q) : hit555 q → ¬ hit556 q → False :=
  fun h555 h556 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down556 h556)) (rowBound91 _rows)) rfl

theorem ban555_n783 (_rows : Prices q) : hit555 q → ¬ hit783 q → False :=
  fun h555 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down783 h783)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban555_n968 (_rows : Prices q) : hit555 q → ¬ hit968 q → False :=
  fun h555 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down968 h968)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban555_n990 (_rows : Prices q) : hit555 q → ¬ hit990 q → False :=
  fun h555 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down990 h990)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban555_n1047 (_rows : Prices q) : hit555 q → ¬ hit1047 q → False :=
  fun h555 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down1047 h1047)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban555_n1207 (_rows : Prices q) : hit555 q → ¬ hit1207 q → False :=
  fun h555 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down1207 h1207)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban555_n1299 (_rows : Prices q) : hit555 q → ¬ hit1299 q → False :=
  fun h555 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down1299 h1299)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban555_n1314 (_rows : Prices q) : hit555 q → ¬ hit1314 q → False :=
  fun h555 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down1314 h1314)) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban555_n1349 (_rows : Prices q) : hit555 q → ¬ hit1349 q → False :=
  fun h555 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down1349 h1349)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban555_n1681 (_rows : Prices q) : hit555 q → ¬ hit1681 q → False :=
  fun h555 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down1681 h1681)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban555_n1683 (_rows : Prices q) : hit555 q → ¬ hit1683 q → False :=
  fun h555 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down1683 h1683)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban555_n1684 (_rows : Prices q) : hit555 q → ¬ hit1684 q → False :=
  fun h555 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down1684 h1684)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban554_1491 (_rows : Prices q) : hit554 q → hit1491 q → False :=
  fun h554 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up1491 h1491))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban554_n1281 (_rows : Prices q) : hit554 q → ¬ hit1281 q → False :=
  fun h554 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down1281 h1281)) (rowBound58 _rows)) (rowBound112 _rows)) rfl

theorem ban553_n1299 (_rows : Prices q) : hit553 q → ¬ hit1299 q → False :=
  fun h553 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down1299 h1299)) (rowBound58 _rows)) (rowBound112 _rows)) rfl

theorem ban553_n1681 (_rows : Prices q) : hit553 q → ¬ hit1681 q → False :=
  fun h553 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down1681 h1681)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban552_n526 (_rows : Prices q) : hit552 q → ¬ hit526 q → False :=
  fun h552 h526 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down526 h526)) (rowBound60 _rows)) rfl

theorem ban552_n554 (_rows : Prices q) : hit552 q → ¬ hit554 q → False :=
  fun h552 h554 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down554 h554)) (rowBound91 _rows)) rfl

theorem ban552_n797 (_rows : Prices q) : hit552 q → ¬ hit797 q → False :=
  fun h552 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down797 h797)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound97 _rows)) rfl

theorem ban552_n1014 (_rows : Prices q) : hit552 q → ¬ hit1014 q → False :=
  fun h552 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1014 h1014)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban552_n1191 (_rows : Prices q) : hit552 q → ¬ hit1191 q → False :=
  fun h552 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1191 h1191)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound112 _rows)) rfl

theorem ban552_n1281 (_rows : Prices q) : hit552 q → ¬ hit1281 q → False :=
  fun h552 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1281 h1281)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban552_n1299 (_rows : Prices q) : hit552 q → ¬ hit1299 q → False :=
  fun h552 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1299 h1299)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban552_n1680 (_rows : Prices q) : hit552 q → ¬ hit1680 q → False :=
  fun h552 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1680 h1680)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban552_n1681 (_rows : Prices q) : hit552 q → ¬ hit1681 q → False :=
  fun h552 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1681 h1681)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban551_1434 (_rows : Prices q) : hit551 q → hit1434 q → False :=
  fun h551 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1434 h1434))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban551_1191_1428 (_rows : Prices q) : hit551 q → hit1191 q → hit1428 q → False :=
  fun h551 h1191 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up1191 h1191))) (Strict.weak (up1428 h1428))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban551_1135_1427 (_rows : Prices q) : hit551 q → hit1135 q → hit1427 q → False :=
  fun h551 h1135 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1135 h1135))) (Strict.weak (up1427 h1427))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban550_1607 (_rows : Prices q) : hit550 q → hit1607 q → False :=
  fun h550 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1607 h1607))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban550_1423 (_rows : Prices q) : hit550 q → hit1423 q → False :=
  fun h550 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1423 h1423))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban550_1242_1477 (_rows : Prices q) : hit550 q → hit1242 q → hit1477 q → False :=
  fun h550 h1242 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1242 h1242))) (Strict.weak (up1477 h1477))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban550_1169_1417 (_rows : Prices q) : hit550 q → hit1169 q → hit1417 q → False :=
  fun h550 h1169 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up1169 h1169))) (Strict.weak (up1417 h1417))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban550_1157_1427 (_rows : Prices q) : hit550 q → hit1157 q → hit1427 q → False :=
  fun h550 h1157 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1157 h1157))) (Strict.weak (up1427 h1427))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban550_1157_1416 (_rows : Prices q) : hit550 q → hit1157 q → hit1416 q → False :=
  fun h550 h1157 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up1157 h1157))) (Strict.weak (up1416 h1416))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban550_968_1414 (_rows : Prices q) : hit550 q → hit968 q → hit1414 q → False :=
  fun h550 h968 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up968 h968))) (Strict.weak (up1414 h1414))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban550_899_1414 (_rows : Prices q) : hit550 q → hit899 q → hit1414 q → False :=
  fun h550 h899 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up899 h899))) (Strict.weak (up1414 h1414))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban550_808_899 (_rows : Prices q) : hit550 q → hit808 q → hit899 q → False :=
  fun h550 h808 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up808 h808))) (Strict.weak (up899 h899))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban550_761_1410 (_rows : Prices q) : hit550 q → hit761 q → hit1410 q → False :=
  fun h550 h761 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up761 h761))) (Strict.weak (up1410 h1410))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban550_749_908_1112 (_rows : Prices q) : hit550 q → hit749 q → hit908 q → hit1112 q → False :=
  fun h550 h749 h908 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up749 h749))) (Strict.weak (up908 h908))) (Strict.weak (up1112 h1112))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban550_749_905 (_rows : Prices q) : hit550 q → hit749 q → hit905 q → False :=
  fun h550 h749 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up905 h905))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban550_699_749_902_1112 (_rows : Prices q) : hit550 q → hit699 q → hit749 q → hit902 q → hit1112 q → False :=
  fun h550 h699 h749 h902 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up699 h699))) (Strict.weak (up749 h749))) (Strict.weak (up902 h902))) (Strict.weak (up1112 h1112))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban550_677_1411 (_rows : Prices q) : hit550 q → hit677 q → hit1411 q → False :=
  fun h550 h677 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up677 h677))) (Strict.weak (up1411 h1411))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban550_677_1410 (_rows : Prices q) : hit550 q → hit677 q → hit1410 q → False :=
  fun h550 h677 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up677 h677))) (Strict.weak (up1410 h1410))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban550_677_1001 (_rows : Prices q) : hit550 q → hit677 q → hit1001 q → False :=
  fun h550 h677 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up677 h677))) (Strict.weak (up1001 h1001))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban550_677_749_903_1112 (_rows : Prices q) : hit550 q → hit677 q → hit749 q → hit903 q → hit1112 q → False :=
  fun h550 h677 h749 h903 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up677 h677))) (Strict.weak (up749 h749))) (Strict.weak (up903 h903))) (Strict.weak (up1112 h1112))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban550_607_1609_1642 (_rows : Prices q) : hit550 q → hit607 q → hit1609 q → hit1642 q → False :=
  fun h550 h607 h1609 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up607 h607))) (Strict.weak (up1609 h1609))) (Strict.weak (up1642 h1642))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban550_596_1417 (_rows : Prices q) : hit550 q → hit596 q → hit1417 q → False :=
  fun h550 h596 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up596 h596))) (Strict.weak (up1417 h1417))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban550_n1349 (_rows : Prices q) : hit550 q → ¬ hit1349 q → False :=
  fun h550 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down1349 h1349)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban549_1623_1674 (_rows : Prices q) : hit549 q → hit1623 q → hit1674 q → False :=
  fun h549 h1623 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up1623 h1623))) (Strict.weak (up1674 h1674))) (rowBound58 _rows)) (rowBound90 _rows)) rfl

theorem ban549_1619_1674 (_rows : Prices q) : hit549 q → hit1619 q → hit1674 q → False :=
  fun h549 h1619 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up1619 h1619))) (Strict.weak (up1674 h1674))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban549_1434_1477_1684 (_rows : Prices q) : hit549 q → hit1434 q → hit1477 q → hit1684 q → False :=
  fun h549 h1434 h1477 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up1434 h1434))) (Strict.weak (up1477 h1477))) (Strict.weak (up1684 h1684))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban549_1423_1491_1684 (_rows : Prices q) : hit549 q → hit1423 q → hit1491 q → hit1684 q → False :=
  fun h549 h1423 h1491 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up1423 h1423))) (Strict.weak (up1491 h1491))) (Strict.weak (up1684 h1684))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban549_1406 (_rows : Prices q) : hit549 q → hit1406 q → False :=
  fun h549 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up1406 h1406))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban549_1401_1674 (_rows : Prices q) : hit549 q → hit1401 q → hit1674 q → False :=
  fun h549 h1401 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up1401 h1401))) (Strict.weak (up1674 h1674))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban549_1247_1567 (_rows : Prices q) : hit549 q → hit1247 q → hit1567 q → False :=
  fun h549 h1247 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up1247 h1247))) (Strict.weak (up1567 h1567))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban549_1247_1477 (_rows : Prices q) : hit549 q → hit1247 q → hit1477 q → False :=
  fun h549 h1247 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up1247 h1247))) (Strict.weak (up1477 h1477))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban549_1180_1417 (_rows : Prices q) : hit549 q → hit1180 q → hit1417 q → False :=
  fun h549 h1180 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up1180 h1180))) (Strict.weak (up1417 h1417))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban549_1169_1401 (_rows : Prices q) : hit549 q → hit1169 q → hit1401 q → False :=
  fun h549 h1169 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up1169 h1169))) (Strict.weak (up1401 h1401))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban549_1146_1674 (_rows : Prices q) : hit549 q → hit1146 q → hit1674 q → False :=
  fun h549 h1146 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up1146 h1146))) (Strict.weak (up1674 h1674))) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban549_1090_1237 (_rows : Prices q) : hit549 q → hit1090 q → hit1237 q → False :=
  fun h549 h1090 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up1090 h1090))) (Strict.weak (up1237 h1237))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban549_899_1659 (_rows : Prices q) : hit549 q → hit899 q → hit1659 q → False :=
  fun h549 h899 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up899 h899))) (Strict.weak (up1659 h1659))) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban549_899_1298_1639 (_rows : Prices q) : hit549 q → hit899 q → hit1298 q → hit1639 q → False :=
  fun h549 h899 h1298 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up899 h899))) (Strict.weak (up1298 h1298))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban549_899_1157_1652 (_rows : Prices q) : hit549 q → hit899 q → hit1157 q → hit1652 q → False :=
  fun h549 h899 h1157 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up899 h899))) (Strict.weak (up1157 h1157))) (Strict.weak (up1652 h1652))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban549_833_1586_1653 (_rows : Prices q) : hit549 q → hit833 q → hit1586 q → hit1653 q → False :=
  fun h549 h833 h1586 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up833 h833))) (Strict.weak (up1586 h1586))) (Strict.weak (up1653 h1653))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban549_797_1397 (_rows : Prices q) : hit549 q → hit797 q → hit1397 q → False :=
  fun h549 h797 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up797 h797))) (Strict.weak (up1397 h1397))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban549_783_899_1639 (_rows : Prices q) : hit549 q → hit783 q → hit899 q → hit1639 q → False :=
  fun h549 h783 h899 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up783 h783))) (Strict.weak (up899 h899))) (Strict.weak (up1639 h1639))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban549_738_908_1101 (_rows : Prices q) : hit549 q → hit738 q → hit908 q → hit1101 q → False :=
  fun h549 h738 h908 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up738 h738))) (Strict.weak (up908 h908))) (Strict.weak (up1101 h1101))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban549_738_905 (_rows : Prices q) : hit549 q → hit738 q → hit905 q → False :=
  fun h549 h738 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up905 h905))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban549_688_945 (_rows : Prices q) : hit549 q → hit688 q → hit945 q → False :=
  fun h549 h688 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up688 h688))) (Strict.weak (up945 h945))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban549_688_937 (_rows : Prices q) : hit549 q → hit688 q → hit937 q → False :=
  fun h549 h688 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up937 h937))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban549_688_931 (_rows : Prices q) : hit549 q → hit688 q → hit931 q → False :=
  fun h549 h688 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up931 h931))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban549_677_1646 (_rows : Prices q) : hit549 q → hit677 q → hit1646 q → False :=
  fun h549 h677 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up677 h677))) (Strict.weak (up1646 h1646))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban549_677_1397 (_rows : Prices q) : hit549 q → hit677 q → hit1397 q → False :=
  fun h549 h677 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up677 h677))) (Strict.weak (up1397 h1397))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban549_677_1180_1642 (_rows : Prices q) : hit549 q → hit677 q → hit1180 q → hit1642 q → False :=
  fun h549 h677 h1180 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up677 h677))) (Strict.weak (up1180 h1180))) (Strict.weak (up1642 h1642))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban549_677_928_1101_1617 (_rows : Prices q) : hit549 q → hit677 q → hit928 q → hit1101 q → hit1617 q → False :=
  fun h549 h677 h928 h1101 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up677 h677))) (Strict.weak (up928 h928))) (Strict.weak (up1101 h1101))) (Strict.weak (up1617 h1617))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban549_677_738_903_1101 (_rows : Prices q) : hit549 q → hit677 q → hit738 q → hit903 q → hit1101 q → False :=
  fun h549 h677 h738 h903 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up677 h677))) (Strict.weak (up738 h738))) (Strict.weak (up903 h903))) (Strict.weak (up1101 h1101))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban549_639_738_902 (_rows : Prices q) : hit549 q → hit639 q → hit738 q → hit902 q → False :=
  fun h549 h639 h738 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up639 h639))) (Strict.weak (up738 h738))) (Strict.weak (up902 h902))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban549_632 (_rows : Prices q) : hit549 q → hit632 q → False :=
  fun h549 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up632 h632))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban549_n1375 (_rows : Prices q) : hit549 q → ¬ hit1375 q → False :=
  fun h549 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down1375 h1375)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban546_n541 (_rows : Prices q) : hit546 q → ¬ hit541 q → False :=
  fun h546 h541 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down541 h541)) (rowBound85 _rows)) rfl

theorem ban546_n543 (_rows : Prices q) : hit546 q → ¬ hit543 q → False :=
  fun h546 h543 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down543 h543)) (rowBound87 _rows)) rfl

theorem ban546_n1208 (_rows : Prices q) : hit546 q → ¬ hit1208 q → False :=
  fun h546 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down1208 h1208)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban546_n1406 (_rows : Prices q) : hit546 q → ¬ hit1406 q → False :=
  fun h546 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down1406 h1406)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban546_n1423 (_rows : Prices q) : hit546 q → ¬ hit1423 q → False :=
  fun h546 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down1423 h1423)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban546_n1477 (_rows : Prices q) : hit546 q → ¬ hit1477 q → False :=
  fun h546 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down1477 h1477)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban546_n1503 (_rows : Prices q) : hit546 q → ¬ hit1503 q → False :=
  fun h546 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down1503 h1503)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban546_n1619 (_rows : Prices q) : hit546 q → ¬ hit1619 q → False :=
  fun h546 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (down1619 h1619)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban546_n1639 (_rows : Prices q) : hit546 q → ¬ hit1639 q → False :=
  fun h546 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down1639 h1639)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban545_1371 (_rows : Prices q) : hit545 q → hit1371 q → False :=
  fun h545 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up1371 h1371))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban545_n1207 (_rows : Prices q) : hit545 q → ¬ hit1207 q → False :=
  fun h545 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down1207 h1207)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban545_n1406 (_rows : Prices q) : hit545 q → ¬ hit1406 q → False :=
  fun h545 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down1406 h1406)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban545_n1434 (_rows : Prices q) : hit545 q → ¬ hit1434 q → False :=
  fun h545 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down1434 h1434)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban545_n1528 (_rows : Prices q) : hit545 q → ¬ hit1528 q → False :=
  fun h545 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down1528 h1528)) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban545_n1586 (_rows : Prices q) : hit545 q → ¬ hit1586 q → False :=
  fun h545 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down1586 h1586)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound112 _rows)) rfl

theorem ban545_n1676 (_rows : Prices q) : hit545 q → ¬ hit1676 q → False :=
  fun h545 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down1676 h1676)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban544_1349 (_rows : Prices q) : hit544 q → hit1349 q → False :=
  fun h544 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up1349 h1349))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban544_1348 (_rows : Prices q) : hit544 q → hit1348 q → False :=
  fun h544 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up1348 h1348))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban544_1342 (_rows : Prices q) : hit544 q → hit1342 q → False :=
  fun h544 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up1342 h1342))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban544_1339 (_rows : Prices q) : hit544 q → hit1339 q → False :=
  fun h544 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up1339 h1339))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban544_1338 (_rows : Prices q) : hit544 q → hit1338 q → False :=
  fun h544 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up1338 h1338))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban544_1101_1686 (_rows : Prices q) : hit544 q → hit1101 q → hit1686 q → False :=
  fun h544 h1101 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up1101 h1101))) (Strict.weak (up1686 h1686))) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban544_n1423 (_rows : Prices q) : hit544 q → ¬ hit1423 q → False :=
  fun h544 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down1423 h1423)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban544_n1514 (_rows : Prices q) : hit544 q → ¬ hit1514 q → False :=
  fun h544 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down1514 h1514)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban544_n1527 (_rows : Prices q) : hit544 q → ¬ hit1527 q → False :=
  fun h544 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down1527 h1527)) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban544_n1675 (_rows : Prices q) : hit544 q → ¬ hit1675 q → False :=
  fun h544 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down1675 h1675)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban543_1299 (_rows : Prices q) : hit543 q → hit1299 q → False :=
  fun h543 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up1299 h1299))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban543_1298_1609 (_rows : Prices q) : hit543 q → hit1298 q → hit1609 q → False :=
  fun h543 h1298 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up1298 h1298))) (Strict.weak (up1609 h1609))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban543_1295_1586 (_rows : Prices q) : hit543 q → hit1295 q → hit1586 q → False :=
  fun h543 h1295 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up1295 h1295))) (Strict.weak (up1586 h1586))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban543_1242_1586 (_rows : Prices q) : hit543 q → hit1242 q → hit1586 q → False :=
  fun h543 h1242 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up1242 h1242))) (Strict.weak (up1586 h1586))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban543_1229_1371 (_rows : Prices q) : hit543 q → hit1229 q → hit1371 q → False :=
  fun h543 h1229 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1371 h1371))) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban543_1014_1051_1652 (_rows : Prices q) : hit543 q → hit1014 q → hit1051 q → hit1652 q → False :=
  fun h543 h1014 h1051 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up1014 h1014))) (Strict.weak (up1051 h1051))) (Strict.weak (up1652 h1652))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban543_550_1609 (_rows : Prices q) : hit543 q → hit550 q → hit1609 q → False :=
  fun h543 h550 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up550 h550))) (Strict.weak (up1609 h1609))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban543_n1477 (_rows : Prices q) : hit543 q → ¬ hit1477 q → False :=
  fun h543 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down1477 h1477)) (rowBound58 _rows)) (rowBound112 _rows)) rfl

theorem ban541_1434_1686 (_rows : Prices q) : hit541 q → hit1434 q → hit1686 q → False :=
  fun h541 h1434 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up1434 h1434))) (Strict.weak (up1686 h1686))) (rowBound56 _rows)) rfl

theorem ban541_1427_1491_1686 (_rows : Prices q) : hit541 q → hit1427 q → hit1491 q → hit1686 q → False :=
  fun h541 h1427 h1491 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up1427 h1427))) (Strict.weak (up1491 h1491))) (Strict.weak (up1686 h1686))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban541_1169_1428_1686 (_rows : Prices q) : hit541 q → hit1169 q → hit1428 q → hit1686 q → False :=
  fun h541 h1169 h1428 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up1169 h1169))) (Strict.weak (up1428 h1428))) (Strict.weak (up1686 h1686))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban541_928_1200_1653 (_rows : Prices q) : hit541 q → hit928 q → hit1200 q → hit1653 q → False :=
  fun h541 h928 h1200 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up928 h928))) (Strict.weak (up1200 h1200))) (Strict.weak (up1653 h1653))) (rowBound56 _rows)) rfl

theorem ban541_920_1169_1653 (_rows : Prices q) : hit541 q → hit920 q → hit1169 q → hit1653 q → False :=
  fun h541 h920 h1169 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up920 h920))) (Strict.weak (up1169 h1169))) (Strict.weak (up1653 h1653))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem ban541_596_1638 (_rows : Prices q) : hit541 q → hit596 q → hit1638 q → False :=
  fun h541 h596 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up596 h596))) (Strict.weak (up1638 h1638))) (rowBound58 _rows)) rfl

theorem ban541_550_1514 (_rows : Prices q) : hit541 q → hit550 q → hit1514 q → False :=
  fun h541 h550 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up550 h550))) (Strict.weak (up1514 h1514))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban537_n1239 (_rows : Prices q) : hit537 q → ¬ hit1239 q → False :=
  fun h537 h1239 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down1239 h1239)) (rowBound58 _rows)) rfl

theorem ban536_n1669 (_rows : Prices q) : hit536 q → ¬ hit1669 q → False :=
  fun h536 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down1669 h1669)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban535_n1237 (_rows : Prices q) : hit535 q → ¬ hit1237 q → False :=
  fun h535 h1237 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down1237 h1237)) (rowBound58 _rows)) rfl

theorem ban535_n1668 (_rows : Prices q) : hit535 q → ¬ hit1668 q → False :=
  fun h535 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down1668 h1668)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban534_n1236 (_rows : Prices q) : hit534 q → ¬ hit1236 q → False :=
  fun h534 h1236 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down1236 h1236)) (rowBound58 _rows)) rfl

theorem ban534_n1375 (_rows : Prices q) : hit534 q → ¬ hit1375 q → False :=
  fun h534 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down1375 h1375)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban534_n1667 (_rows : Prices q) : hit534 q → ¬ hit1667 q → False :=
  fun h534 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down1667 h1667)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban533_n1666 (_rows : Prices q) : hit533 q → ¬ hit1666 q → False :=
  fun h533 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down1666 h1666)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban532_n1665 (_rows : Prices q) : hit532 q → ¬ hit1665 q → False :=
  fun h532 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down1665 h1665)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban531_1112 (_rows : Prices q) : hit531 q → hit1112 q → False :=
  fun h531 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up1112 h1112))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban530_1157_1247 (_rows : Prices q) : hit530 q → hit1157 q → hit1247 q → False :=
  fun h530 h1157 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up1157 h1157))) (Strict.weak (up1247 h1247))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban530_1101 (_rows : Prices q) : hit530 q → hit1101 q → False :=
  fun h530 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up1101 h1101))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban528_1434_1686 (_rows : Prices q) : hit528 q → hit1434 q → hit1686 q → False :=
  fun h528 h1434 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1434 h1434))) (Strict.weak (up1686 h1686))) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban528_1200 (_rows : Prices q) : hit528 q → hit1200 q → False :=
  fun h528 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1200 h1200))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban528_1191_1247 (_rows : Prices q) : hit528 q → hit1191 q → hit1247 q → False :=
  fun h528 h1191 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1191 h1191))) (Strict.weak (up1247 h1247))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban528_1180_1242 (_rows : Prices q) : hit528 q → hit1180 q → hit1242 q → False :=
  fun h528 h1180 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1180 h1180))) (Strict.weak (up1242 h1242))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban528_1025_1434 (_rows : Prices q) : hit528 q → hit1025 q → hit1434 q → False :=
  fun h528 h1025 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1025 h1025))) (Strict.weak (up1434 h1434))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban528_677_1014_1060 (_rows : Prices q) : hit528 q → hit677 q → hit1014 q → hit1060 q → False :=
  fun h528 h677 h1014 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban528_677_928_1065 (_rows : Prices q) : hit528 q → hit677 q → hit928 q → hit1065 q → False :=
  fun h528 h677 h928 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up677 h677))) (Strict.weak (up928 h928))) (Strict.weak (up1065 h1065))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban528_677_899_1059 (_rows : Prices q) : hit528 q → hit677 q → hit899 q → hit1059 q → False :=
  fun h528 h677 h899 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up677 h677))) (Strict.weak (up899 h899))) (Strict.weak (up1059 h1059))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban528_650_928_1639 (_rows : Prices q) : hit528 q → hit650 q → hit928 q → hit1639 q → False :=
  fun h528 h650 h928 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up650 h650))) (Strict.weak (up928 h928))) (Strict.weak (up1639 h1639))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban528_639_833_1427 (_rows : Prices q) : hit528 q → hit639 q → hit833 q → hit1427 q → False :=
  fun h528 h639 h833 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up639 h639))) (Strict.weak (up833 h833))) (Strict.weak (up1427 h1427))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban528_617 (_rows : Prices q) : hit528 q → hit617 q → False :=
  fun h528 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up617 h617))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban528_612_833 (_rows : Prices q) : hit528 q → hit612 q → hit833 q → False :=
  fun h528 h612 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up612 h612))) (Strict.weak (up833 h833))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban528_611_833 (_rows : Prices q) : hit528 q → hit611 q → hit833 q → False :=
  fun h528 h611 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up611 h611))) (Strict.weak (up833 h833))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban528_607_1060_1191_1434 (_rows : Prices q) : hit528 q → hit607 q → hit1060 q → hit1191 q → hit1434 q → False :=
  fun h528 h607 h1060 h1191 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up607 h607))) (Strict.weak (up1060 h1060))) (Strict.weak (up1191 h1191))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban528_607_921_1191 (_rows : Prices q) : hit528 q → hit607 q → hit921 q → hit1191 q → False :=
  fun h528 h607 h921 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up607 h607))) (Strict.weak (up921 h921))) (Strict.weak (up1191 h1191))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban528_607_920_1180 (_rows : Prices q) : hit528 q → hit607 q → hit920 q → hit1180 q → False :=
  fun h528 h607 h920 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up607 h607))) (Strict.weak (up920 h920))) (Strict.weak (up1180 h1180))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban528_607_833_1237_1609 (_rows : Prices q) : hit528 q → hit607 q → hit833 q → hit1237 q → hit1609 q → False :=
  fun h528 h607 h833 h1237 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up607 h607))) (Strict.weak (up833 h833))) (Strict.weak (up1237 h1237))) (Strict.weak (up1609 h1609))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban528_607_833_1191_1428 (_rows : Prices q) : hit528 q → hit607 q → hit833 q → hit1191 q → hit1428 q → False :=
  fun h528 h607 h833 h1191 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up607 h607))) (Strict.weak (up833 h833))) (Strict.weak (up1191 h1191))) (Strict.weak (up1428 h1428))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban528_607_833_1169_1427 (_rows : Prices q) : hit528 q → hit607 q → hit833 q → hit1169 q → hit1427 q → False :=
  fun h528 h607 h833 h1169 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up607 h607))) (Strict.weak (up833 h833))) (Strict.weak (up1169 h1169))) (Strict.weak (up1427 h1427))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban527_1157_1656 (_rows : Prices q) : hit527 q → hit1157 q → hit1656 q → False :=
  fun h527 h1157 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1157 h1157))) (Strict.weak (up1656 h1656))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban527_1157_1242 (_rows : Prices q) : hit527 q → hit1157 q → hit1242 q → False :=
  fun h527 h1157 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1157 h1157))) (Strict.weak (up1242 h1242))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban527_1112_1686 (_rows : Prices q) : hit527 q → hit1112 q → hit1686 q → False :=
  fun h527 h1112 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1112 h1112))) (Strict.weak (up1686 h1686))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban527_1025_1423 (_rows : Prices q) : hit527 q → hit1025 q → hit1423 q → False :=
  fun h527 h1025 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1025 h1025))) (Strict.weak (up1423 h1423))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban527_1025_1157_1416 (_rows : Prices q) : hit527 q → hit1025 q → hit1157 q → hit1416 q → False :=
  fun h527 h1025 h1157 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1157 h1157))) (Strict.weak (up1416 h1416))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban527_833_1656 (_rows : Prices q) : hit527 q → hit833 q → hit1656 q → False :=
  fun h527 h833 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up833 h833))) (Strict.weak (up1656 h1656))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban527_833_1191_1653 (_rows : Prices q) : hit527 q → hit833 q → hit1191 q → hit1653 q → False :=
  fun h527 h833 h1191 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up833 h833))) (Strict.weak (up1191 h1191))) (Strict.weak (up1653 h1653))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban527_808_833 (_rows : Prices q) : hit527 q → hit808 q → hit833 q → False :=
  fun h527 h808 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up808 h808))) (Strict.weak (up833 h833))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban527_772_833_1414 (_rows : Prices q) : hit527 q → hit772 q → hit833 q → hit1414 q → False :=
  fun h527 h772 h833 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up772 h772))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up1414 h1414))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban527_699_899_1065 (_rows : Prices q) : hit527 q → hit699 q → hit899 q → hit1065 q → False :=
  fun h527 h699 h899 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up699 h699))) (Strict.weak (up899 h899))) (Strict.weak (up1065 h1065))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban527_677_1025_1410 (_rows : Prices q) : hit527 q → hit677 q → hit1025 q → hit1410 q → False :=
  fun h527 h677 h1025 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up677 h677))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1410 h1410))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban527_677_899_1157_1318 (_rows : Prices q) : hit527 q → hit677 q → hit899 q → hit1157 q → hit1318 q → False :=
  fun h527 h677 h899 h1157 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up677 h677))) (Strict.weak (up899 h899))) (Strict.weak (up1157 h1157))) (Strict.weak (up1318 h1318))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban527_639_1410 (_rows : Prices q) : hit527 q → hit639 q → hit1410 q → False :=
  fun h527 h639 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up639 h639))) (Strict.weak (up1410 h1410))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban527_607_1349_1410 (_rows : Prices q) : hit527 q → hit607 q → hit1349 q → hit1410 q → False :=
  fun h527 h607 h1349 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up607 h607))) (Strict.weak (up1349 h1349))) (Strict.weak (up1410 h1410))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban527_607_1001 (_rows : Prices q) : hit527 q → hit607 q → hit1001 q → False :=
  fun h527 h607 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up607 h607))) (Strict.weak (up1001 h1001))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban527_543_1191 (_rows : Prices q) : hit527 q → hit543 q → hit1191 q → False :=
  fun h527 h543 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up543 h543))) (Strict.weak (up1191 h1191))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban526_1157_1247 (_rows : Prices q) : hit526 q → hit1157 q → hit1247 q → False :=
  fun h526 h1157 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1157 h1157))) (Strict.weak (up1247 h1247))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban526_1101_1686 (_rows : Prices q) : hit526 q → hit1101 q → hit1686 q → False :=
  fun h526 h1101 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1101 h1101))) (Strict.weak (up1686 h1686))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban526_1025_1406 (_rows : Prices q) : hit526 q → hit1025 q → hit1406 q → False :=
  fun h526 h1025 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1025 h1025))) (Strict.weak (up1406 h1406))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban526_1025_1090_1401 (_rows : Prices q) : hit526 q → hit1025 q → hit1090 q → hit1401 q → False :=
  fun h526 h1025 h1090 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1090 h1090))) (Strict.weak (up1401 h1401))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban526_833_1180_1653 (_rows : Prices q) : hit526 q → hit833 q → hit1180 q → hit1653 q → False :=
  fun h526 h833 h1180 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up833 h833))) (Strict.weak (up1180 h1180))) (Strict.weak (up1653 h1653))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban526_783_833_1639 (_rows : Prices q) : hit526 q → hit783 q → hit833 q → hit1639 q → False :=
  fun h526 h783 h833 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up783 h783))) (Strict.weak (up833 h833))) (Strict.weak (up1639 h1639))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban526_688_899_1101_1388 (_rows : Prices q) : hit526 q → hit688 q → hit899 q → hit1101 q → hit1388 q → False :=
  fun h526 h688 h899 h1101 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up688 h688))) (Strict.weak (up899 h899))) (Strict.weak (up1101 h1101))) (Strict.weak (up1388 h1388))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban526_688_899_1065 (_rows : Prices q) : hit526 q → hit688 q → hit899 q → hit1065 q → False :=
  fun h526 h688 h899 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up688 h688))) (Strict.weak (up899 h899))) (Strict.weak (up1065 h1065))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban526_677_899_1060 (_rows : Prices q) : hit526 q → hit677 q → hit899 q → hit1060 q → False :=
  fun h526 h677 h899 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up677 h677))) (Strict.weak (up899 h899))) (Strict.weak (up1060 h1060))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban526_677_833_979_1065_1652 (_rows : Prices q) : hit526 q → hit677 q → hit833 q → hit979 q → hit1065 q → hit1652 q → False :=
  fun h526 h677 h833 h979 h1065 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up677 h677))) (Strict.weak (up833 h833))) (Strict.weak (up979 h979))) (Strict.weak (up1065 h1065))) (Strict.weak (up1652 h1652))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban526_607_1169_1397 (_rows : Prices q) : hit526 q → hit607 q → hit1169 q → hit1397 q → False :=
  fun h526 h607 h1169 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up607 h607))) (Strict.weak (up1169 h1169))) (Strict.weak (up1397 h1397))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban526_607_979_1683 (_rows : Prices q) : hit526 q → hit607 q → hit979 q → hit1683 q → False :=
  fun h526 h607 h979 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up607 h607))) (Strict.weak (up979 h979))) (Strict.weak (up1683 h1683))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban526_607_833_979_1065_1090_1652 (_rows : Prices q) : hit526 q → hit607 q → hit833 q → hit979 q → hit1065 q → hit1090 q → hit1652 q → False :=
  fun h526 h607 h833 h979 h1065 h1090 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up607 h607))) (Strict.weak (up833 h833))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1065 h1065))) (Strict.weak (up1090 h1090))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban526_583_1065_1397 (_rows : Prices q) : hit526 q → hit583 q → hit1065 q → hit1397 q → False :=
  fun h526 h583 h1065 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up583 h583))) (Strict.weak (up1065 h1065))) (Strict.weak (up1397 h1397))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban525_1101_1242 (_rows : Prices q) : hit525 q → hit1101 q → hit1242 q → False :=
  fun h525 h1101 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1101 h1101))) (Strict.weak (up1242 h1242))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban525_1090 (_rows : Prices q) : hit525 q → hit1090 q → False :=
  fun h525 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1090 h1090))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban525_843 (_rows : Prices q) : hit525 q → hit843 q → False :=
  fun h525 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up843 h843))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban523_1200 (_rows : Prices q) : hit523 q → hit1200 q → False :=
  fun h523 h1200 => Strict.close (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1200 h1200))) (rowBound56 _rows)) rfl

theorem ban523_1123_1686 (_rows : Prices q) : hit523 q → hit1123 q → hit1686 q → False :=
  fun h523 h1123 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1123 h1123))) (Strict.weak (up1686 h1686))) (rowBound56 _rows)) rfl

theorem ban523_550_1169 (_rows : Prices q) : hit523 q → hit550 q → hit1169 q → False :=
  fun h523 h550 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up550 h550))) (Strict.weak (up1169 h1169))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban522_1169_1684 (_rows : Prices q) : hit522 q → hit1169 q → hit1684 q → False :=
  fun h522 h1169 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up1169 h1169))) (Strict.weak (up1684 h1684))) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban522_1157_1681 (_rows : Prices q) : hit522 q → hit1157 q → hit1681 q → False :=
  fun h522 h1157 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up1157 h1157))) (Strict.weak (up1681 h1681))) (rowBound58 _rows)) rfl

theorem ban522_1112_1247 (_rows : Prices q) : hit522 q → hit1112 q → hit1247 q → False :=
  fun h522 h1112 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up1112 h1112))) (Strict.weak (up1247 h1247))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban522_1101_1242 (_rows : Prices q) : hit522 q → hit1101 q → hit1242 q → False :=
  fun h522 h1101 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up1101 h1101))) (Strict.weak (up1242 h1242))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban522_1051 (_rows : Prices q) : hit522 q → hit1051 q → False :=
  fun h522 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up1051 h1051))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban522_1050_1123 (_rows : Prices q) : hit522 q → hit1050 q → hit1123 q → False :=
  fun h522 h1050 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up1050 h1050))) (Strict.weak (up1123 h1123))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban522_1047_1423 (_rows : Prices q) : hit522 q → hit1047 q → hit1423 q → False :=
  fun h522 h1047 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up1047 h1047))) (Strict.weak (up1423 h1423))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban522_1047_1112 (_rows : Prices q) : hit522 q → hit1047 q → hit1112 q → False :=
  fun h522 h1047 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up1047 h1047))) (Strict.weak (up1112 h1112))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban522_1044_1101 (_rows : Prices q) : hit522 q → hit1044 q → hit1101 q → False :=
  fun h522 h1044 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up1044 h1044))) (Strict.weak (up1101 h1101))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban522_556_1191 (_rows : Prices q) : hit522 q → hit556 q → hit1191 q → False :=
  fun h522 h556 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up556 h556))) (Strict.weak (up1191 h1191))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban522_550_1112 (_rows : Prices q) : hit522 q → hit550 q → hit1112 q → False :=
  fun h522 h550 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up550 h550))) (Strict.weak (up1112 h1112))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban522_549_1101 (_rows : Prices q) : hit522 q → hit549 q → hit1101 q → False :=
  fun h522 h549 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up549 h549))) (Strict.weak (up1101 h1101))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban521_1090_1686 (_rows : Prices q) : hit521 q → hit1090 q → hit1686 q → False :=
  fun h521 h1090 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up1090 h1090))) (Strict.weak (up1686 h1686))) (rowBound56 _rows)) rfl

theorem ban521_1025 (_rows : Prices q) : hit521 q → hit1025 q → False :=
  fun h521 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up1025 h1025))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban521_833_1226_1349 (_rows : Prices q) : hit521 q → hit833 q → hit1226 q → hit1349 q → False :=
  fun h521 h833 h1226 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up833 h833))) (Strict.weak (up1226 h1226))) (Strict.weak (up1349 h1349))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban521_761_833_1059 (_rows : Prices q) : hit521 q → hit761 q → hit833 q → hit1059 q → False :=
  fun h521 h761 h833 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up761 h761))) (Strict.weak (up833 h833))) (Strict.weak (up1059 h1059))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban521_607_968_1059 (_rows : Prices q) : hit521 q → hit607 q → hit968 q → hit1059 q → False :=
  fun h521 h607 h968 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up607 h607))) (Strict.weak (up968 h968))) (Strict.weak (up1059 h1059))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban521_n518 (_rows : Prices q) : hit521 q → ¬ hit518 q → False :=
  fun h521 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down518 h518)) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban518_1638 (_rows : Prices q) : hit518 q → hit1638 q → False :=
  fun h518 h1638 => Strict.close (Strict.combine (up518 h518) (Strict.weak (up1638 h1638))) rfl

theorem ban518_1391_1477 (_rows : Prices q) : hit518 q → hit1391 q → hit1477 q → False :=
  fun h518 h1391 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up1391 h1391))) (Strict.weak (up1477 h1477))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban518_1321_1477 (_rows : Prices q) : hit518 q → hit1321 q → hit1477 q → False :=
  fun h518 h1321 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up1321 h1321))) (Strict.weak (up1477 h1477))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban518_1319_1423 (_rows : Prices q) : hit518 q → hit1319 q → hit1423 q → False :=
  fun h518 h1319 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up1319 h1319))) (Strict.weak (up1423 h1423))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban518_1318_1406 (_rows : Prices q) : hit518 q → hit1318 q → hit1406 q → False :=
  fun h518 h1318 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up1318 h1318))) (Strict.weak (up1406 h1406))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban518_1304_1674 (_rows : Prices q) : hit518 q → hit1304 q → hit1674 q → False :=
  fun h518 h1304 h1674 => Strict.close (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up1304 h1304))) (Strict.weak (up1674 h1674))) rfl

theorem ban518_1146_1318_1345_1675 (_rows : Prices q) : hit518 q → hit1146 q → hit1318 q → hit1345 q → hit1675 q → False :=
  fun h518 h1146 h1318 h1345 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up1146 h1146))) (Strict.weak (up1318 h1318))) (Strict.weak (up1345 h1345))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban518_1060_1675 (_rows : Prices q) : hit518 q → hit1060 q → hit1675 q → False :=
  fun h518 h1060 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up1060 h1060))) (Strict.weak (up1675 h1675))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban518_1059_1401 (_rows : Prices q) : hit518 q → hit1059 q → hit1401 q → False :=
  fun h518 h1059 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1401 h1401))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban518_843_1318_1652 (_rows : Prices q) : hit518 q → hit843 q → hit1318 q → hit1652 q → False :=
  fun h518 h843 h1318 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up843 h843))) (Strict.weak (up1318 h1318))) (Strict.weak (up1652 h1652))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban518_833_1388_1549_1653 (_rows : Prices q) : hit518 q → hit833 q → hit1388 q → hit1549 q → hit1653 q → False :=
  fun h518 h833 h1388 h1549 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up833 h833))) (Strict.weak (up1388 h1388))) (Strict.weak (up1549 h1549))) (Strict.weak (up1653 h1653))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban518_833_1319_1609_1653 (_rows : Prices q) : hit518 q → hit833 q → hit1319 q → hit1609 q → hit1653 q → False :=
  fun h518 h833 h1319 h1609 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up833 h833))) (Strict.weak (up1319 h1319))) (Strict.weak (up1609 h1609))) (Strict.weak (up1653 h1653))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban518_749_1218_1388 (_rows : Prices q) : hit518 q → hit749 q → hit1218 q → hit1388 q → False :=
  fun h518 h749 h1218 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up749 h749))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1388 h1388))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban518_677_1518_1686 (_rows : Prices q) : hit518 q → hit677 q → hit1518 q → hit1686 q → False :=
  fun h518 h677 h1518 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up677 h677))) (Strict.weak (up1518 h1518))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban518_677_1318_1397 (_rows : Prices q) : hit518 q → hit677 q → hit1318 q → hit1397 q → False :=
  fun h518 h677 h1318 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up677 h677))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1397 h1397))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban518_677_1059_1646 (_rows : Prices q) : hit518 q → hit677 q → hit1059 q → hit1646 q → False :=
  fun h518 h677 h1059 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up677 h677))) (Strict.weak (up1059 h1059))) (Strict.weak (up1646 h1646))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban518_677_1059_1218 (_rows : Prices q) : hit518 q → hit677 q → hit1059 q → hit1218 q → False :=
  fun h518 h677 h1059 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up677 h677))) (Strict.weak (up1059 h1059))) (Strict.weak (up1218 h1218))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban518_677_1001_1060 (_rows : Prices q) : hit518 q → hit677 q → hit1001 q → hit1060 q → False :=
  fun h518 h677 h1001 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up677 h677))) (Strict.weak (up1001 h1001))) (Strict.weak (up1060 h1060))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban518_677_945_990_1318_1342 (_rows : Prices q) : hit518 q → hit677 q → hit945 q → hit990 q → hit1318 q → hit1342 q → False :=
  fun h518 h677 h945 h990 h1318 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up990 h990))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1342 h1342))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban518_607_628_1388_1642 (_rows : Prices q) : hit518 q → hit607 q → hit628 q → hit1388 q → hit1642 q → False :=
  fun h518 h607 h628 h1388 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up607 h607))) (Strict.weak (up628 h628))) (Strict.weak (up1388 h1388))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban518_591_1639 (_rows : Prices q) : hit518 q → hit591 q → hit1639 q → False :=
  fun h518 h591 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up591 h591))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban518_543_1393 (_rows : Prices q) : hit518 q → hit543 q → hit1393 q → False :=
  fun h518 h543 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up543 h543))) (Strict.weak (up1393 h1393))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban518_543_1388_1549 (_rows : Prices q) : hit518 q → hit543 q → hit1388 q → hit1549 q → False :=
  fun h518 h543 h1388 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up543 h543))) (Strict.weak (up1388 h1388))) (Strict.weak (up1549 h1549))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban517_n518 (_rows : Prices q) : hit517 q → ¬ hit518 q → False :=
  fun h517 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down518 h518)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban517_n551 (_rows : Prices q) : hit517 q → ¬ hit551 q → False :=
  fun h517 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down551 h551)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban517_n1684 (_rows : Prices q) : hit517 q → ¬ hit1684 q → False :=
  fun h517 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down1684 h1684)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban516_n518 (_rows : Prices q) : hit516 q → ¬ hit518 q → False :=
  fun h516 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down518 h518)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban516_n556 (_rows : Prices q) : hit516 q → ¬ hit556 q → False :=
  fun h516 h556 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down556 h556)) (rowBound71 _rows)) rfl

theorem ban516_n1684 (_rows : Prices q) : hit516 q → ¬ hit1684 q → False :=
  fun h516 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down1684 h1684)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban515_n518 (_rows : Prices q) : hit515 q → ¬ hit518 q → False :=
  fun h515 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down518 h518)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban515_n556 (_rows : Prices q) : hit515 q → ¬ hit556 q → False :=
  fun h515 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down556 h556)) (rowBound71 _rows)) (rowBound91 _rows)) rfl

theorem ban514_n518 (_rows : Prices q) : hit514 q → ¬ hit518 q → False :=
  fun h514 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down518 h518)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban514_n554 (_rows : Prices q) : hit514 q → ¬ hit554 q → False :=
  fun h514 h554 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down554 h554)) (rowBound71 _rows)) rfl

theorem ban513_n518 (_rows : Prices q) : hit513 q → ¬ hit518 q → False :=
  fun h513 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down518 h518)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban513_n1681 (_rows : Prices q) : hit513 q → ¬ hit1681 q → False :=
  fun h513 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down1681 h1681)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban512_n518 (_rows : Prices q) : hit512 q → ¬ hit518 q → False :=
  fun h512 h518 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down518 h518)) (rowBound111 _rows)) rfl

theorem ban512_n554 (_rows : Prices q) : hit512 q → ¬ hit554 q → False :=
  fun h512 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down554 h554)) (rowBound71 _rows)) (rowBound91 _rows)) rfl

theorem ban512_n1680 (_rows : Prices q) : hit512 q → ¬ hit1680 q → False :=
  fun h512 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down1680 h1680)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban500_n1237 (_rows : Prices q) : hit500 q → ¬ hit1237 q → False :=
  fun h500 h1237 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down1237 h1237)) (rowBound56 _rows)) rfl

theorem ban500_n1668 (_rows : Prices q) : hit500 q → ¬ hit1668 q → False :=
  fun h500 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down1668 h1668)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban499_n1665 (_rows : Prices q) : hit499 q → ¬ hit1665 q → False :=
  fun h499 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down1665 h1665)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban497_1672 (_rows : Prices q) : hit497 q → hit1672 q → False :=
  fun h497 h1672 => Strict.close (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1672 h1672))) (rowBound56 _rows)) rfl

theorem ban497_1634_1684 (_rows : Prices q) : hit497 q → hit1634 q → hit1684 q → False :=
  fun h497 h1634 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1634 h1634))) (Strict.weak (up1684 h1684))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban497_1634_1683 (_rows : Prices q) : hit497 q → hit1634 q → hit1683 q → False :=
  fun h497 h1634 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1634 h1634))) (Strict.weak (up1683 h1683))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban497_1623_1681 (_rows : Prices q) : hit497 q → hit1623 q → hit1681 q → False :=
  fun h497 h1623 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1623 h1623))) (Strict.weak (up1681 h1681))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban497_1623_1680 (_rows : Prices q) : hit497 q → hit1623 q → hit1680 q → False :=
  fun h497 h1623 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1623 h1623))) (Strict.weak (up1680 h1680))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban497_1393_1423_1684 (_rows : Prices q) : hit497 q → hit1393 q → hit1423 q → hit1684 q → False :=
  fun h497 h1393 h1423 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1393 h1393))) (Strict.weak (up1423 h1423))) (Strict.weak (up1684 h1684))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_1362_1646 (_rows : Prices q) : hit497 q → hit1362 q → hit1646 q → False :=
  fun h497 h1362 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1362 h1362))) (Strict.weak (up1646 h1646))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban497_1316_1634_1674 (_rows : Prices q) : hit497 q → hit1316 q → hit1634 q → hit1674 q → False :=
  fun h497 h1316 h1634 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1316 h1316))) (Strict.weak (up1634 h1634))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound56 _rows)) rfl

theorem ban497_1303_1674 (_rows : Prices q) : hit497 q → hit1303 q → hit1674 q → False :=
  fun h497 h1303 h1674 => Strict.close (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1303 h1303))) (Strict.weak (up1674 h1674))) rfl

theorem ban497_1299_1639 (_rows : Prices q) : hit497 q → hit1299 q → hit1639 q → False :=
  fun h497 h1299 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1299 h1299))) (Strict.weak (up1639 h1639))) (rowBound84 _rows)) rfl

theorem ban497_1298_1423_1639 (_rows : Prices q) : hit497 q → hit1298 q → hit1423 q → hit1639 q → False :=
  fun h497 h1298 h1423 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1298 h1298))) (Strict.weak (up1423 h1423))) (Strict.weak (up1639 h1639))) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban497_1295_1623_1639 (_rows : Prices q) : hit497 q → hit1295 q → hit1623 q → hit1639 q → False :=
  fun h497 h1295 h1623 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1295 h1295))) (Strict.weak (up1623 h1623))) (Strict.weak (up1639 h1639))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban497_1295_1586_1639 (_rows : Prices q) : hit497 q → hit1295 q → hit1586 q → hit1639 q → False :=
  fun h497 h1295 h1586 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up1295 h1295))) (Strict.weak (up1586 h1586))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban497_1285_1639 (_rows : Prices q) : hit497 q → hit1285 q → hit1639 q → False :=
  fun h497 h1285 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up1285 h1285))) (Strict.weak (up1639 h1639))) (rowBound84 _rows)) rfl

theorem ban497_1281_1683 (_rows : Prices q) : hit497 q → hit1281 q → hit1683 q → False :=
  fun h497 h1281 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1281 h1281))) (Strict.weak (up1683 h1683))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban497_1281_1298_1639 (_rows : Prices q) : hit497 q → hit1281 q → hit1298 q → hit1639 q → False :=
  fun h497 h1281 h1298 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1281 h1281))) (Strict.weak (up1298 h1298))) (Strict.weak (up1639 h1639))) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban497_1277_1683 (_rows : Prices q) : hit497 q → hit1277 q → hit1683 q → False :=
  fun h497 h1277 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1277 h1277))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban497_1267_1683 (_rows : Prices q) : hit497 q → hit1267 q → hit1683 q → False :=
  fun h497 h1267 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up1267 h1267))) (Strict.weak (up1683 h1683))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban497_1247_1267 (_rows : Prices q) : hit497 q → hit1247 q → hit1267 q → False :=
  fun h497 h1247 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1247 h1247))) (Strict.weak (up1267 h1267))) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban497_1242_1539 (_rows : Prices q) : hit497 q → hit1242 q → hit1539 q → False :=
  fun h497 h1242 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1242 h1242))) (Strict.weak (up1539 h1539))) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban497_1228_1298_1639 (_rows : Prices q) : hit497 q → hit1228 q → hit1298 q → hit1639 q → False :=
  fun h497 h1228 h1298 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1228 h1228))) (Strict.weak (up1298 h1298))) (Strict.weak (up1639 h1639))) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban497_1207_1281 (_rows : Prices q) : hit497 q → hit1207 q → hit1281 q → False :=
  fun h497 h1207 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1207 h1207))) (Strict.weak (up1281 h1281))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_1207_1267 (_rows : Prices q) : hit497 q → hit1207 q → hit1267 q → False :=
  fun h497 h1207 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up1207 h1207))) (Strict.weak (up1267 h1267))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_1196_1642 (_rows : Prices q) : hit497 q → hit1196 q → hit1642 q → False :=
  fun h497 h1196 h1642 => Strict.close (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1196 h1196))) (Strict.weak (up1642 h1642))) rfl

theorem ban497_1112_1302_1683 (_rows : Prices q) : hit497 q → hit1112 q → hit1302 q → hit1683 q → False :=
  fun h497 h1112 h1302 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up1112 h1112))) (Strict.weak (up1302 h1302))) (Strict.weak (up1683 h1683))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_1101_1242_1378 (_rows : Prices q) : hit497 q → hit1101 q → hit1242 q → hit1378 q → False :=
  fun h497 h1101 h1242 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1101 h1101))) (Strict.weak (up1242 h1242))) (Strict.weak (up1378 h1378))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban497_1065_1237_1598 (_rows : Prices q) : hit497 q → hit1065 q → hit1237 q → hit1598 q → False :=
  fun h497 h1065 h1237 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1065 h1065))) (Strict.weak (up1237 h1237))) (Strict.weak (up1598 h1598))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_1060_1237_1598 (_rows : Prices q) : hit497 q → hit1060 q → hit1237 q → hit1598 q → False :=
  fun h497 h1060 h1237 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1060 h1060))) (Strict.weak (up1237 h1237))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_1037 (_rows : Prices q) : hit497 q → hit1037 q → False :=
  fun h497 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1037 h1037))) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban497_1014_1298_1639 (_rows : Prices q) : hit497 q → hit1014 q → hit1298 q → hit1639 q → False :=
  fun h497 h1014 h1298 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1014 h1014))) (Strict.weak (up1298 h1298))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound65 _rows)) rfl

theorem ban497_990_1295_1639 (_rows : Prices q) : hit497 q → hit990 q → hit1295 q → hit1639 q → False :=
  fun h497 h990 h1295 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up990 h990))) (Strict.weak (up1295 h1295))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound65 _rows)) rfl

theorem ban497_979_1207_1277 (_rows : Prices q) : hit497 q → hit979 q → hit1207 q → hit1277 q → False :=
  fun h497 h979 h1207 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up979 h979))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1277 h1277))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_899_1311 (_rows : Prices q) : hit497 q → hit899 q → hit1311 q → False :=
  fun h497 h899 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up899 h899))) (Strict.weak (up1311 h1311))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_899_1169_1314_1653 (_rows : Prices q) : hit497 q → hit899 q → hit1169 q → hit1314 q → hit1653 q → False :=
  fun h497 h899 h1169 h1314 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up899 h899))) (Strict.weak (up1169 h1169))) (Strict.weak (up1314 h1314))) (Strict.weak (up1653 h1653))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_899_1059_1542 (_rows : Prices q) : hit497 q → hit899 q → hit1059 q → hit1542 q → False :=
  fun h497 h899 h1059 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up899 h899))) (Strict.weak (up1059 h1059))) (Strict.weak (up1542 h1542))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_843_1383 (_rows : Prices q) : hit497 q → hit843 q → hit1383 q → False :=
  fun h497 h843 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up843 h843))) (Strict.weak (up1383 h1383))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban497_833_1285_1653 (_rows : Prices q) : hit497 q → hit833 q → hit1285 q → hit1653 q → False :=
  fun h497 h833 h1285 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up833 h833))) (Strict.weak (up1285 h1285))) (Strict.weak (up1653 h1653))) (rowBound84 _rows)) rfl

theorem ban497_783_1314_1411 (_rows : Prices q) : hit497 q → hit783 q → hit1314 q → hit1411 q → False :=
  fun h497 h783 h1314 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up783 h783))) (Strict.weak (up1314 h1314))) (Strict.weak (up1411 h1411))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_783_1295_1639 (_rows : Prices q) : hit497 q → hit783 q → hit1295 q → hit1639 q → False :=
  fun h497 h783 h1295 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up783 h783))) (Strict.weak (up1295 h1295))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound67 _rows)) rfl

theorem ban497_749_1218_1393 (_rows : Prices q) : hit497 q → hit749 q → hit1218 q → hit1393 q → False :=
  fun h497 h749 h1218 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up749 h749))) (Strict.weak (up1218 h1218))) (Strict.weak (up1393 h1393))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_749_1065_1211 (_rows : Prices q) : hit497 q → hit749 q → hit1065 q → hit1211 q → False :=
  fun h497 h749 h1065 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up749 h749))) (Strict.weak (up1065 h1065))) (Strict.weak (up1211 h1211))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_749_1059_1135_1211 (_rows : Prices q) : hit497 q → hit749 q → hit1059 q → hit1135 q → hit1211 q → False :=
  fun h497 h749 h1059 h1135 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up1059 h1059))) (Strict.weak (up1135 h1135))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_749_928_1298_1639 (_rows : Prices q) : hit497 q → hit749 q → hit928 q → hit1298 q → hit1639 q → False :=
  fun h497 h749 h928 h1298 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up749 h749))) (Strict.weak (up928 h928))) (Strict.weak (up1298 h1298))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban497_718_865_1388 (_rows : Prices q) : hit497 q → hit718 q → hit865 q → hit1388 q → False :=
  fun h497 h718 h865 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up718 h718))) (Strict.weak (up865 h865))) (Strict.weak (up1388 h1388))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban497_718_865_1059 (_rows : Prices q) : hit497 q → hit718 q → hit865 q → hit1059 q → False :=
  fun h497 h718 h865 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up718 h718))) (Strict.weak (up865 h865))) (Strict.weak (up1059 h1059))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_715_990_1065 (_rows : Prices q) : hit497 q → hit715 q → hit990 q → hit1065 q → False :=
  fun h497 h715 h990 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up715 h715))) (Strict.weak (up990 h990))) (Strict.weak (up1065 h1065))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_710_945_990_1059_1339 (_rows : Prices q) : hit497 q → hit710 q → hit945 q → hit990 q → hit1059 q → hit1339 q → False :=
  fun h497 h710 h945 h990 h1059 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban497_677_1307 (_rows : Prices q) : hit497 q → hit677 q → hit1307 q → False :=
  fun h497 h677 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up677 h677))) (Strict.weak (up1307 h1307))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_677_1059_1554 (_rows : Prices q) : hit497 q → hit677 q → hit1059 q → hit1554 q → False :=
  fun h497 h677 h1059 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up677 h677))) (Strict.weak (up1059 h1059))) (Strict.weak (up1554 h1554))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban497_628_1393_1642 (_rows : Prices q) : hit497 q → hit628 q → hit1393 q → hit1642 q → False :=
  fun h497 h628 h1393 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up628 h628))) (Strict.weak (up1393 h1393))) (Strict.weak (up1642 h1642))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_589_1639 (_rows : Prices q) : hit497 q → hit589 q → hit1639 q → False :=
  fun h497 h589 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up589 h589))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban497_588_1639 (_rows : Prices q) : hit497 q → hit588 q → hit1639 q → False :=
  fun h497 h588 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up588 h588))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban497_588_1529_1686 (_rows : Prices q) : hit497 q → hit588 q → hit1529 q → hit1686 q → False :=
  fun h497 h588 h1529 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up588 h588))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban497_555_1588 (_rows : Prices q) : hit497 q → hit555 q → hit1588 q → False :=
  fun h497 h555 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up555 h555))) (Strict.weak (up1588 h1588))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_555_1280 (_rows : Prices q) : hit497 q → hit555 q → hit1280 q → False :=
  fun h497 h555 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up1280 h1280))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban497_553_1623 (_rows : Prices q) : hit497 q → hit553 q → hit1623 q → False :=
  fun h497 h553 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up553 h553))) (Strict.weak (up1623 h1623))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_552_1623 (_rows : Prices q) : hit497 q → hit552 q → hit1623 q → False :=
  fun h497 h552 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up552 h552))) (Strict.weak (up1623 h1623))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban497_543_1285 (_rows : Prices q) : hit497 q → hit543 q → hit1285 q → False :=
  fun h497 h543 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up543 h543))) (Strict.weak (up1285 h1285))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban497_541_1393 (_rows : Prices q) : hit497 q → hit541 q → hit1393 q → False :=
  fun h497 h541 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up541 h541))) (Strict.weak (up1393 h1393))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_541_1389 (_rows : Prices q) : hit497 q → hit541 q → hit1389 q → False :=
  fun h497 h541 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up1389 h1389))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban497_541_1388 (_rows : Prices q) : hit497 q → hit541 q → hit1388 q → False :=
  fun h497 h541 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up1388 h1388))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban497_528_1193 (_rows : Prices q) : hit497 q → hit528 q → hit1193 q → False :=
  fun h497 h528 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up528 h528))) (Strict.weak (up1193 h1193))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban497_527_1065_1423 (_rows : Prices q) : hit497 q → hit527 q → hit1065 q → hit1423 q → False :=
  fun h497 h527 h1065 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up527 h527))) (Strict.weak (up1065 h1065))) (Strict.weak (up1423 h1423))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_526_1157_1207 (_rows : Prices q) : hit497 q → hit526 q → hit1157 q → hit1207 q → False :=
  fun h497 h526 h1157 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up526 h526))) (Strict.weak (up1157 h1157))) (Strict.weak (up1207 h1207))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_526_1125 (_rows : Prices q) : hit497 q → hit526 q → hit1125 q → False :=
  fun h497 h526 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up526 h526))) (Strict.weak (up1125 h1125))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban497_526_1065_1406 (_rows : Prices q) : hit497 q → hit526 q → hit1065 q → hit1406 q → False :=
  fun h497 h526 h1065 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up526 h526))) (Strict.weak (up1065 h1065))) (Strict.weak (up1406 h1406))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_521_1191_1298_1639 (_rows : Prices q) : hit497 q → hit521 q → hit1191 q → hit1298 q → hit1639 q → False :=
  fun h497 h521 h1191 h1298 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up521 h521))) (Strict.weak (up1191 h1191))) (Strict.weak (up1298 h1298))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban497_521_1101_1318 (_rows : Prices q) : hit497 q → hit521 q → hit1101 q → hit1318 q → False :=
  fun h497 h521 h1101 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up521 h521))) (Strict.weak (up1101 h1101))) (Strict.weak (up1318 h1318))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_521_1065 (_rows : Prices q) : hit497 q → hit521 q → hit1065 q → False :=
  fun h497 h521 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up521 h521))) (Strict.weak (up1065 h1065))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_521_1060_1598 (_rows : Prices q) : hit497 q → hit521 q → hit1060 q → hit1598 q → False :=
  fun h497 h521 h1060 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up521 h521))) (Strict.weak (up1060 h1060))) (Strict.weak (up1598 h1598))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban497_521_549_1125 (_rows : Prices q) : hit497 q → hit521 q → hit549 q → hit1125 q → False :=
  fun h497 h521 h549 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up521 h521))) (Strict.weak (up549 h549))) (Strict.weak (up1125 h1125))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban497_518_1393_1639 (_rows : Prices q) : hit497 q → hit518 q → hit1393 q → hit1639 q → False :=
  fun h497 h518 h1393 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up518 h518))) (Strict.weak (up1393 h1393))) (Strict.weak (up1639 h1639))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban496_n497 (_rows : Prices q) : hit496 q → ¬ hit497 q → False :=
  fun h496 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down497 h497)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban495_n497 (_rows : Prices q) : hit495 q → ¬ hit497 q → False :=
  fun h495 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down497 h497)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban494_n1688 (_rows : Prices q) : hit494 q → ¬ hit1688 q → False :=
  fun h494 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down1688 h1688)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban493_n497 (_rows : Prices q) : hit493 q → ¬ hit497 q → False :=
  fun h493 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down497 h497)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban492_1569 (_rows : Prices q) : hit492 q → hit1569 q → False :=
  fun h492 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up1569 h1569))) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban492_1393_1567 (_rows : Prices q) : hit492 q → hit1393 q → hit1567 q → False :=
  fun h492 h1393 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up1393 h1393))) (Strict.weak (up1567 h1567))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban492_833_1571 (_rows : Prices q) : hit492 q → hit833 q → hit1571 q → False :=
  fun h492 h833 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up833 h833))) (Strict.weak (up1571 h1571))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban492_727_979_990_1318 (_rows : Prices q) : hit492 q → hit727 q → hit979 q → hit990 q → hit1318 q → False :=
  fun h492 h727 h979 h990 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up979 h979))) (Strict.weak (up990 h990))) (Strict.weak (up1318 h1318))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban492_710_979_990_1318 (_rows : Prices q) : hit492 q → hit710 q → hit979 q → hit990 q → hit1318 q → False :=
  fun h492 h710 h979 h990 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up710 h710))) (Strict.weak (up979 h979))) (Strict.weak (up990 h990))) (Strict.weak (up1318 h1318))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban492_677_1157_1380 (_rows : Prices q) : hit492 q → hit677 q → hit1157 q → hit1380 q → False :=
  fun h492 h677 h1157 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up677 h677))) (Strict.weak (up1157 h1157))) (Strict.weak (up1380 h1380))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban492_677_979_1379 (_rows : Prices q) : hit492 q → hit677 q → hit979 q → hit1379 q → False :=
  fun h492 h677 h979 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up677 h677))) (Strict.weak (up979 h979))) (Strict.weak (up1379 h1379))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban492_607_1570 (_rows : Prices q) : hit492 q → hit607 q → hit1570 q → False :=
  fun h492 h607 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up607 h607))) (Strict.weak (up1570 h1570))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban492_518_1157_1378 (_rows : Prices q) : hit492 q → hit518 q → hit1157 q → hit1378 q → False :=
  fun h492 h518 h1157 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up518 h518))) (Strict.weak (up1157 h1157))) (Strict.weak (up1378 h1378))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban491_n497 (_rows : Prices q) : hit491 q → ¬ hit497 q → False :=
  fun h491 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down497 h497)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban490_n559 (_rows : Prices q) : hit490 q → ¬ hit559 q → False :=
  fun h490 h559 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down559 h559)) (rowBound71 _rows)) rfl

theorem ban488_727_945 (_rows : Prices q) : hit488 q → hit727 q → hit945 q → False :=
  fun h488 h727 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up727 h727))) (Strict.weak (up945 h945))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban488_710_945 (_rows : Prices q) : hit488 q → hit710 q → hit945 q → False :=
  fun h488 h710 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up710 h710))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban488_677_945_1379 (_rows : Prices q) : hit488 q → hit677 q → hit945 q → hit1379 q → False :=
  fun h488 h677 h945 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up677 h677))) (Strict.weak (up945 h945))) (Strict.weak (up1379 h1379))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban488_677_899_1059_1101_1383 (_rows : Prices q) : hit488 q → hit677 q → hit899 q → hit1059 q → hit1101 q → hit1383 q → False :=
  fun h488 h677 h899 h1059 h1101 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up677 h677))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1059 h1059))) (Strict.weak (up1101 h1101))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban488_677_865_945_1059_1380 (_rows : Prices q) : hit488 q → hit677 q → hit865 q → hit945 q → hit1059 q → hit1380 q → False :=
  fun h488 h677 h865 h945 h1059 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up865 h865))) (Strict.weak (up945 h945))) (Strict.weak (up1059 h1059))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban488_677_843_1065_1380 (_rows : Prices q) : hit488 q → hit677 q → hit843 q → hit1065 q → hit1380 q → False :=
  fun h488 h677 h843 h1065 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (Strict.weak (up1065 h1065))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban488_628_945_1378 (_rows : Prices q) : hit488 q → hit628 q → hit945 q → hit1378 q → False :=
  fun h488 h628 h945 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up628 h628))) (Strict.weak (up945 h945))) (Strict.weak (up1378 h1378))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban486_1303 (_rows : Prices q) : hit486 q → hit1303 q → False :=
  fun h486 h1303 => Strict.close (Strict.combine (up486 h486) (Strict.weak (up1303 h1303))) rfl

theorem ban486_1051_1302 (_rows : Prices q) : hit486 q → hit1051 q → hit1302 q → False :=
  fun h486 h1051 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up1051 h1051))) (Strict.weak (up1302 h1302))) (rowBound84 _rows)) rfl

theorem ban486_899_1059_1101_1383 (_rows : Prices q) : hit486 q → hit899 q → hit1059 q → hit1101 q → hit1383 q → False :=
  fun h486 h899 h1059 h1101 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up899 h899))) (Strict.weak (up1059 h1059))) (Strict.weak (up1101 h1101))) (Strict.weak (up1383 h1383))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban486_727_945_1349_1388 (_rows : Prices q) : hit486 q → hit727 q → hit945 q → hit1349 q → hit1388 q → False :=
  fun h486 h727 h945 h1349 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up727 h727))) (Strict.weak (up945 h945))) (Strict.weak (up1349 h1349))) (Strict.weak (up1388 h1388))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban486_727_945_1318_1338 (_rows : Prices q) : hit486 q → hit727 q → hit945 q → hit1318 q → hit1338 q → False :=
  fun h486 h727 h945 h1318 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up727 h727))) (Strict.weak (up945 h945))) (Strict.weak (up1318 h1318))) (Strict.weak (up1338 h1338))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban486_710_945_1318_1349 (_rows : Prices q) : hit486 q → hit710 q → hit945 q → hit1318 q → hit1349 q → False :=
  fun h486 h710 h945 h1318 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up710 h710))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban486_677_1065_1380 (_rows : Prices q) : hit486 q → hit677 q → hit1065 q → hit1380 q → False :=
  fun h486 h677 h1065 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up677 h677))) (Strict.weak (up1065 h1065))) (Strict.weak (up1380 h1380))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban486_677_865_1059_1380 (_rows : Prices q) : hit486 q → hit677 q → hit865 q → hit1059 q → hit1380 q → False :=
  fun h486 h677 h865 h1059 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up865 h865))) (Strict.weak (up1059 h1059))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban485_677_945_1318_1338 (_rows : Prices q) : hit485 q → hit677 q → hit945 q → hit1318 q → hit1338 q → False :=
  fun h485 h677 h945 h1318 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1318 h1318))) (Strict.weak (up1338 h1338))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban485_628_1305 (_rows : Prices q) : hit485 q → hit628 q → hit1305 q → False :=
  fun h485 h628 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up628 h628))) (Strict.weak (up1305 h1305))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban485_526_1101 (_rows : Prices q) : hit485 q → hit526 q → hit1101 q → False :=
  fun h485 h526 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up526 h526))) (Strict.weak (up1101 h1101))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban485_518_1303 (_rows : Prices q) : hit485 q → hit518 q → hit1303 q → False :=
  fun h485 h518 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up518 h518))) (Strict.weak (up1303 h1303))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban485_518_1065_1378 (_rows : Prices q) : hit485 q → hit518 q → hit1065 q → hit1378 q → False :=
  fun h485 h518 h1065 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up1065 h1065))) (Strict.weak (up1378 h1378))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban485_518_727_990_1059_1378 (_rows : Prices q) : hit485 q → hit518 q → hit727 q → hit990 q → hit1059 q → hit1378 q → False :=
  fun h485 h518 h727 h990 h1059 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up727 h727))) (Strict.weak (up990 h990))) (Strict.weak (up1059 h1059))) (Strict.weak (up1378 h1378))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban485_518_727_945_1318_1349 (_rows : Prices q) : hit485 q → hit518 q → hit727 q → hit945 q → hit1318 q → hit1349 q → False :=
  fun h485 h518 h727 h945 h1318 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up518 h518))) (Strict.weak (up727 h727))) (Strict.weak (up945 h945))) (Strict.weak (up1318 h1318))) (Strict.weak (up1349 h1349))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban485_518_710_945_1318_1349 (_rows : Prices q) : hit485 q → hit518 q → hit710 q → hit945 q → hit1318 q → hit1349 q → False :=
  fun h485 h518 h710 h945 h1318 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up710 h710))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban485_518_710_945_1059_1349 (_rows : Prices q) : hit485 q → hit518 q → hit710 q → hit945 q → hit1059 q → hit1349 q → False :=
  fun h485 h518 h710 h945 h1059 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up710 h710))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban483_1112_1393 (_rows : Prices q) : hit483 q → hit1112 q → hit1393 q → False :=
  fun h483 h1112 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up1112 h1112))) (Strict.weak (up1393 h1393))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban483_1065_1609 (_rows : Prices q) : hit483 q → hit1065 q → hit1609 q → False :=
  fun h483 h1065 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up1065 h1065))) (Strict.weak (up1609 h1609))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban483_518_1157_1388 (_rows : Prices q) : hit483 q → hit518 q → hit1157 q → hit1388 q → False :=
  fun h483 h518 h1157 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up518 h518))) (Strict.weak (up1157 h1157))) (Strict.weak (up1388 h1388))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban483_518_1059 (_rows : Prices q) : hit483 q → hit518 q → hit1059 q → False :=
  fun h483 h518 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up518 h518))) (Strict.weak (up1059 h1059))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban482_1683 (_rows : Prices q) : hit482 q → hit1683 q → False :=
  fun h482 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1683 h1683))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound112 _rows)) rfl

theorem ban482_1101_1393 (_rows : Prices q) : hit482 q → hit1101 q → hit1393 q → False :=
  fun h482 h1101 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1101 h1101))) (Strict.weak (up1393 h1393))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban482_727_990_1059 (_rows : Prices q) : hit482 q → hit727 q → hit990 q → hit1059 q → False :=
  fun h482 h727 h990 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1059 h1059))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban482_727_865_990_1318 (_rows : Prices q) : hit482 q → hit727 q → hit865 q → hit990 q → hit1318 q → False :=
  fun h482 h727 h865 h990 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up865 h865))) (Strict.weak (up990 h990))) (Strict.weak (up1318 h1318))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban482_718_990_1065 (_rows : Prices q) : hit482 q → hit718 q → hit990 q → hit1065 q → False :=
  fun h482 h718 h990 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up718 h718))) (Strict.weak (up990 h990))) (Strict.weak (up1065 h1065))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban482_714_865_1169 (_rows : Prices q) : hit482 q → hit714 q → hit865 q → hit1169 q → False :=
  fun h482 h714 h865 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up714 h714))) (Strict.weak (up865 h865))) (Strict.weak (up1169 h1169))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban482_710_990_1059 (_rows : Prices q) : hit482 q → hit710 q → hit990 q → hit1059 q → False :=
  fun h482 h710 h990 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up710 h710))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1059 h1059))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban482_677_865_1379 (_rows : Prices q) : hit482 q → hit677 q → hit865 q → hit1379 q → False :=
  fun h482 h677 h865 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up677 h677))) (Strict.weak (up865 h865))) (Strict.weak (up1379 h1379))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban482_677_865_1065_1380 (_rows : Prices q) : hit482 q → hit677 q → hit865 q → hit1065 q → hit1380 q → False :=
  fun h482 h677 h865 h1065 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up865 h865))) (Strict.weak (up1065 h1065))) (Strict.weak (up1380 h1380))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban482_677_865_1051_1378 (_rows : Prices q) : hit482 q → hit677 q → hit865 q → hit1051 q → hit1378 q → False :=
  fun h482 h677 h865 h1051 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up677 h677))) (Strict.weak (up865 h865))) (Strict.weak (up1051 h1051))) (Strict.weak (up1378 h1378))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban482_497_710_945_1349_1388 (_rows : Prices q) : hit482 q → hit497 q → hit710 q → hit945 q → hit1349 q → hit1388 q → False :=
  fun h482 h497 h710 h945 h1349 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up497 h497))) (Strict.weak (up710 h710))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1388 h1388))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban481_1059_1567 (_rows : Prices q) : hit481 q → hit1059 q → hit1567 q → False :=
  fun h481 h1059 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up1059 h1059))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban481_727_979_1065 (_rows : Prices q) : hit481 q → hit727 q → hit979 q → hit1065 q → False :=
  fun h481 h727 h979 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up727 h727))) (Strict.weak (up979 h979))) (Strict.weak (up1065 h1065))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban481_727_979_1059 (_rows : Prices q) : hit481 q → hit727 q → hit979 q → hit1059 q → False :=
  fun h481 h727 h979 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1059 h1059))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban481_718_979_1065 (_rows : Prices q) : hit481 q → hit718 q → hit979 q → hit1065 q → False :=
  fun h481 h718 h979 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up718 h718))) (Strict.weak (up979 h979))) (Strict.weak (up1065 h1065))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban481_716_1001_1065 (_rows : Prices q) : hit481 q → hit716 q → hit1001 q → hit1065 q → False :=
  fun h481 h716 h1001 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up716 h716))) (Strict.weak (up1001 h1001))) (Strict.weak (up1065 h1065))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban481_714_979_1065_1157 (_rows : Prices q) : hit481 q → hit714 q → hit979 q → hit1065 q → hit1157 q → False :=
  fun h481 h714 h979 h1065 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up714 h714))) (Strict.weak (up979 h979))) (Strict.weak (up1065 h1065))) (Strict.weak (up1157 h1157))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban481_710_979_1065 (_rows : Prices q) : hit481 q → hit710 q → hit979 q → hit1065 q → False :=
  fun h481 h710 h979 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up710 h710))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban481_710_979_1059 (_rows : Prices q) : hit481 q → hit710 q → hit979 q → hit1059 q → False :=
  fun h481 h710 h979 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up710 h710))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1059 h1059))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban479_1653 (_rows : Prices q) : hit479 q → hit1653 q → False :=
  fun h479 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban479_n650 (_rows : Prices q) : hit479 q → ¬ hit650 q → False :=
  fun h479 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down650 h650)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban478_899_1653 (_rows : Prices q) : hit478 q → hit899 q → hit1653 q → False :=
  fun h478 h899 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up899 h899))) (Strict.weak (up1653 h1653))) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban478_677_1642 (_rows : Prices q) : hit478 q → hit677 q → hit1642 q → False :=
  fun h478 h677 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up677 h677))) (Strict.weak (up1642 h1642))) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban478_522_541 (_rows : Prices q) : hit478 q → hit522 q → hit541 q → False :=
  fun h478 h522 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up522 h522))) (Strict.weak (up541 h541))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban478_521_833_1653 (_rows : Prices q) : hit478 q → hit521 q → hit833 q → hit1653 q → False :=
  fun h478 h521 h833 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up833 h833))) (Strict.weak (up1653 h1653))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban478_n1200 (_rows : Prices q) : hit478 q → ¬ hit1200 q → False :=
  fun h478 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down1200 h1200)) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban477_1514_1653 (_rows : Prices q) : hit477 q → hit1514 q → hit1653 q → False :=
  fun h477 h1514 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up1514 h1514))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban477_833_1653 (_rows : Prices q) : hit477 q → hit833 q → hit1653 q → False :=
  fun h477 h833 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up833 h833))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban477_n816 (_rows : Prices q) : hit477 q → ¬ hit816 q → False :=
  fun h477 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down816 h816)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban477_n1047 (_rows : Prices q) : hit477 q → ¬ hit1047 q → False :=
  fun h477 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down1047 h1047)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban477_n1078 (_rows : Prices q) : hit477 q → ¬ hit1078 q → False :=
  fun h477 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down1078 h1078)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban477_n1202 (_rows : Prices q) : hit477 q → ¬ hit1202 q → False :=
  fun h477 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down1202 h1202)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban477_n1298 (_rows : Prices q) : hit477 q → ¬ hit1298 q → False :=
  fun h477 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down1298 h1298)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban476_1463_1653 (_rows : Prices q) : hit476 q → hit1463 q → hit1653 q → False :=
  fun h476 h1463 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up1463 h1463))) (Strict.weak (up1653 h1653))) (rowBound55 _rows)) rfl

theorem ban476_1180_1653 (_rows : Prices q) : hit476 q → hit1180 q → hit1653 q → False :=
  fun h476 h1180 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up1180 h1180))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound55 _rows)) (rowBound101 _rows)) rfl

theorem ban476_833_1653 (_rows : Prices q) : hit476 q → hit833 q → hit1653 q → False :=
  fun h476 h833 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up833 h833))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban476_607_1642 (_rows : Prices q) : hit476 q → hit607 q → hit1642 q → False :=
  fun h476 h607 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up607 h607))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban476_497_1639 (_rows : Prices q) : hit476 q → hit497 q → hit1639 q → False :=
  fun h476 h497 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up497 h497))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban476_n1044 (_rows : Prices q) : hit476 q → ¬ hit1044 q → False :=
  fun h476 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down1044 h1044)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban475_899_1653 (_rows : Prices q) : hit475 q → hit899 q → hit1653 q → False :=
  fun h475 h899 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up899 h899))) (Strict.weak (up1653 h1653))) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban475_677_1642 (_rows : Prices q) : hit475 q → hit677 q → hit1642 q → False :=
  fun h475 h677 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up677 h677))) (Strict.weak (up1642 h1642))) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban475_522_541 (_rows : Prices q) : hit475 q → hit522 q → hit541 q → False :=
  fun h475 h522 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up522 h522))) (Strict.weak (up541 h541))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban475_521_833_1653 (_rows : Prices q) : hit475 q → hit521 q → hit833 q → hit1653 q → False :=
  fun h475 h521 h833 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up521 h521))) (Strict.weak (up833 h833))) (Strict.weak (up1653 h1653))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban475_n1200 (_rows : Prices q) : hit475 q → ¬ hit1200 q → False :=
  fun h475 h1200 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down1200 h1200)) (rowBound56 _rows)) rfl

theorem ban474_1653 (_rows : Prices q) : hit474 q → hit1653 q → False :=
  fun h474 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up1653 h1653))) (rowBound56 _rows)) (rowBound102 _rows)) rfl

theorem ban474_n650 (_rows : Prices q) : hit474 q → ¬ hit650 q → False :=
  fun h474 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down650 h650)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban474_n1200 (_rows : Prices q) : hit474 q → ¬ hit1200 q → False :=
  fun h474 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down1200 h1200)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban472_n1688 (_rows : Prices q) : hit472 q → ¬ hit1688 q → False :=
  fun h472 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down1688 h1688)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban471_n559 (_rows : Prices q) : hit471 q → ¬ hit559 q → False :=
  fun h471 h559 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down559 h559)) (rowBound60 _rows)) rfl

theorem ban470_n551 (_rows : Prices q) : hit470 q → ¬ hit551 q → False :=
  fun h470 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down551 h551)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban470_n554 (_rows : Prices q) : hit470 q → ¬ hit554 q → False :=
  fun h470 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down554 h554)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban470_n1639 (_rows : Prices q) : hit470 q → ¬ hit1639 q → False :=
  fun h470 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down1639 h1639)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban470_n1684 (_rows : Prices q) : hit470 q → ¬ hit1684 q → False :=
  fun h470 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down1684 h1684)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban469_n1639 (_rows : Prices q) : hit469 q → ¬ hit1639 q → False :=
  fun h469 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down1639 h1639)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban467_1299_1653 (_rows : Prices q) : hit467 q → hit1299 q → hit1653 q → False :=
  fun h467 h1299 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up1299 h1299))) (Strict.weak (up1653 h1653))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban467_1298_1414_1639 (_rows : Prices q) : hit467 q → hit1298 q → hit1414 q → hit1639 q → False :=
  fun h467 h1298 h1414 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1414 h1414))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban467_1266 (_rows : Prices q) : hit467 q → hit1266 q → False :=
  fun h467 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up1266 h1266))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban467_1169_1295_1653 (_rows : Prices q) : hit467 q → hit1169 q → hit1295 q → hit1653 q → False :=
  fun h467 h1169 h1295 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up1169 h1169))) (Strict.weak (up1295 h1295))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) rfl

theorem ban467_956_1653 (_rows : Prices q) : hit467 q → hit956 q → hit1653 q → False :=
  fun h467 h956 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up956 h956))) (Strict.weak (up1653 h1653))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban467_951_1653 (_rows : Prices q) : hit467 q → hit951 q → hit1653 q → False :=
  fun h467 h951 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up951 h951))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban467_950_1653 (_rows : Prices q) : hit467 q → hit950 q → hit1653 q → False :=
  fun h467 h950 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up950 h950))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban467_n1025 (_rows : Prices q) : hit467 q → ¬ hit1025 q → False :=
  fun h467 h1025 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down1025 h1025)) (rowBound56 _rows)) rfl

theorem ban466_n482 (_rows : Prices q) : hit466 q → ¬ hit482 q → False :=
  fun h466 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down482 h482)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban466_n551 (_rows : Prices q) : hit466 q → ¬ hit551 q → False :=
  fun h466 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down551 h551)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban466_n561 (_rows : Prices q) : hit466 q → ¬ hit561 q → False :=
  fun h466 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down561 h561)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) rfl

theorem ban466_n563 (_rows : Prices q) : hit466 q → ¬ hit563 q → False :=
  fun h466 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down563 h563)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban466_n1101 (_rows : Prices q) : hit466 q → ¬ hit1101 q → False :=
  fun h466 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down1101 h1101)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban466_n1250 (_rows : Prices q) : hit466 q → ¬ hit1250 q → False :=
  fun h466 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down1250 h1250)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban466_n1639 (_rows : Prices q) : hit466 q → ¬ hit1639 q → False :=
  fun h466 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down1639 h1639)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban466_n1689 (_rows : Prices q) : hit466 q → ¬ hit1689 q → False :=
  fun h466 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down1689 h1689)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban465_n1688 (_rows : Prices q) : hit465 q → ¬ hit1688 q → False :=
  fun h465 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down1688 h1688)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban464_1568 (_rows : Prices q) : hit464 q → hit1568 q → False :=
  fun h464 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up1568 h1568))) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban464_n492 (_rows : Prices q) : hit464 q → ¬ hit492 q → False :=
  fun h464 h492 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down492 h492)) (rowBound60 _rows)) rfl

theorem ban463_n474 (_rows : Prices q) : hit463 q → ¬ hit474 q → False :=
  fun h463 h474 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down474 h474)) (rowBound79 _rows)) rfl

theorem ban463_n560 (_rows : Prices q) : hit463 q → ¬ hit560 q → False :=
  fun h463 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down560 h560)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban463_n596 (_rows : Prices q) : hit463 q → ¬ hit596 q → False :=
  fun h463 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down596 h596)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound112 _rows)) rfl

theorem ban463_n650 (_rows : Prices q) : hit463 q → ¬ hit650 q → False :=
  fun h463 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down650 h650)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban463_n1025 (_rows : Prices q) : hit463 q → ¬ hit1025 q → False :=
  fun h463 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down1025 h1025)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban462_n559 (_rows : Prices q) : hit462 q → ¬ hit559 q → False :=
  fun h462 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down559 h559)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban460_1571 (_rows : Prices q) : hit460 q → hit1571 q → False :=
  fun h460 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up1571 h1571))) (rowBound55 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Fast1tinyabeclaim
