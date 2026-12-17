import Submission.Eleven.Twin.MixRearDoubleBRelations0
import Submission.Eleven.Twin.MixRearDoubleBRelations1
import Submission.Eleven.Twin.MixRearDoubleBRelations2
import Submission.Eleven.Twin.MixRearDoubleBRelations3
import Submission.Eleven.Twin.MixRearDoubleBRelations4
import Submission.Eleven.Twin.MixRearDoubleBRelations5
import Submission.Eleven.Twin.MixRearDoubleBRelations6
import Submission.Eleven.Twin.MixRearDoubleBRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban543_570_637_688_811_876_1020 (_rows : MixTight q) : hit543 q → hit570 q → hit637 q → hit688 q → hit811 q → hit876 q → hit1020 q → False :=
  fun h543 h570 h637 h688 h811 h876 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up811 h811))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban543_570_642_718_740_867 (_rows : MixTight q) : hit543 q → hit570 q → hit642 q → hit718 q → hit740 q → hit867 q → False :=
  fun h543 h570 h642 h718 h740 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up718 h718))) (Strict.weak (up740 h740))) (Strict.weak (up867 h867))) (rowBound42 _rows)) rfl

theorem ban543_570_659_688_871 (_rows : MixTight q) : hit543 q → hit570 q → hit659 q → hit688 q → hit871 q → False :=
  fun h543 h570 h659 h688 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up570 h570))) (Strict.weak (up659 h659))) (Strict.weak (up688 h688))) (Strict.weak (up871 h871))) (rowBound42 _rows)) rfl

theorem ban543_570_659_876_894 (_rows : MixTight q) : hit543 q → hit570 q → hit659 q → hit876 q → hit894 q → False :=
  fun h543 h570 h659 h876 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up570 h570))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up876 h876))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban543_570_664_688_852 (_rows : MixTight q) : hit543 q → hit570 q → hit664 q → hit688 q → hit852 q → False :=
  fun h543 h570 h664 h688 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up570 h570))) (Strict.weak (up664 h664))) (Strict.weak (up688 h688))) (Strict.weak (up852 h852))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban543_570_667_875_978_1020 (_rows : MixTight q) : hit543 q → hit570 q → hit667 q → hit875 q → hit978 q → hit1020 q → False :=
  fun h543 h570 h667 h875 h978 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up570 h570))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up875 h875))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) rfl

theorem ban543_570_688_718_864_894 (_rows : MixTight q) : hit543 q → hit570 q → hit688 q → hit718 q → hit864 q → hit894 q → False :=
  fun h543 h570 h688 h718 h864 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up570 h570))) (Strict.weak (up688 h688))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up864 h864))) (Strict.weak (up894 h894))) (rowBound42 _rows)) rfl

theorem ban543_570_688_806_860_1066 (_rows : MixTight q) : hit543 q → hit570 q → hit688 q → hit806 q → hit860 q → hit1066 q → False :=
  fun h543 h570 h688 h806 h860 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up688 h688))) (Strict.weak (up806 h806))) (Strict.weak (up860 h860))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban543_570_688_811_875 (_rows : MixTight q) : hit543 q → hit570 q → hit688 q → hit811 q → hit875 q → False :=
  fun h543 h570 h688 h811 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up570 h570))) (Strict.weak (up688 h688))) (Strict.weak (up811 h811))) (Strict.weak (up875 h875))) (rowBound42 _rows)) rfl

theorem ban543_570_688_892_1011 (_rows : MixTight q) : hit543 q → hit570 q → hit688 q → hit892 q → hit1011 q → False :=
  fun h543 h570 h688 h892 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up570 h570))) (Strict.weak (up688 h688))) (Strict.weak (up892 h892))) (Strict.weak (up1011 h1011))) (rowBound45 _rows)) rfl

theorem ban543_570_690_864_1010 (_rows : MixTight q) : hit543 q → hit570 q → hit690 q → hit864 q → hit1010 q → False :=
  fun h543 h570 h690 h864 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban543_570_1040 (_rows : MixTight q) : hit543 q → hit570 q → hit1040 q → False :=
  fun h543 h570 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up570 h570))) (Strict.weak (up1040 h1040))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban543_571_637_688_866 (_rows : MixTight q) : hit543 q → hit571 q → hit637 q → hit688 q → hit866 q → False :=
  fun h543 h571 h637 h688 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up571 h571))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up866 h866))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban543_571_637_688_869 (_rows : MixTight q) : hit543 q → hit571 q → hit637 q → hit688 q → hit869 q → False :=
  fun h543 h571 h637 h688 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up571 h571))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up869 h869))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban543_571_664_718_740 (_rows : MixTight q) : hit543 q → hit571 q → hit664 q → hit718 q → hit740 q → False :=
  fun h543 h571 h664 h718 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up571 h571))) (Strict.weak (up664 h664))) (Strict.weak (up718 h718))) (Strict.weak (up740 h740))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban543_572_659_688 (_rows : MixTight q) : hit543 q → hit572 q → hit659 q → hit688 q → False :=
  fun h543 h572 h659 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up572 h572))) (Strict.weak (up659 h659))) (Strict.weak (up688 h688))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban543_572_688_717_1027 (_rows : MixTight q) : hit543 q → hit572 q → hit688 q → hit717 q → hit1027 q → False :=
  fun h543 h572 h688 h717 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban543_575_1027 (_rows : MixTight q) : hit543 q → hit575 q → hit1027 q → False :=
  fun h543 h575 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up575 h575))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban543_577_659 (_rows : MixTight q) : hit543 q → hit577 q → hit659 q → False :=
  fun h543 h577 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up577 h577))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban543_578_757_1027 (_rows : MixTight q) : hit543 q → hit578 q → hit757 q → hit1027 q → False :=
  fun h543 h578 h757 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up757 h757))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban543_580_637_654 (_rows : MixTight q) : hit543 q → hit580 q → hit637 q → hit654 q → False :=
  fun h543 h580 h637 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up580 h580))) (Strict.weak (up637 h637))) (Strict.weak (up654 h654))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban543_580_659 (_rows : MixTight q) : hit543 q → hit580 q → hit659 q → False :=
  fun h543 h580 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up580 h580))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban543_580_718_1020 (_rows : MixTight q) : hit543 q → hit580 q → hit718 q → hit1020 q → False :=
  fun h543 h580 h718 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up580 h580))) (Strict.weak (up718 h718))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) rfl

theorem ban543_583_688_1011 (_rows : MixTight q) : hit543 q → hit583 q → hit688 q → hit1011 q → False :=
  fun h543 h583 h688 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up583 h583))) (Strict.weak (up688 h688))) (Strict.weak (up1011 h1011))) (rowBound45 _rows)) rfl

theorem ban543_583_718_811_860 (_rows : MixTight q) : hit543 q → hit583 q → hit718 q → hit811 q → hit860 q → False :=
  fun h543 h583 h718 h811 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up718 h718))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban543_585_688_718_747 (_rows : MixTight q) : hit543 q → hit585 q → hit688 q → hit718 q → hit747 q → False :=
  fun h543 h585 h688 h718 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up585 h585))) (Strict.weak (up688 h688))) (Strict.weak (up718 h718))) (Strict.weak (up747 h747))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban543_586_637_690_769 (_rows : MixTight q) : hit543 q → hit586 q → hit637 q → hit690 q → hit769 q → False :=
  fun h543 h586 h637 h690 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up637 h637))) (Strict.weak (up690 h690))) (Strict.weak (up769 h769))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban543_616_659_860 (_rows : MixTight q) : hit543 q → hit616 q → hit659 q → hit860 q → False :=
  fun h543 h616 h659 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up659 h659))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban543_616_718_860 (_rows : MixTight q) : hit543 q → hit616 q → hit718 q → hit860 q → False :=
  fun h543 h616 h718 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up718 h718))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban543_627_630_860_1066_1074 (_rows : MixTight q) : hit543 q → hit627 q → hit630 q → hit860 q → hit1066 q → hit1074 q → False :=
  fun h543 h627 h630 h860 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up860 h860))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban543_627_630_922_1066_1074 (_rows : MixTight q) : hit543 q → hit627 q → hit630 q → hit922 q → hit1066 q → hit1074 q → False :=
  fun h543 h627 h630 h922 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up922 h922))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban543_627_637_904_1066 (_rows : MixTight q) : hit543 q → hit627 q → hit637 q → hit904 q → hit1066 q → False :=
  fun h543 h627 h637 h904 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up637 h637))) (Strict.weak (up904 h904))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound103 _rows)) rfl

theorem ban543_627_659_860 (_rows : MixTight q) : hit543 q → hit627 q → hit659 q → hit860 q → False :=
  fun h543 h627 h659 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up659 h659))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) rfl

theorem ban543_627_688_716_903 (_rows : MixTight q) : hit543 q → hit627 q → hit688 q → hit716 q → hit903 q → False :=
  fun h543 h627 h688 h716 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up627 h627))) (Strict.weak (up688 h688))) (Strict.weak (up716 h716))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban543_627_688_718_871 (_rows : MixTight q) : hit543 q → hit627 q → hit688 q → hit718 q → hit871 q → False :=
  fun h543 h627 h688 h718 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up627 h627))) (Strict.weak (up688 h688))) (Strict.weak (up718 h718))) (Strict.weak (up871 h871))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban543_627_690_709_860 (_rows : MixTight q) : hit543 q → hit627 q → hit690 q → hit709 q → hit860 q → False :=
  fun h543 h627 h690 h709 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up690 h690))) (Strict.weak (up709 h709))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban543_627_707_735_894 (_rows : MixTight q) : hit543 q → hit627 q → hit707 q → hit735 q → hit894 q → False :=
  fun h543 h627 h707 h735 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up707 h707))) (Strict.weak (up735 h735))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban543_627_717_749 (_rows : MixTight q) : hit543 q → hit627 q → hit717 q → hit749 q → False :=
  fun h543 h627 h717 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up717 h717))) (Strict.weak (up749 h749))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban543_627_860_1012 (_rows : MixTight q) : hit543 q → hit627 q → hit860 q → hit1012 q → False :=
  fun h543 h627 h860 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban543_627_1012_1027 (_rows : MixTight q) : hit543 q → hit627 q → hit1012 q → hit1027 q → False :=
  fun h543 h627 h1012 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up627 h627))) (Strict.weak (up1012 h1012))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban543_630_692_907_1066 (_rows : MixTight q) : hit543 q → hit630 q → hit692 q → hit907 q → hit1066 q → False :=
  fun h543 h630 h692 h907 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban543_632_690_860 (_rows : MixTight q) : hit543 q → hit632 q → hit690 q → hit860 q → False :=
  fun h543 h632 h690 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up690 h690))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban543_632_692_860 (_rows : MixTight q) : hit543 q → hit632 q → hit692 q → hit860 q → False :=
  fun h543 h632 h692 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up692 h692))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban543_632_1065 (_rows : MixTight q) : hit543 q → hit632 q → hit1065 q → False :=
  fun h543 h632 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up1065 h1065))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban543_632_1073 (_rows : MixTight q) : hit543 q → hit632 q → hit1073 q → False :=
  fun h543 h632 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up1073 h1073))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban543_633_688_717 (_rows : MixTight q) : hit543 q → hit633 q → hit688 q → hit717 q → False :=
  fun h543 h633 h688 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up633 h633))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up717 h717))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban543_633_690_707_978 (_rows : MixTight q) : hit543 q → hit633 q → hit690 q → hit707 q → hit978 q → False :=
  fun h543 h633 h690 h707 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up707 h707))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban543_637_688_716_898 (_rows : MixTight q) : hit543 q → hit637 q → hit688 q → hit716 q → hit898 q → False :=
  fun h543 h637 h688 h716 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up716 h716))) (Strict.weak (up898 h898))) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban543_637_688_717_898 (_rows : MixTight q) : hit543 q → hit637 q → hit688 q → hit717 q → hit898 q → False :=
  fun h543 h637 h688 h717 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up717 h717))) (Strict.weak (up898 h898))) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban543_637_688_735_898 (_rows : MixTight q) : hit543 q → hit637 q → hit688 q → hit735 q → hit898 q → False :=
  fun h543 h637 h688 h735 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up735 h735))) (Strict.weak (up898 h898))) (rowBound42 _rows)) rfl

theorem ban543_637_688_738_897 (_rows : MixTight q) : hit543 q → hit637 q → hit688 q → hit738 q → hit897 q → False :=
  fun h543 h637 h688 h738 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up738 h738))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban543_637_688_897_994 (_rows : MixTight q) : hit543 q → hit637 q → hit688 q → hit897 q → hit994 q → False :=
  fun h543 h637 h688 h897 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban543_637_688_905 (_rows : MixTight q) : hit543 q → hit637 q → hit688 q → hit905 q → False :=
  fun h543 h637 h688 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up905 h905))) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban543_637_688_917 (_rows : MixTight q) : hit543 q → hit637 q → hit688 q → hit917 q → False :=
  fun h543 h637 h688 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up917 h917))) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban543_637_690_897_909 (_rows : MixTight q) : hit543 q → hit637 q → hit690 q → hit897 q → hit909 q → False :=
  fun h543 h637 h690 h897 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up690 h690))) (Strict.weak (up897 h897))) (Strict.weak (up909 h909))) (rowBound42 _rows)) rfl

theorem ban543_637_690_915 (_rows : MixTight q) : hit543 q → hit637 q → hit690 q → hit915 q → False :=
  fun h543 h637 h690 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up637 h637))) (Strict.weak (up690 h690))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban543_637_690_929 (_rows : MixTight q) : hit543 q → hit637 q → hit690 q → hit929 q → False :=
  fun h543 h637 h690 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up637 h637))) (Strict.weak (up690 h690))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban543_637_691_860 (_rows : MixTight q) : hit543 q → hit637 q → hit691 q → hit860 q → False :=
  fun h543 h637 h691 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up637 h637))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban543_637_692_720_802_897 (_rows : MixTight q) : hit543 q → hit637 q → hit692 q → hit720 q → hit802 q → hit897 q → False :=
  fun h543 h637 h692 h720 h802 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up802 h802))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban543_637_692_907 (_rows : MixTight q) : hit543 q → hit637 q → hit692 q → hit907 q → False :=
  fun h543 h637 h692 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound9 _rows)) rfl

theorem ban543_637_694_860_1020 (_rows : MixTight q) : hit543 q → hit637 q → hit694 q → hit860 q → hit1020 q → False :=
  fun h543 h637 h694 h860 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up637 h637))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban543_637_706_978 (_rows : MixTight q) : hit543 q → hit637 q → hit706 q → hit978 q → False :=
  fun h543 h637 h706 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up706 h706))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban543_637_716_782 (_rows : MixTight q) : hit543 q → hit637 q → hit716 q → hit782 q → False :=
  fun h543 h637 h716 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up637 h637))) (Strict.weak (up716 h716))) (Strict.weak (up782 h782))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban543_637_717_782 (_rows : MixTight q) : hit543 q → hit637 q → hit717 q → hit782 q → False :=
  fun h543 h637 h717 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up637 h637))) (Strict.weak (up717 h717))) (Strict.weak (up782 h782))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban543_637_717_891_1074 (_rows : MixTight q) : hit543 q → hit637 q → hit717 q → hit891 q → hit1074 q → False :=
  fun h543 h637 h717 h891 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban543_637_730_922 (_rows : MixTight q) : hit543 q → hit637 q → hit730 q → hit922 q → False :=
  fun h543 h637 h730 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up730 h730))) (Strict.weak (up922 h922))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban543_637_735_769_917 (_rows : MixTight q) : hit543 q → hit637 q → hit735 q → hit769 q → hit917 q → False :=
  fun h543 h637 h735 h769 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up917 h917))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban543_637_735_802_1022 (_rows : MixTight q) : hit543 q → hit637 q → hit735 q → hit802 q → hit1022 q → False :=
  fun h543 h637 h735 h802 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up802 h802))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban543_637_735_891 (_rows : MixTight q) : hit543 q → hit637 q → hit735 q → hit891 q → False :=
  fun h543 h637 h735 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up891 h891))) (rowBound42 _rows)) rfl

theorem ban543_637_907_1010 (_rows : MixTight q) : hit543 q → hit637 q → hit907 q → hit1010 q → False :=
  fun h543 h637 h907 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban543_637_909_978 (_rows : MixTight q) : hit543 q → hit637 q → hit909 q → hit978 q → False :=
  fun h543 h637 h909 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up909 h909))) (Strict.weak (up978 h978))) (rowBound42 _rows)) rfl

theorem ban543_637_909_1010 (_rows : MixTight q) : hit543 q → hit637 q → hit909 q → hit1010 q → False :=
  fun h543 h637 h909 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1010 h1010))) rfl

theorem ban543_637_922_1065 (_rows : MixTight q) : hit543 q → hit637 q → hit922 q → hit1065 q → False :=
  fun h543 h637 h922 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1065 h1065))) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban543_637_964_978 (_rows : MixTight q) : hit543 q → hit637 q → hit964 q → hit978 q → False :=
  fun h543 h637 h964 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up964 h964))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban543_642_677_916_1010 (_rows : MixTight q) : hit543 q → hit642 q → hit677 q → hit916 q → hit1010 q → False :=
  fun h543 h642 h677 h916 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban543_642_688_905 (_rows : MixTight q) : hit543 q → hit642 q → hit688 q → hit905 q → False :=
  fun h543 h642 h688 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up905 h905))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound10 _rows)) rfl

theorem ban543_642_735_802_906 (_rows : MixTight q) : hit543 q → hit642 q → hit735 q → hit802 q → hit906 q → False :=
  fun h543 h642 h735 h802 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up735 h735))) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban543_642_735_929 (_rows : MixTight q) : hit543 q → hit642 q → hit735 q → hit929 q → False :=
  fun h543 h642 h735 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up735 h735))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban543_659_912 (_rows : MixTight q) : hit543 q → hit659 q → hit912 q → False :=
  fun h543 h659 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban543_659_913 (_rows : MixTight q) : hit543 q → hit659 q → hit913 q → False :=
  fun h543 h659 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up913 h913))) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban543_659_916 (_rows : MixTight q) : hit543 q → hit659 q → hit916 q → False :=
  fun h543 h659 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up916 h916))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban543_659_922 (_rows : MixTight q) : hit543 q → hit659 q → hit922 q → False :=
  fun h543 h659 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up922 h922))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban543_659_923 (_rows : MixTight q) : hit543 q → hit659 q → hit923 q → False :=
  fun h543 h659 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up923 h923))) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban543_667_717_891_1010 (_rows : MixTight q) : hit543 q → hit667 q → hit717 q → hit891 q → hit1010 q → False :=
  fun h543 h667 h717 h891 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1010 h1010))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban543_688_710 (_rows : MixTight q) : hit543 q → hit688 q → hit710 q → False :=
  fun h543 h688 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up688 h688))) (Strict.weak (up710 h710))) (rowBound42 _rows)) rfl

theorem ban543_688_716_752 (_rows : MixTight q) : hit543 q → hit688 q → hit716 q → hit752 q → False :=
  fun h543 h688 h716 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up688 h688))) (Strict.weak (up716 h716))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban543_688_717_894_1074 (_rows : MixTight q) : hit543 q → hit688 q → hit717 q → hit894 q → hit1074 q → False :=
  fun h543 h688 h717 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up688 h688))) (Strict.weak (up717 h717))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban543_688_717_1071 (_rows : MixTight q) : hit543 q → hit688 q → hit717 q → hit1071 q → False :=
  fun h543 h688 h717 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up717 h717))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban543_688_718_888_1071 (_rows : MixTight q) : hit543 q → hit688 q → hit718 q → hit888 q → hit1071 q → False :=
  fun h543 h688 h718 h888 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up688 h688))) (Strict.weak (up718 h718))) (Strict.weak (up888 h888))) (Strict.weak (up1071 h1071))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban543_688_718_898 (_rows : MixTight q) : hit543 q → hit688 q → hit718 q → hit898 q → False :=
  fun h543 h688 h718 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up688 h688))) (Strict.weak (up718 h718))) (Strict.weak (up898 h898))) rfl

theorem ban543_688_718_907 (_rows : MixTight q) : hit543 q → hit688 q → hit718 q → hit907 q → False :=
  fun h543 h688 h718 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up688 h688))) (Strict.weak (up718 h718))) (Strict.weak (up907 h907))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban543_688_718_1027 (_rows : MixTight q) : hit543 q → hit688 q → hit718 q → hit1027 q → False :=
  fun h543 h688 h718 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban543_688_860_1012 (_rows : MixTight q) : hit543 q → hit688 q → hit860 q → hit1012 q → False :=
  fun h543 h688 h860 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up688 h688))) (Strict.weak (up860 h860))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban543_688_904_1066 (_rows : MixTight q) : hit543 q → hit688 q → hit904 q → hit1066 q → False :=
  fun h543 h688 h904 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up688 h688))) (Strict.weak (up904 h904))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban543_688_906_983 (_rows : MixTight q) : hit543 q → hit688 q → hit906 q → hit983 q → False :=
  fun h543 h688 h906 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up688 h688))) (Strict.weak (up906 h906))) (Strict.weak (up983 h983))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban543_688_989_1056 (_rows : MixTight q) : hit543 q → hit688 q → hit989 q → hit1056 q → False :=
  fun h543 h688 h989 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1056 h1056))) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban543_688_1028_1055 (_rows : MixTight q) : hit543 q → hit688 q → hit1028 q → hit1055 q → False :=
  fun h543 h688 h1028 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up1028 h1028))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound12 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban543_690_707_900 (_rows : MixTight q) : hit543 q → hit690 q → hit707 q → hit900 q → False :=
  fun h543 h690 h707 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up707 h707))) (Strict.weak (up900 h900))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban543_690_707_1020 (_rows : MixTight q) : hit543 q → hit690 q → hit707 q → hit1020 q → False :=
  fun h543 h690 h707 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up707 h707))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban543_690_708_891 (_rows : MixTight q) : hit543 q → hit690 q → hit708 q → hit891 q → False :=
  fun h543 h690 h708 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban543_690_710_891 (_rows : MixTight q) : hit543 q → hit690 q → hit710 q → hit891 q → False :=
  fun h543 h690 h710 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up690 h690))) (Strict.weak (up710 h710))) (Strict.weak (up891 h891))) (rowBound42 _rows)) rfl

theorem ban543_690_717_782 (_rows : MixTight q) : hit543 q → hit690 q → hit717 q → hit782 q → False :=
  fun h543 h690 h717 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up690 h690))) (Strict.weak (up717 h717))) (Strict.weak (up782 h782))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban543_690_717_794 (_rows : MixTight q) : hit543 q → hit690 q → hit717 q → hit794 q → False :=
  fun h543 h690 h717 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up717 h717))) (Strict.weak (up794 h794))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban543_690_907 (_rows : MixTight q) : hit543 q → hit690 q → hit907 q → False :=
  fun h543 h690 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up690 h690))) (Strict.weak (up907 h907))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban543_690_908_1026 (_rows : MixTight q) : hit543 q → hit690 q → hit908 q → hit1026 q → False :=
  fun h543 h690 h908 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up908 h908))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) rfl

theorem ban543_690_1022 (_rows : MixTight q) : hit543 q → hit690 q → hit1022 q → False :=
  fun h543 h690 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up690 h690))) (Strict.weak (up1022 h1022))) (rowBound103 _rows)) rfl

theorem ban543_690_1024 (_rows : MixTight q) : hit543 q → hit690 q → hit1024 q → False :=
  fun h543 h690 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up1024 h1024))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban543_690_1027 (_rows : MixTight q) : hit543 q → hit690 q → hit1027 q → False :=
  fun h543 h690 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban543_690_1028 (_rows : MixTight q) : hit543 q → hit690 q → hit1028 q → False :=
  fun h543 h690 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up1028 h1028))) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban543_692_707 (_rows : MixTight q) : hit543 q → hit692 q → hit707 q → False :=
  fun h543 h692 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up692 h692))) (Strict.weak (up707 h707))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban543_692_709_860 (_rows : MixTight q) : hit543 q → hit692 q → hit709 q → hit860 q → False :=
  fun h543 h692 h709 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up692 h692))) (Strict.weak (up709 h709))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban543_692_717_749 (_rows : MixTight q) : hit543 q → hit692 q → hit717 q → hit749 q → False :=
  fun h543 h692 h717 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up692 h692))) (Strict.weak (up717 h717))) (Strict.weak (up749 h749))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban543_694_1022 (_rows : MixTight q) : hit543 q → hit694 q → hit1022 q → False :=
  fun h543 h694 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up694 h694))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound103 _rows)) rfl

theorem ban543_715 (_rows : MixTight q) : hit543 q → hit715 q → False :=
  fun h543 h715 => Strict.close (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up715 h715))) (rowBound111 _rows)) rfl

theorem ban543_716_752_891 (_rows : MixTight q) : hit543 q → hit716 q → hit752 q → hit891 q → False :=
  fun h543 h716 h752 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up716 h716))) (Strict.weak (up752 h752))) (Strict.weak (up891 h891))) (rowBound111 _rows)) rfl

theorem ban543_717_740 (_rows : MixTight q) : hit543 q → hit717 q → hit740 q → False :=
  fun h543 h717 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up717 h717))) (Strict.weak (up740 h740))) (rowBound107 _rows)) rfl

theorem ban543_718_790 (_rows : MixTight q) : hit543 q → hit718 q → hit790 q → False :=
  fun h543 h718 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up790 h790))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban543_718_794 (_rows : MixTight q) : hit543 q → hit718 q → hit794 q → False :=
  fun h543 h718 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up794 h794))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban543_718_891 (_rows : MixTight q) : hit543 q → hit718 q → hit891 q → False :=
  fun h543 h718 h891 => Strict.close (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up718 h718))) (Strict.weak (up891 h891))) rfl

theorem ban543_724_752_891 (_rows : MixTight q) : hit543 q → hit724 q → hit752 q → hit891 q → False :=
  fun h543 h724 h752 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up724 h724))) (Strict.weak (up752 h752))) (Strict.weak (up891 h891))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban543_1027_1056 (_rows : MixTight q) : hit543 q → hit1027 q → hit1056 q → False :=
  fun h543 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban544_n543 (_rows : MixTight q) : hit544 q → ¬ hit543 q → False :=
  fun h544 h543 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down543 h543)) (rowBound95 _rows)) rfl

theorem ban544_n542 (_rows : MixTight q) : hit544 q → ¬ hit542 q → False :=
  fun h544 h542 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down542 h542)) (rowBound93 _rows)) rfl

theorem ban544_553_694 (_rows : MixTight q) : hit544 q → hit553 q → hit694 q → False :=
  fun h544 h553 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up553 h553))) (Strict.weak (up694 h694))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) rfl

theorem ban544_554_637_728_902 (_rows : MixTight q) : hit544 q → hit554 q → hit637 q → hit728 q → hit902 q → False :=
  fun h544 h554 h637 h728 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up554 h554))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban544_554_692_1010 (_rows : MixTight q) : hit544 q → hit554 q → hit692 q → hit1010 q → False :=
  fun h544 h554 h692 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up554 h554))) (Strict.weak (up692 h692))) (Strict.weak (up1010 h1010))) (rowBound103 _rows)) rfl

theorem ban544_555_637_766_897 (_rows : MixTight q) : hit544 q → hit555 q → hit637 q → hit766 q → hit897 q → False :=
  fun h544 h555 h637 h766 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up766 h766))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban544_555_637_891_978 (_rows : MixTight q) : hit544 q → hit555 q → hit637 q → hit891 q → hit978 q → False :=
  fun h544 h555 h637 h891 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up891 h891))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban544_555_637_892_1010 (_rows : MixTight q) : hit544 q → hit555 q → hit637 q → hit892 q → hit1010 q → False :=
  fun h544 h555 h637 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban544_555_637_922_978 (_rows : MixTight q) : hit544 q → hit555 q → hit637 q → hit922 q → hit978 q → False :=
  fun h544 h555 h637 h922 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up922 h922))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban544_555_637_929_1054 (_rows : MixTight q) : hit544 q → hit555 q → hit637 q → hit929 q → hit1054 q → False :=
  fun h544 h555 h637 h929 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban544_555_690_902 (_rows : MixTight q) : hit544 q → hit555 q → hit690 q → hit902 q → False :=
  fun h544 h555 h690 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up555 h555))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban544_555_728_1020 (_rows : MixTight q) : hit544 q → hit555 q → hit728 q → hit1020 q → False :=
  fun h544 h555 h728 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban544_555_764_891 (_rows : MixTight q) : hit544 q → hit555 q → hit764 q → hit891 q → False :=
  fun h544 h555 h764 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up555 h555))) (Strict.weak (up764 h764))) (Strict.weak (up891 h891))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban544_556_637_769_978 (_rows : MixTight q) : hit544 q → hit556 q → hit637 q → hit769 q → hit978 q → False :=
  fun h544 h556 h637 h769 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up556 h556))) (Strict.weak (up637 h637))) (Strict.weak (up769 h769))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban544_556_637_922_978 (_rows : MixTight q) : hit544 q → hit556 q → hit637 q → hit922 q → hit978 q → False :=
  fun h544 h556 h637 h922 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban544_556_637_922_1013 (_rows : MixTight q) : hit544 q → hit556 q → hit637 q → hit922 q → hit1013 q → False :=
  fun h544 h556 h637 h922 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban544_556_637_922_1054 (_rows : MixTight q) : hit544 q → hit556 q → hit637 q → hit922 q → hit1054 q → False :=
  fun h544 h556 h637 h922 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up556 h556))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1054 h1054))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban544_556_637_929_1010 (_rows : MixTight q) : hit544 q → hit556 q → hit637 q → hit929 q → hit1010 q → False :=
  fun h544 h556 h637 h929 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban544_557_637_922_978 (_rows : MixTight q) : hit544 q → hit557 q → hit637 q → hit922 q → hit978 q → False :=
  fun h544 h557 h637 h922 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up557 h557))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up922 h922))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban544_557_637_922_1010 (_rows : MixTight q) : hit544 q → hit557 q → hit637 q → hit922 q → hit1010 q → False :=
  fun h544 h557 h637 h922 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban544_559_718_894 (_rows : MixTight q) : hit544 q → hit559 q → hit718 q → hit894 q → False :=
  fun h544 h559 h718 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up559 h559))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound95 _rows)) rfl

theorem ban544_559_726_1020 (_rows : MixTight q) : hit544 q → hit559 q → hit726 q → hit1020 q → False :=
  fun h544 h559 h726 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up559 h559))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) rfl

theorem ban544_560_726_740 (_rows : MixTight q) : hit544 q → hit560 q → hit726 q → hit740 q → False :=
  fun h544 h560 h726 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up560 h560))) (Strict.weak (up726 h726))) (Strict.weak (up740 h740))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban544_562_684 (_rows : MixTight q) : hit544 q → hit562 q → hit684 q → False :=
  fun h544 h562 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up562 h562))) (Strict.weak (up684 h684))) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban544_562_764_860 (_rows : MixTight q) : hit544 q → hit562 q → hit764 q → hit860 q → False :=
  fun h544 h562 h764 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban544_562_978 (_rows : MixTight q) : hit544 q → hit562 q → hit978 q → False :=
  fun h544 h562 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up562 h562))) (Strict.weak (up978 h978))) (rowBound45 _rows)) rfl

theorem ban544_563_637_978 (_rows : MixTight q) : hit544 q → hit563 q → hit637 q → hit978 q → False :=
  fun h544 h563 h637 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up563 h563))) (Strict.weak (up637 h637))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban544_565_637_860_894_1074 (_rows : MixTight q) : hit544 q → hit565 q → hit637 q → hit860 q → hit894 q → hit1074 q → False :=
  fun h544 h565 h637 h860 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban544_565_637_929_1074 (_rows : MixTight q) : hit544 q → hit565 q → hit637 q → hit929 q → hit1074 q → False :=
  fun h544 h565 h637 h929 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up565 h565))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban544_565_757_891_1074 (_rows : MixTight q) : hit544 q → hit565 q → hit757 q → hit891 q → hit1074 q → False :=
  fun h544 h565 h757 h891 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up565 h565))) (Strict.weak (up757 h757))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1074 h1074))) (rowBound45 _rows)) rfl

theorem ban544_565_782 (_rows : MixTight q) : hit544 q → hit565 q → hit782 q → False :=
  fun h544 h565 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up565 h565))) (Strict.weak (up782 h782))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban544_565_806_891 (_rows : MixTight q) : hit544 q → hit565 q → hit806 q → hit891 q → False :=
  fun h544 h565 h806 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up565 h565))) (Strict.weak (up806 h806))) (Strict.weak (up891 h891))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound10 _rows)) rfl

theorem ban544_565_811_891 (_rows : MixTight q) : hit544 q → hit565 q → hit811 q → hit891 q → False :=
  fun h544 h565 h811 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up565 h565))) (Strict.weak (up811 h811))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban544_566_782 (_rows : MixTight q) : hit544 q → hit566 q → hit782 q → False :=
  fun h544 h566 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up566 h566))) (Strict.weak (up782 h782))) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban544_569_929_978 (_rows : MixTight q) : hit544 q → hit569 q → hit929 q → hit978 q → False :=
  fun h544 h569 h929 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up569 h569))) (Strict.weak (up929 h929))) (Strict.weak (up978 h978))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban544_570_630_726_749_846 (_rows : MixTight q) : hit544 q → hit570 q → hit630 q → hit726 q → hit749 q → hit846 q → False :=
  fun h544 h570 h630 h726 h749 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up726 h726))) (Strict.weak (up749 h749))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban544_570_637_922_988_1010 (_rows : MixTight q) : hit544 q → hit570 q → hit637 q → hit922 q → hit988 q → hit1010 q → False :=
  fun h544 h570 h637 h922 h988 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban544_570_642_726_740_867 (_rows : MixTight q) : hit544 q → hit570 q → hit642 q → hit726 q → hit740 q → hit867 q → False :=
  fun h544 h570 h642 h726 h740 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up726 h726))) (Strict.weak (up740 h740))) (Strict.weak (up867 h867))) (rowBound42 _rows)) rfl

theorem ban544_570_642_740_810_860 (_rows : MixTight q) : hit544 q → hit570 q → hit642 q → hit740 q → hit810 q → hit860 q → False :=
  fun h544 h570 h642 h740 h810 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up740 h740))) (Strict.weak (up810 h810))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban544_570_642_740_876 (_rows : MixTight q) : hit544 q → hit570 q → hit642 q → hit740 q → hit876 q → False :=
  fun h544 h570 h642 h740 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up740 h740))) (Strict.weak (up876 h876))) (rowBound42 _rows)) (rowBound9 _rows)) rfl

theorem ban544_570_684_750_1027 (_rows : MixTight q) : hit544 q → hit570 q → hit684 q → hit750 q → hit1027 q → False :=
  fun h544 h570 h684 h750 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up684 h684))) (Strict.weak (up750 h750))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban544_570_684_752_916 (_rows : MixTight q) : hit544 q → hit570 q → hit684 q → hit752 q → hit916 q → False :=
  fun h544 h570 h684 h752 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up916 h916))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban544_570_725_782_1072 (_rows : MixTight q) : hit544 q → hit570 q → hit725 q → hit782 q → hit1072 q → False :=
  fun h544 h570 h725 h782 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban544_570_726_740_857 (_rows : MixTight q) : hit544 q → hit570 q → hit726 q → hit740 q → hit857 q → False :=
  fun h544 h570 h726 h740 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up570 h570))) (Strict.weak (up726 h726))) (Strict.weak (up740 h740))) (Strict.weak (up857 h857))) (rowBound42 _rows)) rfl

theorem ban544_571_637_860_1010 (_rows : MixTight q) : hit544 q → hit571 q → hit637 q → hit860 q → hit1010 q → False :=
  fun h544 h571 h637 h860 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban544_571_637_929_978 (_rows : MixTight q) : hit544 q → hit571 q → hit637 q → hit929 q → hit978 q → False :=
  fun h544 h571 h637 h929 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up571 h571))) (Strict.weak (up637 h637))) (Strict.weak (up929 h929))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban544_571_642_726_740 (_rows : MixTight q) : hit544 q → hit571 q → hit642 q → hit726 q → hit740 q → False :=
  fun h544 h571 h642 h726 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up571 h571))) (Strict.weak (up642 h642))) (Strict.weak (up726 h726))) (Strict.weak (up740 h740))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban544_571_726_860_1020 (_rows : MixTight q) : hit544 q → hit571 q → hit726 q → hit860 q → hit1020 q → False :=
  fun h544 h571 h726 h860 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up726 h726))) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban544_571_894_929_978 (_rows : MixTight q) : hit544 q → hit571 q → hit894 q → hit929 q → hit978 q → False :=
  fun h544 h571 h894 h929 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up894 h894))) (Strict.weak (up929 h929))) (Strict.weak (up978 h978))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban544_571_1027_1054 (_rows : MixTight q) : hit544 q → hit571 q → hit1027 q → hit1054 q → False :=
  fun h544 h571 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban544_572_726_864_894 (_rows : MixTight q) : hit544 q → hit572 q → hit726 q → hit864 q → hit894 q → False :=
  fun h544 h572 h726 h864 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up572 h572))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) rfl

theorem ban544_572_891_978 (_rows : MixTight q) : hit544 q → hit572 q → hit891 q → hit978 q → False :=
  fun h544 h572 h891 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up572 h572))) (Strict.weak (up891 h891))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban544_577_637_978 (_rows : MixTight q) : hit544 q → hit577 q → hit637 q → hit978 q → False :=
  fun h544 h577 h637 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up577 h577))) (Strict.weak (up637 h637))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban544_578_630_726_740 (_rows : MixTight q) : hit544 q → hit578 q → hit630 q → hit726 q → hit740 q → False :=
  fun h544 h578 h630 h726 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up578 h578))) (Strict.weak (up630 h630))) (Strict.weak (up726 h726))) (Strict.weak (up740 h740))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban544_578_637_782_978 (_rows : MixTight q) : hit544 q → hit578 q → hit637 q → hit782 q → hit978 q → False :=
  fun h544 h578 h637 h782 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up782 h782))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban544_578_637_929 (_rows : MixTight q) : hit544 q → hit578 q → hit637 q → hit929 q → False :=
  fun h544 h578 h637 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up578 h578))) (Strict.weak (up637 h637))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban544_580_726_1020 (_rows : MixTight q) : hit544 q → hit580 q → hit726 q → hit1020 q → False :=
  fun h544 h580 h726 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up580 h580))) (Strict.weak (up726 h726))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) rfl

theorem ban544_583_637_725_772_1072 (_rows : MixTight q) : hit544 q → hit583 q → hit637 q → hit725 q → hit772 q → hit1072 q → False :=
  fun h544 h583 h637 h725 h772 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up583 h583))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up725 h725))) (Strict.weak (up772 h772))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban544_583_690 (_rows : MixTight q) : hit544 q → hit583 q → hit690 q → False :=
  fun h544 h583 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up583 h583))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban544_583_726_764_860 (_rows : MixTight q) : hit544 q → hit583 q → hit726 q → hit764 q → hit860 q → False :=
  fun h544 h583 h726 h764 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up726 h726))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban544_585_929_978 (_rows : MixTight q) : hit544 q → hit585 q → hit929 q → hit978 q → False :=
  fun h544 h585 h929 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up585 h585))) (Strict.weak (up929 h929))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban544_598_891_1012 (_rows : MixTight q) : hit544 q → hit598 q → hit891 q → hit1012 q → False :=
  fun h544 h598 h891 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up598 h598))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1012 h1012))) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban544_616_726_860 (_rows : MixTight q) : hit544 q → hit616 q → hit726 q → hit860 q → False :=
  fun h544 h616 h726 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up726 h726))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban544_627_637_1065 (_rows : MixTight q) : hit544 q → hit627 q → hit637 q → hit1065 q → False :=
  fun h544 h627 h637 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up637 h637))) (Strict.weak (up1065 h1065))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound103 _rows)) rfl

theorem ban544_630_725_744 (_rows : MixTight q) : hit544 q → hit630 q → hit725 q → hit744 q → False :=
  fun h544 h630 h725 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up630 h630))) (Strict.weak (up725 h725))) (Strict.weak (up744 h744))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem ban544_630_726_740_912 (_rows : MixTight q) : hit544 q → hit630 q → hit726 q → hit740 q → hit912 q → False :=
  fun h544 h630 h726 h740 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up630 h630))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up740 h740))) (Strict.weak (up912 h912))) (rowBound42 _rows)) rfl

theorem ban544_630_747_892_1012 (_rows : MixTight q) : hit544 q → hit630 q → hit747 q → hit892 q → hit1012 q → False :=
  fun h544 h630 h747 h892 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban544_637_701_837_846_922_980_1010 (_rows : MixTight q) : hit544 q → hit637 q → hit701 q → hit837 q → hit846 q → hit922 q → hit980 q → hit1010 q → False :=
  fun h544 h637 h701 h837 h846 h922 h980 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban544_637_701_922_978_988 (_rows : MixTight q) : hit544 q → hit637 q → hit701 q → hit922 q → hit978 q → hit988 q → False :=
  fun h544 h637 h701 h922 h978 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up922 h922))) (Strict.weak (up978 h978))) (Strict.weak (up988 h988))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban544_637_706_978 (_rows : MixTight q) : hit544 q → hit637 q → hit706 q → hit978 q → False :=
  fun h544 h637 h706 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up706 h706))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban544_637_707_726_894 (_rows : MixTight q) : hit544 q → hit637 q → hit707 q → hit726 q → hit894 q → False :=
  fun h544 h637 h707 h726 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up637 h637))) (Strict.weak (up707 h707))) (Strict.weak (up726 h726))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban544_637_707_903_978 (_rows : MixTight q) : hit544 q → hit637 q → hit707 q → hit903 q → hit978 q → False :=
  fun h544 h637 h707 h903 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up707 h707))) (Strict.weak (up903 h903))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban544_637_707_922_978 (_rows : MixTight q) : hit544 q → hit637 q → hit707 q → hit922 q → hit978 q → False :=
  fun h544 h637 h707 h922 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up707 h707))) (Strict.weak (up922 h922))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban544_637_707_978_1020 (_rows : MixTight q) : hit544 q → hit637 q → hit707 q → hit978 q → hit1020 q → False :=
  fun h544 h637 h707 h978 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up707 h707))) (Strict.weak (up978 h978))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban544_637_708_922_1010 (_rows : MixTight q) : hit544 q → hit637 q → hit708 q → hit922 q → hit1010 q → False :=
  fun h544 h637 h708 h922 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban544_637_708_978_1018 (_rows : MixTight q) : hit544 q → hit637 q → hit708 q → hit978 q → hit1018 q → False :=
  fun h544 h637 h708 h978 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up708 h708))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban544_637_709_891_978 (_rows : MixTight q) : hit544 q → hit637 q → hit709 q → hit891 q → hit978 q → False :=
  fun h544 h637 h709 h891 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up637 h637))) (Strict.weak (up709 h709))) (Strict.weak (up891 h891))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban544_637_709_922_978 (_rows : MixTight q) : hit544 q → hit637 q → hit709 q → hit922 q → hit978 q → False :=
  fun h544 h637 h709 h922 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up709 h709))) (Strict.weak (up922 h922))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban544_637_724_747_922 (_rows : MixTight q) : hit544 q → hit637 q → hit724 q → hit747 q → hit922 q → False :=
  fun h544 h637 h724 h747 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up724 h724))) (Strict.weak (up747 h747))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban544_637_724_752_922 (_rows : MixTight q) : hit544 q → hit637 q → hit724 q → hit752 q → hit922 q → False :=
  fun h544 h637 h724 h752 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up752 h752))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban544_637_725_744_885 (_rows : MixTight q) : hit544 q → hit637 q → hit725 q → hit744 q → hit885 q → False :=
  fun h544 h637 h725 h744 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up637 h637))) (Strict.weak (up725 h725))) (Strict.weak (up744 h744))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem ban544_637_725_782 (_rows : MixTight q) : hit544 q → hit637 q → hit725 q → hit782 q → False :=
  fun h544 h637 h725 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up637 h637))) (Strict.weak (up725 h725))) (Strict.weak (up782 h782))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban544_637_725_922_1074 (_rows : MixTight q) : hit544 q → hit637 q → hit725 q → hit922 q → hit1074 q → False :=
  fun h544 h637 h725 h922 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban544_637_725_929_1071 (_rows : MixTight q) : hit544 q → hit637 q → hit725 q → hit929 q → hit1071 q → False :=
  fun h544 h637 h725 h929 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban544_637_726_929 (_rows : MixTight q) : hit544 q → hit637 q → hit726 q → hit929 q → False :=
  fun h544 h637 h726 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up637 h637))) (Strict.weak (up726 h726))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban544_637_726_1027 (_rows : MixTight q) : hit544 q → hit637 q → hit726 q → hit1027 q → False :=
  fun h544 h637 h726 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up637 h637))) (Strict.weak (up726 h726))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban544_637_728_907 (_rows : MixTight q) : hit544 q → hit637 q → hit728 q → hit907 q → False :=
  fun h544 h637 h728 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up907 h907))) (rowBound91 _rows)) rfl

theorem ban544_637_735_802_915 (_rows : MixTight q) : hit544 q → hit637 q → hit735 q → hit802 q → hit915 q → False :=
  fun h544 h637 h735 h802 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up802 h802))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban544_637_735_891 (_rows : MixTight q) : hit544 q → hit637 q → hit735 q → hit891 q → False :=
  fun h544 h637 h735 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up891 h891))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban544_637_735_918 (_rows : MixTight q) : hit544 q → hit637 q → hit735 q → hit918 q → False :=
  fun h544 h637 h735 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban544_637_735_922 (_rows : MixTight q) : hit544 q → hit637 q → hit735 q → hit922 q → False :=
  fun h544 h637 h735 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up922 h922))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban544_637_907_978 (_rows : MixTight q) : hit544 q → hit637 q → hit907 q → hit978 q → False :=
  fun h544 h637 h907 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up907 h907))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban544_637_922_1012 (_rows : MixTight q) : hit544 q → hit637 q → hit922 q → hit1012 q → False :=
  fun h544 h637 h922 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up637 h637))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban544_659_912 (_rows : MixTight q) : hit544 q → hit659 q → hit912 q → False :=
  fun h544 h659 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban544_664_707_726_894 (_rows : MixTight q) : hit544 q → hit664 q → hit707 q → hit726 q → hit894 q → False :=
  fun h544 h664 h707 h726 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up664 h664))) (Strict.weak (up707 h707))) (Strict.weak (up726 h726))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban544_664_707_740 (_rows : MixTight q) : hit544 q → hit664 q → hit707 q → hit740 q → False :=
  fun h544 h664 h707 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up664 h664))) (Strict.weak (up707 h707))) (Strict.weak (up740 h740))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound9 _rows)) rfl

theorem ban544_664_891_1056 (_rows : MixTight q) : hit544 q → hit664 q → hit891 q → hit1056 q → False :=
  fun h544 h664 h891 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up664 h664))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1056 h1056))) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban544_690_1024 (_rows : MixTight q) : hit544 q → hit690 q → hit1024 q → False :=
  fun h544 h690 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up1024 h1024))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban544_692_710 (_rows : MixTight q) : hit544 q → hit692 q → hit710 q → False :=
  fun h544 h692 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban544_692_716_929 (_rows : MixTight q) : hit544 q → hit692 q → hit716 q → hit929 q → False :=
  fun h544 h692 h716 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban544_694_929 (_rows : MixTight q) : hit544 q → hit694 q → hit929 q → False :=
  fun h544 h694 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up694 h694))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban544_706_728 (_rows : MixTight q) : hit544 q → hit706 q → hit728 q → False :=
  fun h544 h706 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up706 h706))) (Strict.weak (up728 h728))) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban544_707_728_750 (_rows : MixTight q) : hit544 q → hit707 q → hit728 q → hit750 q → False :=
  fun h544 h707 h728 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up707 h707))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up750 h750))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban544_707_728_891 (_rows : MixTight q) : hit544 q → hit707 q → hit728 q → hit891 q → False :=
  fun h544 h707 h728 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban544_708_782 (_rows : MixTight q) : hit544 q → hit708 q → hit782 q → False :=
  fun h544 h708 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban544_718_920_1010 (_rows : MixTight q) : hit544 q → hit718 q → hit920 q → hit1010 q → False :=
  fun h544 h718 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) rfl

theorem ban544_723 (_rows : MixTight q) : hit544 q → hit723 q → False :=
  fun h544 h723 => Strict.close (Strict.combine (up544 h544) (Strict.weak (up723 h723))) rfl

theorem ban544_724_740 (_rows : MixTight q) : hit544 q → hit724 q → hit740 q → False :=
  fun h544 h724 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up724 h724))) (Strict.weak (up740 h740))) (rowBound109 _rows)) rfl

theorem ban544_724_752_891 (_rows : MixTight q) : hit544 q → hit724 q → hit752 q → hit891 q → False :=
  fun h544 h724 h752 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up724 h724))) (Strict.weak (up752 h752))) (Strict.weak (up891 h891))) (rowBound111 _rows)) rfl

theorem ban544_724_782_831 (_rows : MixTight q) : hit544 q → hit724 q → hit782 q → hit831 q → False :=
  fun h544 h724 h782 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up724 h724))) (Strict.weak (up782 h782))) (Strict.weak (up831 h831))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban544_725_740 (_rows : MixTight q) : hit544 q → hit725 q → hit740 q → False :=
  fun h544 h725 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up725 h725))) (Strict.weak (up740 h740))) (rowBound107 _rows)) rfl

theorem ban544_725_782_1074 (_rows : MixTight q) : hit544 q → hit725 q → hit782 q → hit1074 q → False :=
  fun h544 h725 h782 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up725 h725))) (Strict.weak (up782 h782))) (Strict.weak (up1074 h1074))) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban544_726_793 (_rows : MixTight q) : hit544 q → hit726 q → hit793 q → False :=
  fun h544 h726 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up793 h793))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban544_726_794 (_rows : MixTight q) : hit544 q → hit726 q → hit794 q → False :=
  fun h544 h726 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up794 h794))) (rowBound42 _rows)) rfl

theorem ban544_726_891 (_rows : MixTight q) : hit544 q → hit726 q → hit891 q → False :=
  fun h544 h726 h891 => Strict.close (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up726 h726))) (Strict.weak (up891 h891))) rfl

theorem ban544_726_892_1010 (_rows : MixTight q) : hit544 q → hit726 q → hit892 q → hit1010 q → False :=
  fun h544 h726 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) rfl

theorem ban544_728_749 (_rows : MixTight q) : hit544 q → hit728 q → hit749 q → False :=
  fun h544 h728 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up728 h728))) (Strict.weak (up749 h749))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban544_728_810_891 (_rows : MixTight q) : hit544 q → hit728 q → hit810 q → hit891 q → False :=
  fun h544 h728 h810 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up728 h728))) (Strict.weak (up810 h810))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban544_728_860 (_rows : MixTight q) : hit544 q → hit728 q → hit860 q → False :=
  fun h544 h728 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up728 h728))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban544_728_1027 (_rows : MixTight q) : hit544 q → hit728 q → hit1027 q → False :=
  fun h544 h728 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up728 h728))) (Strict.weak (up1027 h1027))) (rowBound45 _rows)) (rowBound97 _rows)) rfl

theorem ban544_766_1027 (_rows : MixTight q) : hit544 q → hit766 q → hit1027 q → False :=
  fun h544 h766 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban544_891_1057 (_rows : MixTight q) : hit544 q → hit891 q → hit1057 q → False :=
  fun h544 h891 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1057 h1057))) (rowBound12 _rows)) rfl

theorem ban544_929_1056 (_rows : MixTight q) : hit544 q → hit929 q → hit1056 q → False :=
  fun h544 h929 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1056 h1056))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban544_929_1059 (_rows : MixTight q) : hit544 q → hit929 q → hit1059 q → False :=
  fun h544 h929 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban545_554_630_690_894_1074 (_rows : MixTight q) : hit545 q → hit554 q → hit630 q → hit690 q → hit894 q → hit1074 q → False :=
  fun h545 h554 h630 h690 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) rfl

theorem ban545_554_637_688_894_1066 (_rows : MixTight q) : hit545 q → hit554 q → hit637 q → hit688 q → hit894 q → hit1066 q → False :=
  fun h545 h554 h637 h688 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up554 h554))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban545_554_692_777_1010 (_rows : MixTight q) : hit545 q → hit554 q → hit692 q → hit777 q → hit1010 q → False :=
  fun h545 h554 h692 h777 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban545_555_637_751_894_1010 (_rows : MixTight q) : hit545 q → hit555 q → hit637 q → hit751 q → hit894 q → hit1010 q → False :=
  fun h545 h555 h637 h751 h894 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up751 h751))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban545_555_637_752_894_1010 (_rows : MixTight q) : hit545 q → hit555 q → hit637 q → hit752 q → hit894 q → hit1010 q → False :=
  fun h545 h555 h637 h752 h894 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up752 h752))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) rfl

theorem ban545_555_692_1020 (_rows : MixTight q) : hit545 q → hit555 q → hit692 q → hit1020 q → False :=
  fun h545 h555 h692 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban545_557_688_777 (_rows : MixTight q) : hit545 q → hit557 q → hit688 q → hit777 q → False :=
  fun h545 h557 h688 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up557 h557))) (Strict.weak (up688 h688))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban545_557_688_902 (_rows : MixTight q) : hit545 q → hit557 q → hit688 q → hit902 q → False :=
  fun h545 h557 h688 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up557 h557))) (Strict.weak (up688 h688))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban545_562_630_1020_1066 (_rows : MixTight q) : hit545 q → hit562 q → hit630 q → hit1020 q → hit1066 q → False :=
  fun h545 h562 h630 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up562 h562))) (Strict.weak (up630 h630))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban545_562_642_747_772 (_rows : MixTight q) : hit545 q → hit562 q → hit642 q → hit747 q → hit772 q → False :=
  fun h545 h562 h642 h747 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up562 h562))) (Strict.weak (up642 h642))) (Strict.weak (up747 h747))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban545_562_642_752_894 (_rows : MixTight q) : hit545 q → hit562 q → hit642 q → hit752 q → hit894 q → False :=
  fun h545 h562 h642 h752 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up562 h562))) (Strict.weak (up642 h642))) (Strict.weak (up752 h752))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban545_562_654_894_1003 (_rows : MixTight q) : hit545 q → hit562 q → hit654 q → hit894 q → hit1003 q → False :=
  fun h545 h562 h654 h894 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up562 h562))) (Strict.weak (up654 h654))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1003 h1003))) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban545_562_764_894_1004 (_rows : MixTight q) : hit545 q → hit562 q → hit764 q → hit894 q → hit1004 q → False :=
  fun h545 h562 h764 h894 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up894 h894))) (Strict.weak (up1004 h1004))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban545_562_764_1004_1020 (_rows : MixTight q) : hit545 q → hit562 q → hit764 q → hit1004 q → hit1020 q → False :=
  fun h545 h562 h764 h1004 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up1004 h1004))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban545_570_762_1027 (_rows : MixTight q) : hit545 q → hit570 q → hit762 q → hit1027 q → False :=
  fun h545 h570 h762 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up570 h570))) (Strict.weak (up762 h762))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban545_580_667_1020 (_rows : MixTight q) : hit545 q → hit580 q → hit667 q → hit1020 q → False :=
  fun h545 h580 h667 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up580 h580))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban545_616_659_860 (_rows : MixTight q) : hit545 q → hit616 q → hit659 q → hit860 q → False :=
  fun h545 h616 h659 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up659 h659))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound91 _rows)) rfl

theorem ban545_616_706_735_894 (_rows : MixTight q) : hit545 q → hit616 q → hit706 q → hit735 q → hit894 q → False :=
  fun h545 h616 h706 h735 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up616 h616))) (Strict.weak (up706 h706))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban545_616_707_735_768 (_rows : MixTight q) : hit545 q → hit616 q → hit707 q → hit735 q → hit768 q → False :=
  fun h545 h616 h707 h735 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up616 h616))) (Strict.weak (up707 h707))) (Strict.weak (up735 h735))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban545_616_752_860_1011 (_rows : MixTight q) : hit545 q → hit616 q → hit752 q → hit860 q → hit1011 q → False :=
  fun h545 h616 h752 h860 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up752 h752))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1011 h1011))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban545_616_752_860_1013 (_rows : MixTight q) : hit545 q → hit616 q → hit752 q → hit860 q → hit1013 q → False :=
  fun h545 h616 h752 h860 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up752 h752))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1013 h1013))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban545_616_1027_1064 (_rows : MixTight q) : hit545 q → hit616 q → hit1027 q → hit1064 q → False :=
  fun h545 h616 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban545_627_630_860_1066_1074 (_rows : MixTight q) : hit545 q → hit627 q → hit630 q → hit860 q → hit1066 q → hit1074 q → False :=
  fun h545 h627 h630 h860 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up860 h860))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban545_627_630_891_1066_1074 (_rows : MixTight q) : hit545 q → hit627 q → hit630 q → hit891 q → hit1066 q → hit1074 q → False :=
  fun h545 h627 h630 h891 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up891 h891))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban545_627_630_894_1066_1074 (_rows : MixTight q) : hit545 q → hit627 q → hit630 q → hit894 q → hit1066 q → hit1074 q → False :=
  fun h545 h627 h630 h894 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban545_627_635_860_1066 (_rows : MixTight q) : hit545 q → hit627 q → hit635 q → hit860 q → hit1066 q → False :=
  fun h545 h627 h635 h860 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up635 h635))) (Strict.weak (up860 h860))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) rfl

theorem ban545_627_636_860_1074 (_rows : MixTight q) : hit545 q → hit627 q → hit636 q → hit860 q → hit1074 q → False :=
  fun h545 h627 h636 h860 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up636 h636))) (Strict.weak (up860 h860))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) rfl

theorem ban545_627_637_769_1071 (_rows : MixTight q) : hit545 q → hit627 q → hit637 q → hit769 q → hit1071 q → False :=
  fun h545 h627 h637 h769 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up627 h627))) (Strict.weak (up637 h637))) (Strict.weak (up769 h769))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban545_627_637_885_1072 (_rows : MixTight q) : hit545 q → hit627 q → hit637 q → hit885 q → hit1072 q → False :=
  fun h545 h627 h637 h885 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up885 h885))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem ban545_627_688_871_1010 (_rows : MixTight q) : hit545 q → hit627 q → hit688 q → hit871 q → hit1010 q → False :=
  fun h545 h627 h688 h871 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up627 h627))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban545_627_690_735_803 (_rows : MixTight q) : hit545 q → hit627 q → hit690 q → hit735 q → hit803 q → False :=
  fun h545 h627 h690 h735 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up690 h690))) (Strict.weak (up735 h735))) (Strict.weak (up803 h803))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound103 _rows)) rfl

theorem ban545_627_690_802 (_rows : MixTight q) : hit545 q → hit627 q → hit690 q → hit802 q → False :=
  fun h545 h627 h690 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up690 h690))) (Strict.weak (up802 h802))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) rfl

theorem ban545_627_706_735_894 (_rows : MixTight q) : hit545 q → hit627 q → hit706 q → hit735 q → hit894 q → False :=
  fun h545 h627 h706 h735 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up627 h627))) (Strict.weak (up706 h706))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban545_627_707_735_751 (_rows : MixTight q) : hit545 q → hit627 q → hit707 q → hit735 q → hit751 q → False :=
  fun h545 h627 h707 h735 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up707 h707))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban545_627_715_752 (_rows : MixTight q) : hit545 q → hit627 q → hit715 q → hit752 q → False :=
  fun h545 h627 h715 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up715 h715))) (Strict.weak (up752 h752))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) rfl

theorem ban545_627_752_907_1012 (_rows : MixTight q) : hit545 q → hit627 q → hit752 q → hit907 q → hit1012 q → False :=
  fun h545 h627 h752 h907 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban545_627_767_1027_1066 (_rows : MixTight q) : hit545 q → hit627 q → hit767 q → hit1027 q → hit1066 q → False :=
  fun h545 h627 h767 h1027 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up767 h767))) (Strict.weak (up1027 h1027))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban545_627_801_978 (_rows : MixTight q) : hit545 q → hit627 q → hit801 q → hit978 q → False :=
  fun h545 h627 h801 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up801 h801))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban545_627_860_1010 (_rows : MixTight q) : hit545 q → hit627 q → hit860 q → hit1010 q → False :=
  fun h545 h627 h860 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban545_630_688_751 (_rows : MixTight q) : hit545 q → hit630 q → hit688 q → hit751 q → False :=
  fun h545 h630 h688 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up751 h751))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban545_630_688_752 (_rows : MixTight q) : hit545 q → hit630 q → hit688 q → hit752 q → False :=
  fun h545 h630 h688 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban545_630_688_757_843_989 (_rows : MixTight q) : hit545 q → hit630 q → hit688 q → hit757 q → hit843 q → hit989 q → False :=
  fun h545 h630 h688 h757 h843 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up843 h843))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban545_630_688_757_1027_1066_1074 (_rows : MixTight q) : hit545 q → hit630 q → hit688 q → hit757 q → hit1027 q → hit1066 q → hit1074 q → False :=
  fun h545 h630 h688 h757 h1027 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban545_630_688_757_1063_1071 (_rows : MixTight q) : hit545 q → hit630 q → hit688 q → hit757 q → hit1063 q → hit1071 q → False :=
  fun h545 h630 h688 h757 h1063 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up1063 h1063))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban545_630_688_772_1048_1063 (_rows : MixTight q) : hit545 q → hit630 q → hit688 q → hit772 q → hit1048 q → hit1063 q → False :=
  fun h545 h630 h688 h772 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) rfl

theorem ban545_630_688_772_1048_1073 (_rows : MixTight q) : hit545 q → hit630 q → hit688 q → hit772 q → hit1048 q → hit1073 q → False :=
  fun h545 h630 h688 h772 h1048 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1048 h1048))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban545_630_688_894_1066 (_rows : MixTight q) : hit545 q → hit630 q → hit688 q → hit894 q → hit1066 q → False :=
  fun h545 h630 h688 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban545_630_688_1064 (_rows : MixTight q) : hit545 q → hit630 q → hit688 q → hit1064 q → False :=
  fun h545 h630 h688 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban545_630_688_1072 (_rows : MixTight q) : hit545 q → hit630 q → hit688 q → hit1072 q → False :=
  fun h545 h630 h688 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban545_630_690_747_846 (_rows : MixTight q) : hit545 q → hit630 q → hit690 q → hit747 q → hit846 q → False :=
  fun h545 h630 h690 h747 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up747 h747))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound103 _rows)) rfl

theorem ban545_630_690_751_891 (_rows : MixTight q) : hit545 q → hit630 q → hit690 q → hit751 q → hit891 q → False :=
  fun h545 h630 h690 h751 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up751 h751))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban545_630_718_751_891 (_rows : MixTight q) : hit545 q → hit630 q → hit718 q → hit751 q → hit891 q → False :=
  fun h545 h630 h718 h751 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up630 h630))) (Strict.weak (up718 h718))) (Strict.weak (up751 h751))) (Strict.weak (up891 h891))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban545_630_723_751 (_rows : MixTight q) : hit545 q → hit630 q → hit723 q → hit751 q → False :=
  fun h545 h630 h723 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up630 h630))) (Strict.weak (up723 h723))) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban545_630_740 (_rows : MixTight q) : hit545 q → hit630 q → hit740 q → False :=
  fun h545 h630 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up630 h630))) (Strict.weak (up740 h740))) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban545_630_749 (_rows : MixTight q) : hit545 q → hit630 q → hit749 q → False :=
  fun h545 h630 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up749 h749))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban545_630_752_891 (_rows : MixTight q) : hit545 q → hit630 q → hit752 q → hit891 q → False :=
  fun h545 h630 h752 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up630 h630))) (Strict.weak (up752 h752))) (Strict.weak (up891 h891))) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban545_630_769_831_1074 (_rows : MixTight q) : hit545 q → hit630 q → hit769 q → hit831 q → hit1074 q → False :=
  fun h545 h630 h769 h831 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up630 h630))) (Strict.weak (up769 h769))) (Strict.weak (up831 h831))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban545_632_688_752 (_rows : MixTight q) : hit545 q → hit632 q → hit688 q → hit752 q → False :=
  fun h545 h632 h688 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up632 h632))) (Strict.weak (up688 h688))) (Strict.weak (up752 h752))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban545_632_688_767_1063 (_rows : MixTight q) : hit545 q → hit632 q → hit688 q → hit767 q → hit1063 q → False :=
  fun h545 h632 h688 h767 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up767 h767))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban545_632_688_767_1066 (_rows : MixTight q) : hit545 q → hit632 q → hit688 q → hit767 q → hit1066 q → False :=
  fun h545 h632 h688 h767 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up632 h632))) (Strict.weak (up688 h688))) (Strict.weak (up767 h767))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban545_632_690_860 (_rows : MixTight q) : hit545 q → hit632 q → hit690 q → hit860 q → False :=
  fun h545 h632 h690 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up690 h690))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban545_632_692_804 (_rows : MixTight q) : hit545 q → hit632 q → hit692 q → hit804 q → False :=
  fun h545 h632 h692 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up632 h632))) (Strict.weak (up692 h692))) (Strict.weak (up804 h804))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound103 _rows)) rfl

theorem ban545_632_692_860 (_rows : MixTight q) : hit545 q → hit632 q → hit692 q → hit860 q → False :=
  fun h545 h632 h692 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up692 h692))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound91 _rows)) rfl

theorem ban545_632_707_773_1073 (_rows : MixTight q) : hit545 q → hit632 q → hit707 q → hit773 q → hit1073 q → False :=
  fun h545 h632 h707 h773 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem ban545_632_707_773_1074 (_rows : MixTight q) : hit545 q → hit632 q → hit707 q → hit773 q → hit1074 q → False :=
  fun h545 h632 h707 h773 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up1074 h1074))) (rowBound109 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban545_632_707_894_1063 (_rows : MixTight q) : hit545 q → hit632 q → hit707 q → hit894 q → hit1063 q → False :=
  fun h545 h632 h707 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up707 h707))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban545_632_769_1073 (_rows : MixTight q) : hit545 q → hit632 q → hit769 q → hit1073 q → False :=
  fun h545 h632 h769 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up769 h769))) (Strict.weak (up1073 h1073))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) rfl

theorem ban545_632_769_1074 (_rows : MixTight q) : hit545 q → hit632 q → hit769 q → hit1074 q → False :=
  fun h545 h632 h769 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up632 h632))) (Strict.weak (up769 h769))) (Strict.weak (up1074 h1074))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban545_632_773_860 (_rows : MixTight q) : hit545 q → hit632 q → hit773 q → hit860 q → False :=
  fun h545 h632 h773 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up773 h773))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban545_632_1064 (_rows : MixTight q) : hit545 q → hit632 q → hit1064 q → False :=
  fun h545 h632 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban545_632_1072 (_rows : MixTight q) : hit545 q → hit632 q → hit1072 q → False :=
  fun h545 h632 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban545_633_688_752_897_1074 (_rows : MixTight q) : hit545 q → hit633 q → hit688 q → hit752 q → hit897 q → hit1074 q → False :=
  fun h545 h633 h688 h752 h897 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1074 h1074))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban545_633_688_767_1074 (_rows : MixTight q) : hit545 q → hit633 q → hit688 q → hit767 q → hit1074 q → False :=
  fun h545 h633 h688 h767 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up633 h633))) (Strict.weak (up688 h688))) (Strict.weak (up767 h767))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban545_633_688_894_1066 (_rows : MixTight q) : hit545 q → hit633 q → hit688 q → hit894 q → hit1066 q → False :=
  fun h545 h633 h688 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up633 h633))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban545_633_690_860_978 (_rows : MixTight q) : hit545 q → hit633 q → hit690 q → hit860 q → hit978 q → False :=
  fun h545 h633 h690 h860 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up690 h690))) (Strict.weak (up860 h860))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban545_633_769_978_1074 (_rows : MixTight q) : hit545 q → hit633 q → hit769 q → hit978 q → hit1074 q → False :=
  fun h545 h633 h769 h978 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up633 h633))) (Strict.weak (up769 h769))) (Strict.weak (up978 h978))) (Strict.weak (up1074 h1074))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban545_635_684_688_757_898_1066 (_rows : MixTight q) : hit545 q → hit635 q → hit684 q → hit688 q → hit757 q → hit898 q → hit1066 q → False :=
  fun h545 h635 h684 h688 h757 h898 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up635 h635))) (Strict.weak (up684 h684))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban545_635_688_752 (_rows : MixTight q) : hit545 q → hit635 q → hit688 q → hit752 q → False :=
  fun h545 h635 h688 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up635 h635))) (Strict.weak (up688 h688))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban545_636_688_757_1027_1074 (_rows : MixTight q) : hit545 q → hit636 q → hit688 q → hit757 q → hit1027 q → hit1074 q → False :=
  fun h545 h636 h688 h757 h1027 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up636 h636))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban545_636_769_1074 (_rows : MixTight q) : hit545 q → hit636 q → hit769 q → hit1074 q → False :=
  fun h545 h636 h769 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up636 h636))) (Strict.weak (up769 h769))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban545_637_688_751_885 (_rows : MixTight q) : hit545 q → hit637 q → hit688 q → hit751 q → hit885 q → False :=
  fun h545 h637 h688 h751 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up751 h751))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban545_637_688_751_897 (_rows : MixTight q) : hit545 q → hit637 q → hit688 q → hit751 q → hit897 q → False :=
  fun h545 h637 h688 h751 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up751 h751))) (Strict.weak (up897 h897))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban545_637_688_757_897_989 (_rows : MixTight q) : hit545 q → hit637 q → hit688 q → hit757 q → hit897 q → hit989 q → False :=
  fun h545 h637 h688 h757 h897 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up897 h897))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban545_637_688_772_852 (_rows : MixTight q) : hit545 q → hit637 q → hit688 q → hit772 q → hit852 q → False :=
  fun h545 h637 h688 h772 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up852 h852))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban545_637_688_872 (_rows : MixTight q) : hit545 q → hit637 q → hit688 q → hit872 q → False :=
  fun h545 h637 h688 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up872 h872))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban545_637_688_902 (_rows : MixTight q) : hit545 q → hit637 q → hit688 q → hit902 q → False :=
  fun h545 h637 h688 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban545_637_688_903 (_rows : MixTight q) : hit545 q → hit637 q → hit688 q → hit903 q → False :=
  fun h545 h637 h688 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban545_637_690_902 (_rows : MixTight q) : hit545 q → hit637 q → hit690 q → hit902 q → False :=
  fun h545 h637 h690 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up637 h637))) (Strict.weak (up690 h690))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban545_637_692_860_897 (_rows : MixTight q) : hit545 q → hit637 q → hit692 q → hit860 q → hit897 q → False :=
  fun h545 h637 h692 h860 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up860 h860))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) rfl

theorem ban545_637_694_860_897 (_rows : MixTight q) : hit545 q → hit637 q → hit694 q → hit860 q → hit897 q → False :=
  fun h545 h637 h694 h860 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up860 h860))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban545_637_707_894_1066 (_rows : MixTight q) : hit545 q → hit637 q → hit707 q → hit894 q → hit1066 q → False :=
  fun h545 h637 h707 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up707 h707))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban545_637_723_750_885 (_rows : MixTight q) : hit545 q → hit637 q → hit723 q → hit750 q → hit885 q → False :=
  fun h545 h637 h723 h750 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up723 h723))) (Strict.weak (up750 h750))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound10 _rows)) rfl

theorem ban545_637_723_751_885 (_rows : MixTight q) : hit545 q → hit637 q → hit723 q → hit751 q → hit885 q → False :=
  fun h545 h637 h723 h751 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up637 h637))) (Strict.weak (up723 h723))) (Strict.weak (up751 h751))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban545_637_762_907 (_rows : MixTight q) : hit545 q → hit637 q → hit762 q → hit907 q → False :=
  fun h545 h637 h762 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up637 h637))) (Strict.weak (up762 h762))) (Strict.weak (up907 h907))) (rowBound103 _rows)) rfl

theorem ban545_637_767_831_891_1074 (_rows : MixTight q) : hit545 q → hit637 q → hit767 q → hit831 q → hit891 q → hit1074 q → False :=
  fun h545 h637 h767 h831 h891 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up637 h637))) (Strict.weak (up767 h767))) (Strict.weak (up831 h831))) (Strict.weak (up891 h891))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban545_637_773_860_978 (_rows : MixTight q) : hit545 q → hit637 q → hit773 q → hit860 q → hit978 q → False :=
  fun h545 h637 h773 h860 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban545_637_782 (_rows : MixTight q) : hit545 q → hit637 q → hit782 q → False :=
  fun h545 h637 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up637 h637))) (Strict.weak (up782 h782))) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban545_637_891_894_1074 (_rows : MixTight q) : hit545 q → hit637 q → hit891 q → hit894 q → hit1074 q → False :=
  fun h545 h637 h891 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up637 h637))) (Strict.weak (up891 h891))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (rowBound109 _rows)) rfl

theorem ban545_637_1027_1072 (_rows : MixTight q) : hit545 q → hit637 q → hit1027 q → hit1072 q → False :=
  fun h545 h637 h1027 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban545_637_1033 (_rows : MixTight q) : hit545 q → hit637 q → hit1033 q → False :=
  fun h545 h637 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up637 h637))) (Strict.weak (up1033 h1033))) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban545_642_688_1072 (_rows : MixTight q) : hit545 q → hit642 q → hit688 q → hit1072 q → False :=
  fun h545 h642 h688 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban545_642_740 (_rows : MixTight q) : hit545 q → hit642 q → hit740 q → False :=
  fun h545 h642 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up642 h642))) (Strict.weak (up740 h740))) (rowBound42 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem ban545_642_752_891 (_rows : MixTight q) : hit545 q → hit642 q → hit752 q → hit891 q → False :=
  fun h545 h642 h752 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up642 h642))) (Strict.weak (up752 h752))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban545_642_757_891_1074 (_rows : MixTight q) : hit545 q → hit642 q → hit757 q → hit891 q → hit1074 q → False :=
  fun h545 h642 h757 h891 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up642 h642))) (Strict.weak (up757 h757))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban545_642_772_891_1073 (_rows : MixTight q) : hit545 q → hit642 q → hit772 q → hit891 q → hit1073 q → False :=
  fun h545 h642 h772 h891 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up891 h891))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) rfl

theorem ban545_652 (_rows : MixTight q) : hit545 q → hit652 q → False :=
  fun h545 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up652 h652))) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban545_654_772_891_1066 (_rows : MixTight q) : hit545 q → hit654 q → hit772 q → hit891 q → hit1066 q → False :=
  fun h545 h654 h772 h891 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up654 h654))) (Strict.weak (up772 h772))) (Strict.weak (up891 h891))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban545_659_688_757_989 (_rows : MixTight q) : hit545 q → hit659 q → hit688 q → hit757 q → hit989 q → False :=
  fun h545 h659 h688 h757 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up659 h659))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban545_659_688_772_989 (_rows : MixTight q) : hit545 q → hit659 q → hit688 q → hit772 q → hit989 q → False :=
  fun h545 h659 h688 h772 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up659 h659))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban545_659_769 (_rows : MixTight q) : hit545 q → hit659 q → hit769 q → False :=
  fun h545 h659 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up659 h659))) (Strict.weak (up769 h769))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban545_659_891 (_rows : MixTight q) : hit545 q → hit659 q → hit891 q → False :=
  fun h545 h659 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up659 h659))) (Strict.weak (up891 h891))) (rowBound91 _rows)) rfl

theorem ban545_659_894 (_rows : MixTight q) : hit545 q → hit659 q → hit894 q → False :=
  fun h545 h659 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up659 h659))) (Strict.weak (up894 h894))) (rowBound103 _rows)) rfl

theorem ban545_659_900 (_rows : MixTight q) : hit545 q → hit659 q → hit900 q → False :=
  fun h545 h659 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up900 h900))) (rowBound42 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban545_659_922 (_rows : MixTight q) : hit545 q → hit659 q → hit922 q → False :=
  fun h545 h659 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up922 h922))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban545_659_930 (_rows : MixTight q) : hit545 q → hit659 q → hit930 q → False :=
  fun h545 h659 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up930 h930))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban545_659_955_1026 (_rows : MixTight q) : hit545 q → hit659 q → hit955 q → hit1026 q → False :=
  fun h545 h659 h955 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up659 h659))) (Strict.weak (up955 h955))) (Strict.weak (up1026 h1026))) (rowBound103 _rows)) rfl

theorem ban545_664_688_898_1072 (_rows : MixTight q) : hit545 q → hit664 q → hit688 q → hit898 q → hit1072 q → False :=
  fun h545 h664 h688 h898 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up664 h664))) (Strict.weak (up688 h688))) (Strict.weak (up898 h898))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban545_664_749 (_rows : MixTight q) : hit545 q → hit664 q → hit749 q → False :=
  fun h545 h664 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up664 h664))) (Strict.weak (up749 h749))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban545_680_752_891 (_rows : MixTight q) : hit545 q → hit680 q → hit752 q → hit891 q → False :=
  fun h545 h680 h752 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up680 h680))) (Strict.weak (up752 h752))) (Strict.weak (up891 h891))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban545_680_801 (_rows : MixTight q) : hit545 q → hit680 q → hit801 q → False :=
  fun h545 h680 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up801 h801))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban545_684_801_831 (_rows : MixTight q) : hit545 q → hit684 q → hit801 q → hit831 q → False :=
  fun h545 h684 h801 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up801 h801))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban545_688_706_735_894 (_rows : MixTight q) : hit545 q → hit688 q → hit706 q → hit735 q → hit894 q → False :=
  fun h545 h688 h706 h735 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up706 h706))) (Strict.weak (up735 h735))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban545_688_708_735_894 (_rows : MixTight q) : hit545 q → hit688 q → hit708 q → hit735 q → hit894 q → False :=
  fun h545 h688 h708 h735 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up708 h708))) (Strict.weak (up735 h735))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban545_688_710_750 (_rows : MixTight q) : hit545 q → hit688 q → hit710 q → hit750 q → False :=
  fun h545 h688 h710 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up710 h710))) (Strict.weak (up750 h750))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban545_688_710_770 (_rows : MixTight q) : hit545 q → hit688 q → hit710 q → hit770 q → False :=
  fun h545 h688 h710 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up710 h710))) (Strict.weak (up770 h770))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban545_688_710_874_1013 (_rows : MixTight q) : hit545 q → hit688 q → hit710 q → hit874 q → hit1013 q → False :=
  fun h545 h688 h710 h874 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up710 h710))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban545_688_717_751 (_rows : MixTight q) : hit545 q → hit688 q → hit717 q → hit751 q → False :=
  fun h545 h688 h717 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban545_688_735_903 (_rows : MixTight q) : hit545 q → hit688 q → hit735 q → hit903 q → False :=
  fun h545 h688 h735 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban545_688_747 (_rows : MixTight q) : hit545 q → hit688 q → hit747 q → False :=
  fun h545 h688 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up747 h747))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban545_688_751_1011 (_rows : MixTight q) : hit545 q → hit688 q → hit751 q → hit1011 q → False :=
  fun h545 h688 h751 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1011 h1011))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban545_688_752_1026 (_rows : MixTight q) : hit545 q → hit688 q → hit752 q → hit1026 q → False :=
  fun h545 h688 h752 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up752 h752))) (Strict.weak (up1026 h1026))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban545_688_757_863 (_rows : MixTight q) : hit545 q → hit688 q → hit757 q → hit863 q → False :=
  fun h545 h688 h757 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban545_688_757_983_1027 (_rows : MixTight q) : hit545 q → hit688 q → hit757 q → hit983 q → hit1027 q → False :=
  fun h545 h688 h757 h983 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban545_688_757_989_1012 (_rows : MixTight q) : hit545 q → hit688 q → hit757 q → hit989 q → hit1012 q → False :=
  fun h545 h688 h757 h989 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban545_688_757_1003 (_rows : MixTight q) : hit545 q → hit688 q → hit757 q → hit1003 q → False :=
  fun h545 h688 h757 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up1003 h1003))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban545_688_757_1018_1063 (_rows : MixTight q) : hit545 q → hit688 q → hit757 q → hit1018 q → hit1063 q → False :=
  fun h545 h688 h757 h1018 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban545_688_757_1018_1071 (_rows : MixTight q) : hit545 q → hit688 q → hit757 q → hit1018 q → hit1071 q → False :=
  fun h545 h688 h757 h1018 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban545_688_757_1018_1074 (_rows : MixTight q) : hit545 q → hit688 q → hit757 q → hit1018 q → hit1074 q → False :=
  fun h545 h688 h757 h1018 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up1018 h1018))) (Strict.weak (up1074 h1074))) (rowBound109 _rows)) (rowBound42 _rows)) rfl

theorem ban545_688_757_1021 (_rows : MixTight q) : hit545 q → hit688 q → hit757 q → hit1021 q → False :=
  fun h545 h688 h757 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban545_688_757_1027_1072 (_rows : MixTight q) : hit545 q → hit688 q → hit757 q → hit1027 q → hit1072 q → False :=
  fun h545 h688 h757 h1027 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban545_688_767_1012_1048 (_rows : MixTight q) : hit545 q → hit688 q → hit767 q → hit1012 q → hit1048 q → False :=
  fun h545 h688 h767 h1012 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up1012 h1012))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban545_688_772_934_1071 (_rows : MixTight q) : hit545 q → hit688 q → hit772 q → hit934 q → hit1071 q → False :=
  fun h545 h688 h772 h934 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up934 h934))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban545_688_772_983_1022_1066 (_rows : MixTight q) : hit545 q → hit688 q → hit772 q → hit983 q → hit1022 q → hit1066 q → False :=
  fun h545 h688 h772 h983 h1022 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up983 h983))) (Strict.weak (up1022 h1022))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban545_688_772_984_1022_1074 (_rows : MixTight q) : hit545 q → hit688 q → hit772 q → hit984 q → hit1022 q → hit1074 q → False :=
  fun h545 h688 h772 h984 h1022 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up984 h984))) (Strict.weak (up1022 h1022))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban545_688_775_1066 (_rows : MixTight q) : hit545 q → hit688 q → hit775 q → hit1066 q → False :=
  fun h545 h688 h775 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up775 h775))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban545_688_777_989 (_rows : MixTight q) : hit545 q → hit688 q → hit777 q → hit989 q → False :=
  fun h545 h688 h777 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban545_688_798 (_rows : MixTight q) : hit545 q → hit688 q → hit798 q → False :=
  fun h545 h688 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up798 h798))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban545_688_799 (_rows : MixTight q) : hit545 q → hit688 q → hit799 q → False :=
  fun h545 h688 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up799 h799))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban545_688_801 (_rows : MixTight q) : hit545 q → hit688 q → hit801 q → False :=
  fun h545 h688 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up801 h801))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban545_688_802 (_rows : MixTight q) : hit545 q → hit688 q → hit802 q → False :=
  fun h545 h688 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up802 h802))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban545_688_803 (_rows : MixTight q) : hit545 q → hit688 q → hit803 q → False :=
  fun h545 h688 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up803 h803))) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban545_688_804 (_rows : MixTight q) : hit545 q → hit688 q → hit804 q → False :=
  fun h545 h688 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up804 h804))) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban545_688_871_1054 (_rows : MixTight q) : hit545 q → hit688 q → hit871 q → hit1054 q → False :=
  fun h545 h688 h871 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up1054 h1054))) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban545_688_892_1010 (_rows : MixTight q) : hit545 q → hit688 q → hit892 q → hit1010 q → False :=
  fun h545 h688 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban545_688_894_989 (_rows : MixTight q) : hit545 q → hit688 q → hit894 q → hit989 q → False :=
  fun h545 h688 h894 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban545_688_894_1027 (_rows : MixTight q) : hit545 q → hit688 q → hit894 q → hit1027 q → False :=
  fun h545 h688 h894 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (Strict.weak (up1027 h1027))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban545_688_1004 (_rows : MixTight q) : hit545 q → hit688 q → hit1004 q → False :=
  fun h545 h688 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up1004 h1004))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban545_688_1020 (_rows : MixTight q) : hit545 q → hit688 q → hit1020 q → False :=
  fun h545 h688 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up688 h688))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban545_690_747_891 (_rows : MixTight q) : hit545 q → hit690 q → hit747 q → hit891 q → False :=
  fun h545 h690 h747 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up690 h690))) (Strict.weak (up747 h747))) (Strict.weak (up891 h891))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban545_690_749 (_rows : MixTight q) : hit545 q → hit690 q → hit749 q → False :=
  fun h545 h690 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up690 h690))) (Strict.weak (up749 h749))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban545_690_801 (_rows : MixTight q) : hit545 q → hit690 q → hit801 q → False :=
  fun h545 h690 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up801 h801))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban545_690_802_906 (_rows : MixTight q) : hit545 q → hit690 q → hit802 q → hit906 q → False :=
  fun h545 h690 h802 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban545_690_802_915 (_rows : MixTight q) : hit545 q → hit690 q → hit802 q → hit915 q → False :=
  fun h545 h690 h802 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up802 h802))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban545_690_804_891 (_rows : MixTight q) : hit545 q → hit690 q → hit804 q → hit891 q → False :=
  fun h545 h690 h804 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up690 h690))) (Strict.weak (up804 h804))) (Strict.weak (up891 h891))) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban545_690_860_894 (_rows : MixTight q) : hit545 q → hit690 q → hit860 q → hit894 q → False :=
  fun h545 h690 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up690 h690))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban545_690_902_908 (_rows : MixTight q) : hit545 q → hit690 q → hit902 q → hit908 q → False :=
  fun h545 h690 h902 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up908 h908))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban545_690_1020 (_rows : MixTight q) : hit545 q → hit690 q → hit1020 q → False :=
  fun h545 h690 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up690 h690))) (Strict.weak (up1020 h1020))) (rowBound103 _rows)) rfl

theorem ban545_690_1027 (_rows : MixTight q) : hit545 q → hit690 q → hit1027 q → False :=
  fun h545 h690 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban545_691_701_802 (_rows : MixTight q) : hit545 q → hit691 q → hit701 q → hit802 q → False :=
  fun h545 h691 h701 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up701 h701))) (Strict.weak (up802 h802))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban545_692_707_894 (_rows : MixTight q) : hit545 q → hit692 q → hit707 q → hit894 q → False :=
  fun h545 h692 h707 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban545_692_710_860_894 (_rows : MixTight q) : hit545 q → hit692 q → hit710 q → hit860 q → hit894 q → False :=
  fun h545 h692 h710 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban545_692_802 (_rows : MixTight q) : hit545 q → hit692 q → hit802 q → False :=
  fun h545 h692 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up692 h692))) (Strict.weak (up802 h802))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban545_692_1027 (_rows : MixTight q) : hit545 q → hit692 q → hit1027 q → False :=
  fun h545 h692 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban545_694_801 (_rows : MixTight q) : hit545 q → hit694 q → hit801 q → False :=
  fun h545 h694 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up801 h801))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban545_715_770 (_rows : MixTight q) : hit545 q → hit715 q → hit770 q → False :=
  fun h545 h715 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up715 h715))) (Strict.weak (up770 h770))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban545_715_894 (_rows : MixTight q) : hit545 q → hit715 q → hit894 q → False :=
  fun h545 h715 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban545_718_750_891 (_rows : MixTight q) : hit545 q → hit718 q → hit750 q → hit891 q → False :=
  fun h545 h718 h750 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up718 h718))) (Strict.weak (up750 h750))) (Strict.weak (up891 h891))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban545_726_793 (_rows : MixTight q) : hit545 q → hit726 q → hit793 q → False :=
  fun h545 h726 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up726 h726))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban545_735_801_955 (_rows : MixTight q) : hit545 q → hit735 q → hit801 q → hit955 q → False :=
  fun h545 h735 h801 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up801 h801))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban545_752_891_1012 (_rows : MixTight q) : hit545 q → hit752 q → hit891 q → hit1012 q → False :=
  fun h545 h752 h891 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban545_752_891_1013 (_rows : MixTight q) : hit545 q → hit752 q → hit891 q → hit1013 q → False :=
  fun h545 h752 h891 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up752 h752))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1013 h1013))) (rowBound107 _rows)) rfl

theorem ban545_766_860 (_rows : MixTight q) : hit545 q → hit766 q → hit860 q → False :=
  fun h545 h766 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up766 h766))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban545_769_1027_1056 (_rows : MixTight q) : hit545 q → hit769 q → hit1027 q → hit1056 q → False :=
  fun h545 h769 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up769 h769))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban545_769_1035 (_rows : MixTight q) : hit545 q → hit769 q → hit1035 q → False :=
  fun h545 h769 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up769 h769))) (Strict.weak (up1035 h1035))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban545_773_1027 (_rows : MixTight q) : hit545 q → hit773 q → hit1027 q → False :=
  fun h545 h773 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up773 h773))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban545_811_891 (_rows : MixTight q) : hit545 q → hit811 q → hit891 q → False :=
  fun h545 h811 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up811 h811))) (Strict.weak (up891 h891))) (rowBound103 _rows)) rfl

theorem ban545_1027_1054 (_rows : MixTight q) : hit545 q → hit1027 q → hit1054 q → False :=
  fun h545 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban546_n545 (_rows : MixTight q) : hit546 q → ¬ hit545 q → False :=
  fun h546 h545 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down545 h545)) (rowBound95 _rows)) rfl

theorem ban546_n542 (_rows : MixTight q) : hit546 q → ¬ hit542 q → False :=
  fun h546 h542 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down542 h542)) (rowBound91 _rows)) rfl

theorem ban546_554_637_903_978_1072 (_rows : MixTight q) : hit546 q → hit554 q → hit637 q → hit903 q → hit978 q → hit1072 q → False :=
  fun h546 h554 h637 h903 h978 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up554 h554))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_555_637_777_920_1010 (_rows : MixTight q) : hit546 q → hit555 q → hit637 q → hit777 q → hit920 q → hit1010 q → False :=
  fun h546 h555 h637 h777 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_555_637_902_1010 (_rows : MixTight q) : hit546 q → hit555 q → hit637 q → hit902 q → hit1010 q → False :=
  fun h546 h555 h637 h902 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_559_637_902_978 (_rows : MixTight q) : hit546 q → hit559 q → hit637 q → hit902 q → hit978 q → False :=
  fun h546 h559 h637 h902 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up559 h559))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_562_630_752_902 (_rows : MixTight q) : hit546 q → hit562 q → hit630 q → hit752 q → hit902 q → False :=
  fun h546 h562 h630 h752 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up562 h562))) (Strict.weak (up630 h630))) (Strict.weak (up752 h752))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban546_562_642_726_742_894 (_rows : MixTight q) : hit546 q → hit562 q → hit642 q → hit726 q → hit742 q → hit894 q → False :=
  fun h546 h562 h642 h726 h742 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up562 h562))) (Strict.weak (up642 h642))) (Strict.weak (up726 h726))) (Strict.weak (up742 h742))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban546_562_747_894 (_rows : MixTight q) : hit546 q → hit562 q → hit747 q → hit894 q → False :=
  fun h546 h562 h747 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up562 h562))) (Strict.weak (up747 h747))) (Strict.weak (up894 h894))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban546_562_750_978 (_rows : MixTight q) : hit546 q → hit562 q → hit750 q → hit978 q → False :=
  fun h546 h562 h750 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up562 h562))) (Strict.weak (up750 h750))) (Strict.weak (up978 h978))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban546_569_630_742_860_1010 (_rows : MixTight q) : hit546 q → hit569 q → hit630 q → hit742 q → hit860 q → hit1010 q → False :=
  fun h546 h569 h630 h742 h860 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up569 h569))) (Strict.weak (up630 h630))) (Strict.weak (up742 h742))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1010 h1010))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_583_811_860 (_rows : MixTight q) : hit546 q → hit583 q → hit811 q → hit860 q → False :=
  fun h546 h583 h811 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound111 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_616_630_772_919_1066 (_rows : MixTight q) : hit546 q → hit616 q → hit630 q → hit772 q → hit919 q → hit1066 q → False :=
  fun h546 h616 h630 h772 h919 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up919 h919))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban546_616_735_770_929 (_rows : MixTight q) : hit546 q → hit616 q → hit735 q → hit770 q → hit929 q → False :=
  fun h546 h616 h735 h770 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up735 h735))) (Strict.weak (up770 h770))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban546_616_767_929_1071 (_rows : MixTight q) : hit546 q → hit616 q → hit767 q → hit929 q → hit1071 q → False :=
  fun h546 h616 h767 h929 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up767 h767))) (Strict.weak (up929 h929))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban546_616_801_978 (_rows : MixTight q) : hit546 q → hit616 q → hit801 q → hit978 q → False :=
  fun h546 h616 h801 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up801 h801))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban546_627_630_768_1066_1074 (_rows : MixTight q) : hit546 q → hit627 q → hit630 q → hit768 q → hit1066 q → hit1074 q → False :=
  fun h546 h627 h630 h768 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban546_627_637_1064 (_rows : MixTight q) : hit546 q → hit627 q → hit637 q → hit1064 q → False :=
  fun h546 h627 h637 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up637 h637))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound103 _rows)) rfl

theorem ban546_627_637_1072 (_rows : MixTight q) : hit546 q → hit627 q → hit637 q → hit1072 q → False :=
  fun h546 h627 h637 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up637 h637))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound103 _rows)) rfl

theorem ban546_627_735_770_929 (_rows : MixTight q) : hit546 q → hit627 q → hit735 q → hit770 q → hit929 q → False :=
  fun h546 h627 h735 h770 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up735 h735))) (Strict.weak (up770 h770))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban546_627_735_777_929 (_rows : MixTight q) : hit546 q → hit627 q → hit735 q → hit777 q → hit929 q → False :=
  fun h546 h627 h735 h777 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up735 h735))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban546_627_735_802 (_rows : MixTight q) : hit546 q → hit627 q → hit735 q → hit802 q → False :=
  fun h546 h627 h735 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up735 h735))) (Strict.weak (up802 h802))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban546_627_735_803_929 (_rows : MixTight q) : hit546 q → hit627 q → hit735 q → hit803 q → hit929 q → False :=
  fun h546 h627 h735 h803 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_627_735_804_929 (_rows : MixTight q) : hit546 q → hit627 q → hit735 q → hit804 q → hit929 q → False :=
  fun h546 h627 h735 h804 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up735 h735))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_627_767_929_1074 (_rows : MixTight q) : hit546 q → hit627 q → hit767 q → hit929 q → hit1074 q → False :=
  fun h546 h627 h767 h929 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up767 h767))) (Strict.weak (up929 h929))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban546_627_804_929_978 (_rows : MixTight q) : hit546 q → hit627 q → hit804 q → hit929 q → hit978 q → False :=
  fun h546 h627 h804 h929 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up804 h804))) (Strict.weak (up929 h929))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban546_630_667_747_900_916 (_rows : MixTight q) : hit546 q → hit630 q → hit667 q → hit747 q → hit900 q → hit916 q → False :=
  fun h546 h630 h667 h747 h900 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up630 h630))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up747 h747))) (Strict.weak (up900 h900))) (Strict.weak (up916 h916))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban546_630_692_752 (_rows : MixTight q) : hit546 q → hit630 q → hit692 q → hit752 q → False :=
  fun h546 h630 h692 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban546_630_706_741_978 (_rows : MixTight q) : hit546 q → hit630 q → hit706 q → hit741 q → hit978 q → False :=
  fun h546 h630 h706 h741 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up978 h978))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_630_723_742 (_rows : MixTight q) : hit546 q → hit630 q → hit723 q → hit742 q → False :=
  fun h546 h630 h723 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up630 h630))) (Strict.weak (up723 h723))) (Strict.weak (up742 h742))) (rowBound42 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban546_630_723_752_903 (_rows : MixTight q) : hit546 q → hit630 q → hit723 q → hit752 q → hit903 q → False :=
  fun h546 h630 h723 h752 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up630 h630))) (Strict.weak (up723 h723))) (Strict.weak (up752 h752))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban546_630_726_742_794 (_rows : MixTight q) : hit546 q → hit630 q → hit726 q → hit742 q → hit794 q → False :=
  fun h546 h630 h726 h742 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up630 h630))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up742 h742))) (Strict.weak (up794 h794))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban546_630_740 (_rows : MixTight q) : hit546 q → hit630 q → hit740 q → False :=
  fun h546 h630 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up630 h630))) (Strict.weak (up740 h740))) (rowBound42 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban546_630_744 (_rows : MixTight q) : hit546 q → hit630 q → hit744 q → False :=
  fun h546 h630 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up630 h630))) (Strict.weak (up744 h744))) (rowBound42 _rows)) (rowBound59 _rows)) (rowBound103 _rows)) rfl

theorem ban546_630_749 (_rows : MixTight q) : hit546 q → hit630 q → hit749 q → False :=
  fun h546 h630 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up630 h630))) (Strict.weak (up749 h749))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban546_630_750_891 (_rows : MixTight q) : hit546 q → hit630 q → hit750 q → hit891 q → False :=
  fun h546 h630 h750 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban546_630_757_891_1066_1071 (_rows : MixTight q) : hit546 q → hit630 q → hit757 q → hit891 q → hit1066 q → hit1071 q → False :=
  fun h546 h630 h757 h891 h1066 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1066 h1066))) (Strict.weak (up1071 h1071))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban546_630_769_1066 (_rows : MixTight q) : hit546 q → hit630 q → hit769 q → hit1066 q → False :=
  fun h546 h630 h769 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up630 h630))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_684_802_831_922 (_rows : MixTight q) : hit546 q → hit637 q → hit684 q → hit802 q → hit831 q → hit922 q → False :=
  fun h546 h637 h684 h802 h831 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up802 h802))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up922 h922))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_684_804_831_922 (_rows : MixTight q) : hit546 q → hit637 q → hit684 q → hit804 q → hit831 q → hit922 q → False :=
  fun h546 h637 h684 h804 h831 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up684 h684))) (Strict.weak (up804 h804))) (Strict.weak (up831 h831))) (Strict.weak (up922 h922))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_692_752_897 (_rows : MixTight q) : hit546 q → hit637 q → hit692 q → hit752 q → hit897 q → False :=
  fun h546 h637 h692 h752 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up752 h752))) (Strict.weak (up897 h897))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban546_637_692_872 (_rows : MixTight q) : hit546 q → hit637 q → hit692 q → hit872 q → False :=
  fun h546 h637 h692 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban546_637_692_891_1066 (_rows : MixTight q) : hit546 q → hit637 q → hit692 q → hit891 q → hit1066 q → False :=
  fun h546 h637 h692 h891 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban546_637_692_929 (_rows : MixTight q) : hit546 q → hit637 q → hit692 q → hit929 q → False :=
  fun h546 h637 h692 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban546_637_706_751_978 (_rows : MixTight q) : hit546 q → hit637 q → hit706 q → hit751 q → hit978 q → False :=
  fun h546 h637 h706 h751 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up706 h706))) (Strict.weak (up751 h751))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_707_747_894 (_rows : MixTight q) : hit546 q → hit637 q → hit707 q → hit747 q → hit894 q → False :=
  fun h546 h637 h707 h747 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up707 h707))) (Strict.weak (up747 h747))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_707_752_894_1010 (_rows : MixTight q) : hit546 q → hit637 q → hit707 q → hit752 q → hit894 q → hit1010 q → False :=
  fun h546 h637 h707 h752 h894 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up752 h752))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_707_900_1013 (_rows : MixTight q) : hit546 q → hit637 q → hit707 q → hit900 q → hit1013 q → False :=
  fun h546 h637 h707 h900 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_718_920_1010_1063 (_rows : MixTight q) : hit546 q → hit637 q → hit718 q → hit920 q → hit1010 q → hit1063 q → False :=
  fun h546 h637 h718 h920 h1010 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up718 h718))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_723_747_903 (_rows : MixTight q) : hit546 q → hit637 q → hit723 q → hit747 q → hit903 q → False :=
  fun h546 h637 h723 h747 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up723 h723))) (Strict.weak (up747 h747))) (Strict.weak (up903 h903))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_723_777 (_rows : MixTight q) : hit546 q → hit637 q → hit723 q → hit777 q → False :=
  fun h546 h637 h723 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up723 h723))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_723_894_980 (_rows : MixTight q) : hit546 q → hit637 q → hit723 q → hit894 q → hit980 q → False :=
  fun h546 h637 h723 h894 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up723 h723))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban546_637_723_894_1004_1010 (_rows : MixTight q) : hit546 q → hit637 q → hit723 q → hit894 q → hit1004 q → hit1010 q → False :=
  fun h546 h637 h723 h894 h1004 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1010 h1010))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_723_894_1064 (_rows : MixTight q) : hit546 q → hit637 q → hit723 q → hit894 q → hit1064 q → False :=
  fun h546 h637 h723 h894 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up723 h723))) (Strict.weak (up894 h894))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban546_637_723_902 (_rows : MixTight q) : hit546 q → hit637 q → hit723 q → hit902 q → False :=
  fun h546 h637 h723 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up723 h723))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_723_903_978 (_rows : MixTight q) : hit546 q → hit637 q → hit723 q → hit903 q → hit978 q → False :=
  fun h546 h637 h723 h903 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up723 h723))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_728_902 (_rows : MixTight q) : hit546 q → hit637 q → hit728 q → hit902 q → False :=
  fun h546 h637 h728 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound103 _rows)) rfl

theorem ban546_637_730_802_906_1010 (_rows : MixTight q) : hit546 q → hit637 q → hit730 q → hit802 q → hit906 q → hit1010 q → False :=
  fun h546 h637 h730 h802 h906 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up730 h730))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban546_637_734_757_804_922 (_rows : MixTight q) : hit546 q → hit637 q → hit734 q → hit757 q → hit804 q → hit922 q → False :=
  fun h546 h637 h734 h757 h804 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up734 h734))) (Strict.weak (up757 h757))) (Strict.weak (up804 h804))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_734_802_906_1010 (_rows : MixTight q) : hit546 q → hit637 q → hit734 q → hit802 q → hit906 q → hit1010 q → False :=
  fun h546 h637 h734 h802 h906 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up734 h734))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban546_637_734_803_922 (_rows : MixTight q) : hit546 q → hit637 q → hit734 q → hit803 q → hit922 q → False :=
  fun h546 h637 h734 h803 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up734 h734))) (Strict.weak (up803 h803))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban546_637_735_770_929 (_rows : MixTight q) : hit546 q → hit637 q → hit735 q → hit770 q → hit929 q → False :=
  fun h546 h637 h735 h770 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up770 h770))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_735_922_992 (_rows : MixTight q) : hit546 q → hit637 q → hit735 q → hit922 q → hit992 q → False :=
  fun h546 h637 h735 h922 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban546_637_735_929_992 (_rows : MixTight q) : hit546 q → hit637 q → hit735 q → hit929 q → hit992 q → False :=
  fun h546 h637 h735 h929 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban546_637_738_757_802_915 (_rows : MixTight q) : hit546 q → hit637 q → hit738 q → hit757 q → hit802 q → hit915 q → False :=
  fun h546 h637 h738 h757 h802 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up738 h738))) (Strict.weak (up757 h757))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_747_891 (_rows : MixTight q) : hit546 q → hit637 q → hit747 q → hit891 q → False :=
  fun h546 h637 h747 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up747 h747))) (Strict.weak (up891 h891))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_747_922 (_rows : MixTight q) : hit546 q → hit637 q → hit747 q → hit922 q → False :=
  fun h546 h637 h747 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up747 h747))) (Strict.weak (up922 h922))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_749_885 (_rows : MixTight q) : hit546 q → hit637 q → hit749 q → hit885 q → False :=
  fun h546 h637 h749 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up749 h749))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban546_637_749_1027 (_rows : MixTight q) : hit546 q → hit637 q → hit749 q → hit1027 q → False :=
  fun h546 h637 h749 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up749 h749))) (Strict.weak (up1027 h1027))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban546_637_750_891 (_rows : MixTight q) : hit546 q → hit637 q → hit750 q → hit891 q → False :=
  fun h546 h637 h750 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up750 h750))) (Strict.weak (up891 h891))) (rowBound107 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban546_637_750_929 (_rows : MixTight q) : hit546 q → hit637 q → hit750 q → hit929 q → False :=
  fun h546 h637 h750 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up750 h750))) (Strict.weak (up929 h929))) (rowBound107 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_751_929_978 (_rows : MixTight q) : hit546 q → hit637 q → hit751 q → hit929 q → hit978 q → False :=
  fun h546 h637 h751 h929 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up751 h751))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_751_929_1012 (_rows : MixTight q) : hit546 q → hit637 q → hit751 q → hit929 q → hit1012 q → False :=
  fun h546 h637 h751 h929 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_751_978_1027 (_rows : MixTight q) : hit546 q → hit637 q → hit751 q → hit978 q → hit1027 q → False :=
  fun h546 h637 h751 h978 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up751 h751))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_752_929_978 (_rows : MixTight q) : hit546 q → hit637 q → hit752 q → hit929 q → hit978 q → False :=
  fun h546 h637 h752 h929 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up752 h752))) (Strict.weak (up929 h929))) (Strict.weak (up978 h978))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_752_978_1027 (_rows : MixTight q) : hit546 q → hit637 q → hit752 q → hit978 q → hit1027 q → False :=
  fun h546 h637 h752 h978 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up752 h752))) (Strict.weak (up978 h978))) (Strict.weak (up1027 h1027))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_757_843_922_980_1063 (_rows : MixTight q) : hit546 q → hit637 q → hit757 q → hit843 q → hit922 q → hit980 q → hit1063 q → False :=
  fun h546 h637 h757 h843 h922 h980 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up843 h843))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_757_846_929_980_1066 (_rows : MixTight q) : hit546 q → hit637 q → hit757 q → hit846 q → hit929 q → hit980 q → hit1066 q → False :=
  fun h546 h637 h757 h846 h929 h980 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up846 h846))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_757_852_929_980 (_rows : MixTight q) : hit546 q → hit637 q → hit757 q → hit852 q → hit929 q → hit980 q → False :=
  fun h546 h637 h757 h852 h929 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up852 h852))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_757_922_988 (_rows : MixTight q) : hit546 q → hit637 q → hit757 q → hit922 q → hit988 q → False :=
  fun h546 h637 h757 h922 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound9 _rows)) rfl

theorem ban546_637_757_978_1003_1027 (_rows : MixTight q) : hit546 q → hit637 q → hit757 q → hit978 q → hit1003 q → hit1027 q → False :=
  fun h546 h637 h757 h978 h1003 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up978 h978))) (Strict.weak (up1003 h1003))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_762_929 (_rows : MixTight q) : hit546 q → hit637 q → hit762 q → hit929 q → False :=
  fun h546 h637 h762 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban546_637_773_929 (_rows : MixTight q) : hit546 q → hit637 q → hit773 q → hit929 q → False :=
  fun h546 h637 h773 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up773 h773))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban546_637_787 (_rows : MixTight q) : hit546 q → hit637 q → hit787 q → False :=
  fun h546 h637 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up787 h787))) (rowBound42 _rows)) (rowBound59 _rows)) (rowBound103 _rows)) rfl

theorem ban546_637_798_1027 (_rows : MixTight q) : hit546 q → hit637 q → hit798 q → hit1027 q → False :=
  fun h546 h637 h798 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up798 h798))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_799_929 (_rows : MixTight q) : hit546 q → hit637 q → hit799 q → hit929 q → False :=
  fun h546 h637 h799 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up799 h799))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_801_978 (_rows : MixTight q) : hit546 q → hit637 q → hit801 q → hit978 q → False :=
  fun h546 h637 h801 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up801 h801))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_802_906_1011 (_rows : MixTight q) : hit546 q → hit637 q → hit802 q → hit906 q → hit1011 q → False :=
  fun h546 h637 h802 h906 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1011 h1011))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_802_906_1012 (_rows : MixTight q) : hit546 q → hit637 q → hit802 q → hit906 q → hit1012 q → False :=
  fun h546 h637 h802 h906 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1012 h1012))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_802_906_1013 (_rows : MixTight q) : hit546 q → hit637 q → hit802 q → hit906 q → hit1013 q → False :=
  fun h546 h637 h802 h906 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1013 h1013))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_802_915_978 (_rows : MixTight q) : hit546 q → hit637 q → hit802 q → hit915 q → hit978 q → False :=
  fun h546 h637 h802 h915 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up915 h915))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_802_920_978 (_rows : MixTight q) : hit546 q → hit637 q → hit802 q → hit920 q → hit978 q → False :=
  fun h546 h637 h802 h920 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up920 h920))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_802_922_978 (_rows : MixTight q) : hit546 q → hit637 q → hit802 q → hit922 q → hit978 q → False :=
  fun h546 h637 h802 h922 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up922 h922))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_802_922_1013 (_rows : MixTight q) : hit546 q → hit637 q → hit802 q → hit922 q → hit1013 q → False :=
  fun h546 h637 h802 h922 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_802_978_1018 (_rows : MixTight q) : hit546 q → hit637 q → hit802 q → hit978 q → hit1018 q → False :=
  fun h546 h637 h802 h978 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1018 h1018))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_802_1011_1027 (_rows : MixTight q) : hit546 q → hit637 q → hit802 q → hit1011 q → hit1027 q → False :=
  fun h546 h637 h802 h1011 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_802_1012_1018 (_rows : MixTight q) : hit546 q → hit637 q → hit802 q → hit1012 q → hit1018 q → False :=
  fun h546 h637 h802 h1012 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_802_1013_1022 (_rows : MixTight q) : hit546 q → hit637 q → hit802 q → hit1013 q → hit1022 q → False :=
  fun h546 h637 h802 h1013 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1013 h1013))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_802_1013_1027 (_rows : MixTight q) : hit546 q → hit637 q → hit802 q → hit1013 q → hit1027 q → False :=
  fun h546 h637 h802 h1013 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_803_929_1013 (_rows : MixTight q) : hit546 q → hit637 q → hit803 q → hit929 q → hit1013 q → False :=
  fun h546 h637 h803 h929 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up803 h803))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_803_1011_1027 (_rows : MixTight q) : hit546 q → hit637 q → hit803 q → hit1011 q → hit1027 q → False :=
  fun h546 h637 h803 h1011 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up803 h803))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_804_922_1013 (_rows : MixTight q) : hit546 q → hit637 q → hit804 q → hit922 q → hit1013 q → False :=
  fun h546 h637 h804 h922 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up804 h804))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_804_978_1027 (_rows : MixTight q) : hit546 q → hit637 q → hit804 q → hit978 q → hit1027 q → False :=
  fun h546 h637 h804 h978 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up804 h804))) (Strict.weak (up978 h978))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_866_891_1010 (_rows : MixTight q) : hit546 q → hit637 q → hit866 q → hit891 q → hit1010 q → False :=
  fun h546 h637 h866 h891 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_885_1010_1018_1063 (_rows : MixTight q) : hit546 q → hit637 q → hit885 q → hit1010 q → hit1018 q → hit1063 q → False :=
  fun h546 h637 h885 h1010 h1018 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up885 h885))) (Strict.weak (up1010 h1010))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_891_978_1004 (_rows : MixTight q) : hit546 q → hit637 q → hit891 q → hit978 q → hit1004 q → False :=
  fun h546 h637 h891 h978 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1004 h1004))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_891_1059 (_rows : MixTight q) : hit546 q → hit637 q → hit891 q → hit1059 q → False :=
  fun h546 h637 h891 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1059 h1059))) (rowBound50 _rows)) (rowBound91 _rows)) rfl

theorem ban546_637_892_978_1004 (_rows : MixTight q) : hit546 q → hit637 q → hit892 q → hit978 q → hit1004 q → False :=
  fun h546 h637 h892 h978 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1004 h1004))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_894_978_1027 (_rows : MixTight q) : hit546 q → hit637 q → hit894 q → hit978 q → hit1027 q → False :=
  fun h546 h637 h894 h978 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (Strict.weak (up978 h978))) (Strict.weak (up1027 h1027))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_902_929_978 (_rows : MixTight q) : hit546 q → hit637 q → hit902 q → hit929 q → hit978 q → False :=
  fun h546 h637 h902 h929 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up929 h929))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_920_978_1010 (_rows : MixTight q) : hit546 q → hit637 q → hit920 q → hit978 q → hit1010 q → False :=
  fun h546 h637 h920 h978 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban546_637_922_1010 (_rows : MixTight q) : hit546 q → hit637 q → hit922 q → hit1010 q → False :=
  fun h546 h637 h922 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban546_637_929_978_1020 (_rows : MixTight q) : hit546 q → hit637 q → hit929 q → hit978 q → hit1020 q → False :=
  fun h546 h637 h929 h978 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up929 h929))) (Strict.weak (up978 h978))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_929_1064 (_rows : MixTight q) : hit546 q → hit637 q → hit929 q → hit1064 q → False :=
  fun h546 h637 h929 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_637_978_1004_1027 (_rows : MixTight q) : hit546 q → hit637 q → hit978 q → hit1004 q → hit1027 q → False :=
  fun h546 h637 h978 h1004 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1004 h1004))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban546_637_1004_1011_1027 (_rows : MixTight q) : hit546 q → hit637 q → hit1004 q → hit1011 q → hit1027 q → False :=
  fun h546 h637 h1004 h1011 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up1004 h1004))) (Strict.weak (up1011 h1011))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban546_637_1027_1072 (_rows : MixTight q) : hit546 q → hit637 q → hit1027 q → hit1072 q → False :=
  fun h546 h637 h1027 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban546_642_692_894 (_rows : MixTight q) : hit546 q → hit642 q → hit692 q → hit894 q → False :=
  fun h546 h642 h692 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up642 h642))) (Strict.weak (up692 h692))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem ban546_642_726_860_894 (_rows : MixTight q) : hit546 q → hit642 q → hit726 q → hit860 q → hit894 q → False :=
  fun h546 h642 h726 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up642 h642))) (Strict.weak (up726 h726))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban546_642_726_860_1020 (_rows : MixTight q) : hit546 q → hit642 q → hit726 q → hit860 q → hit1020 q → False :=
  fun h546 h642 h726 h860 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up642 h642))) (Strict.weak (up726 h726))) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban546_642_764_930_1071 (_rows : MixTight q) : hit546 q → hit642 q → hit764 q → hit930 q → hit1071 q → False :=
  fun h546 h642 h764 h930 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up764 h764))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban546_664_707_751_894 (_rows : MixTight q) : hit546 q → hit664 q → hit707 q → hit751 q → hit894 q → False :=
  fun h546 h664 h707 h751 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up707 h707))) (Strict.weak (up751 h751))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban546_664_740 (_rows : MixTight q) : hit546 q → hit664 q → hit740 q → False :=
  fun h546 h664 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up664 h664))) (Strict.weak (up740 h740))) (rowBound42 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem ban546_664_751_891 (_rows : MixTight q) : hit546 q → hit664 q → hit751 q → hit891 q → False :=
  fun h546 h664 h751 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up751 h751))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban546_664_751_929 (_rows : MixTight q) : hit546 q → hit664 q → hit751 q → hit929 q → False :=
  fun h546 h664 h751 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up751 h751))) (Strict.weak (up929 h929))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound10 _rows)) rfl

theorem ban546_664_751_1027 (_rows : MixTight q) : hit546 q → hit664 q → hit751 q → hit1027 q → False :=
  fun h546 h664 h751 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up751 h751))) (Strict.weak (up1027 h1027))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban546_664_757_891_1066 (_rows : MixTight q) : hit546 q → hit664 q → hit757 q → hit891 q → hit1066 q → False :=
  fun h546 h664 h757 h891 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up664 h664))) (Strict.weak (up757 h757))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban546_664_930_1054_1066 (_rows : MixTight q) : hit546 q → hit664 q → hit930 q → hit1054 q → hit1066 q → False :=
  fun h546 h664 h930 h1054 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1054 h1054))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound10 _rows)) rfl

theorem ban546_664_930_1054_1074 (_rows : MixTight q) : hit546 q → hit664 q → hit930 q → hit1054 q → hit1074 q → False :=
  fun h546 h664 h930 h1054 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1054 h1054))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound10 _rows)) rfl

theorem ban546_667_692_891_1063 (_rows : MixTight q) : hit546 q → hit667 q → hit692 q → hit891 q → hit1063 q → False :=
  fun h546 h667 h692 h891 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up667 h667))) (Strict.weak (up692 h692))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban546_667_757_891_1063 (_rows : MixTight q) : hit546 q → hit667 q → hit757 q → hit891 q → hit1063 q → False :=
  fun h546 h667 h757 h891 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up667 h667))) (Strict.weak (up757 h757))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) rfl

theorem ban546_667_891_1010_1066 (_rows : MixTight q) : hit546 q → hit667 q → hit891 q → hit1010 q → hit1066 q → False :=
  fun h546 h667 h891 h1010 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up667 h667))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1010 h1010))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound11 _rows)) (rowBound95 _rows)) rfl

theorem ban546_667_978_1020 (_rows : MixTight q) : hit546 q → hit667 q → hit978 q → hit1020 q → False :=
  fun h546 h667 h978 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up667 h667))) (Strict.weak (up978 h978))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban546_684_892_1010 (_rows : MixTight q) : hit546 q → hit684 q → hit892 q → hit1010 q → False :=
  fun h546 h684 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up684 h684))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban546_690_894 (_rows : MixTight q) : hit546 q → hit690 q → hit894 q → False :=
  fun h546 h690 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (rowBound103 _rows)) rfl

theorem ban546_690_930 (_rows : MixTight q) : hit546 q → hit690 q → hit930 q → False :=
  fun h546 h690 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up930 h930))) (rowBound42 _rows)) (rowBound91 _rows)) rfl

theorem ban546_692_802 (_rows : MixTight q) : hit546 q → hit692 q → hit802 q → False :=
  fun h546 h692 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up692 h692))) (Strict.weak (up802 h802))) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban546_692_804 (_rows : MixTight q) : hit546 q → hit692 q → hit804 q → False :=
  fun h546 h692 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up692 h692))) (Strict.weak (up804 h804))) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban546_692_860 (_rows : MixTight q) : hit546 q → hit692 q → hit860 q → False :=
  fun h546 h692 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up692 h692))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban546_692_891_983 (_rows : MixTight q) : hit546 q → hit692 q → hit891 q → hit983 q → False :=
  fun h546 h692 h891 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up692 h692))) (Strict.weak (up891 h891))) (Strict.weak (up983 h983))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban546_694_1020 (_rows : MixTight q) : hit546 q → hit694 q → hit1020 q → False :=
  fun h546 h694 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up694 h694))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban546_720_891_1054 (_rows : MixTight q) : hit546 q → hit720 q → hit891 q → hit1054 q → False :=
  fun h546 h720 h891 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up720 h720))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1054 h1054))) (rowBound11 _rows)) rfl

theorem ban546_721_740 (_rows : MixTight q) : hit546 q → hit721 q → hit740 q → False :=
  fun h546 h721 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up721 h721))) (Strict.weak (up740 h740))) (rowBound91 _rows)) rfl

theorem ban546_723_746_747 (_rows : MixTight q) : hit546 q → hit723 q → hit746 q → hit747 q → False :=
  fun h546 h723 h746 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban546_723_749_757 (_rows : MixTight q) : hit546 q → hit723 q → hit749 q → hit757 q → False :=
  fun h546 h723 h749 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up723 h723))) (Strict.weak (up749 h749))) (Strict.weak (up757 h757))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban546_723_750 (_rows : MixTight q) : hit546 q → hit723 q → hit750 q → False :=
  fun h546 h723 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up723 h723))) (Strict.weak (up750 h750))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban546_723_751_1010 (_rows : MixTight q) : hit546 q → hit723 q → hit751 q → hit1010 q → False :=
  fun h546 h723 h751 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban546_723_752_894 (_rows : MixTight q) : hit546 q → hit723 q → hit752 q → hit894 q → False :=
  fun h546 h723 h752 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up723 h723))) (Strict.weak (up752 h752))) (Strict.weak (up894 h894))) (rowBound107 _rows)) rfl

theorem ban546_723_757_777_992 (_rows : MixTight q) : hit546 q → hit723 q → hit757 q → hit777 q → hit992 q → False :=
  fun h546 h723 h757 h777 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up757 h757))) (Strict.weak (up777 h777))) (Strict.weak (up992 h992))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban546_723_757_902_1004 (_rows : MixTight q) : hit546 q → hit723 q → hit757 q → hit902 q → hit1004 q → False :=
  fun h546 h723 h757 h902 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up757 h757))) (Strict.weak (up902 h902))) (Strict.weak (up1004 h1004))) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban546_723_759_903 (_rows : MixTight q) : hit546 q → hit723 q → hit759 q → hit903 q → False :=
  fun h546 h723 h759 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up759 h759))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban546_723_762_1004 (_rows : MixTight q) : hit546 q → hit723 q → hit762 q → hit1004 q → False :=
  fun h546 h723 h762 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up762 h762))) (Strict.weak (up1004 h1004))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban546_723_764_903 (_rows : MixTight q) : hit546 q → hit723 q → hit764 q → hit903 q → False :=
  fun h546 h723 h764 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up723 h723))) (Strict.weak (up764 h764))) (Strict.weak (up903 h903))) (rowBound103 _rows)) rfl

theorem ban546_723_770 (_rows : MixTight q) : hit546 q → hit723 q → hit770 q → False :=
  fun h546 h723 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up723 h723))) (Strict.weak (up770 h770))) (rowBound44 _rows)) rfl

theorem ban546_723_894_992 (_rows : MixTight q) : hit546 q → hit723 q → hit894 q → hit992 q → False :=
  fun h546 h723 h894 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up894 h894))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban546_735_768_891 (_rows : MixTight q) : hit546 q → hit735 q → hit768 q → hit891 q → False :=
  fun h546 h735 h768 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up735 h735))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up891 h891))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban546_768_929_1012 (_rows : MixTight q) : hit546 q → hit768 q → hit929 q → hit1012 q → False :=
  fun h546 h768 h929 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban546_769_978 (_rows : MixTight q) : hit546 q → hit769 q → hit978 q → False :=
  fun h546 h769 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up769 h769))) (Strict.weak (up978 h978))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban546_782 (_rows : MixTight q) : hit546 q → hit782 q → False :=
  fun h546 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban546_810_891 (_rows : MixTight q) : hit546 q → hit810 q → hit891 q → False :=
  fun h546 h810 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up810 h810))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban546_918_929_1013 (_rows : MixTight q) : hit546 q → hit918 q → hit929 q → hit1013 q → False :=
  fun h546 h918 h929 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban546_929_1054 (_rows : MixTight q) : hit546 q → hit929 q → hit1054 q → False :=
  fun h546 h929 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1054 h1054))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban546_1027_1054 (_rows : MixTight q) : hit546 q → hit1027 q → hit1054 q → False :=
  fun h546 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban547_551_688_894 (_rows : MixTight q) : hit547 q → hit551 q → hit688 q → hit894 q → False :=
  fun h547 h551 h688 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up551 h551))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban547_552_688_902 (_rows : MixTight q) : hit547 q → hit552 q → hit688 q → hit902 q → False :=
  fun h547 h552 h688 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up552 h552))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban547_554_642_692_894 (_rows : MixTight q) : hit547 q → hit554 q → hit642 q → hit692 q → hit894 q → False :=
  fun h547 h554 h642 h692 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up554 h554))) (Strict.weak (up642 h642))) (Strict.weak (up692 h692))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban547_554_642_692_920_1010 (_rows : MixTight q) : hit547 q → hit554 q → hit642 q → hit692 q → hit920 q → hit1010 q → False :=
  fun h547 h554 h642 h692 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up554 h554))) (Strict.weak (up642 h642))) (Strict.weak (up692 h692))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban547_554_650_741 (_rows : MixTight q) : hit547 q → hit554 q → hit650 q → hit741 q → False :=
  fun h547 h554 h650 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up554 h554))) (Strict.weak (up650 h650))) (Strict.weak (up741 h741))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
