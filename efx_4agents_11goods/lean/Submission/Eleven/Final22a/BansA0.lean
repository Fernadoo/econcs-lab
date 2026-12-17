import Submission.Eleven.Final22a.Relations0
import Submission.Eleven.Final22a.Relations1
import Submission.Eleven.Final22a.Relations2
import Submission.Eleven.Final22a.Relations3
import Submission.Eleven.Final22a.Relations4
import Submission.Eleven.Final22a.Relations5
import Submission.Eleven.Final22a.Relations6
import Submission.Eleven.Final22a.Relations7
import Submission.Eleven.Final22a.Relations8
import Submission.Eleven.Final22a.Relations9
import Submission.Eleven.Final22a.Relations10
import Submission.Eleven.Final22a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final22A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound11 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound12 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound15 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound17 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (up21 h21) (rowBound21 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (up22 h22) (rowBound23 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (up242 h242) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound36 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban530 (_rows : Prices q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (up591 h591) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban592 (_rows : Prices q) : hit592 q → False :=
  fun h592 => Strict.close (Strict.combine (up592 h592) (rowBound36 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (up596 h596) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban602 (_rows : Prices q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (up605 h605) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban621 (_rows : Prices q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban623 (_rows : Prices q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (rowBound11 _rows)) (rowBound36 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (Strict.combine (up625 h625) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban627 (_rows : Prices q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban630 (_rows : Prices q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (up646 h646) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (up647 h647) (rowBound41 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (up649 h649) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban655 (_rows : Prices q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (up655 h655) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban660 (_rows : Prices q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (Strict.combine (up660 h660) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (up669 h669) (rowBound7 _rows)) (rowBound41 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (up681 h681) (rowBound9 _rows)) (rowBound41 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban688 (_rows : Prices q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (Strict.combine (up688 h688) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (up689 h689) (rowBound12 _rows)) (rowBound41 _rows)) rfl

theorem ban690 (_rows : Prices q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (up690 h690) (rowBound14 _rows)) (rowBound41 _rows)) rfl

theorem ban691 (_rows : Prices q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban693 (_rows : Prices q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban707 (_rows : Prices q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban713 (_rows : Prices q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban714 (_rows : Prices q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (Strict.combine (up714 h714) (rowBound21 _rows)) (rowBound41 _rows)) rfl

theorem ban715 (_rows : Prices q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (up716 h716) (rowBound23 _rows)) (rowBound41 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban718 (_rows : Prices q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (Strict.combine (up718 h718) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban721_n186 (_rows : Prices q) : hit721 q → ¬ hit186 q → False :=
  fun h721 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down186 h186)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) rfl

theorem ban712_n18 (_rows : Prices q) : hit712 q → ¬ hit18 q → False :=
  fun h712 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down18 h18)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban711_n19 (_rows : Prices q) : hit711 q → ¬ hit19 q → False :=
  fun h711 h19 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down19 h19)) (rowBound41 _rows)) rfl

theorem ban709_n18 (_rows : Prices q) : hit709 q → ¬ hit18 q → False :=
  fun h709 h18 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down18 h18)) (rowBound41 _rows)) rfl

theorem ban708_n17 (_rows : Prices q) : hit708 q → ¬ hit17 q → False :=
  fun h708 h17 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down17 h17)) (rowBound41 _rows)) rfl

theorem ban706_n16 (_rows : Prices q) : hit706 q → ¬ hit16 q → False :=
  fun h706 h16 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down16 h16)) (rowBound41 _rows)) rfl

theorem ban704_n13 (_rows : Prices q) : hit704 q → ¬ hit13 q → False :=
  fun h704 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down13 h13)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban704_n14 (_rows : Prices q) : hit704 q → ¬ hit14 q → False :=
  fun h704 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down14 h14)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban704_n509 (_rows : Prices q) : hit704 q → ¬ hit509 q → False :=
  fun h704 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down509 h509)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban703_n3 (_rows : Prices q) : hit703 q → ¬ hit3 q → False :=
  fun h703 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down3 h3)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban703_n10 (_rows : Prices q) : hit703 q → ¬ hit10 q → False :=
  fun h703 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down10 h10)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban703_n14 (_rows : Prices q) : hit703 q → ¬ hit14 q → False :=
  fun h703 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down14 h14)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban703_n32 (_rows : Prices q) : hit703 q → ¬ hit32 q → False :=
  fun h703 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down32 h32)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban703_n33 (_rows : Prices q) : hit703 q → ¬ hit33 q → False :=
  fun h703 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down33 h33)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban703_n509 (_rows : Prices q) : hit703 q → ¬ hit509 q → False :=
  fun h703 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down509 h509)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban703_n520 (_rows : Prices q) : hit703 q → ¬ hit520 q → False :=
  fun h703 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down520 h520)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban703_n665 (_rows : Prices q) : hit703 q → ¬ hit665 q → False :=
  fun h703 h665 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down665 h665)) (rowBound3 _rows)) rfl

theorem ban703_n700 (_rows : Prices q) : hit703 q → ¬ hit700 q → False :=
  fun h703 h700 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down700 h700)) (rowBound35 _rows)) rfl

theorem ban703_n702 (_rows : Prices q) : hit703 q → ¬ hit702 q → False :=
  fun h703 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down702 h702)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban702_n13 (_rows : Prices q) : hit702 q → ¬ hit13 q → False :=
  fun h702 h13 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down13 h13)) (rowBound41 _rows)) rfl

theorem ban702_n509 (_rows : Prices q) : hit702 q → ¬ hit509 q → False :=
  fun h702 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down509 h509)) (rowBound13 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban702_n520 (_rows : Prices q) : hit702 q → ¬ hit520 q → False :=
  fun h702 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down520 h520)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) rfl

theorem ban701_n12 (_rows : Prices q) : hit701 q → ¬ hit12 q → False :=
  fun h701 h12 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down12 h12)) (rowBound41 _rows)) rfl

theorem ban700_n12 (_rows : Prices q) : hit700 q → ¬ hit12 q → False :=
  fun h700 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down12 h12)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban700_n13 (_rows : Prices q) : hit700 q → ¬ hit13 q → False :=
  fun h700 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down13 h13)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban700_n32 (_rows : Prices q) : hit700 q → ¬ hit32 q → False :=
  fun h700 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down32 h32)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban698_n10 (_rows : Prices q) : hit698 q → ¬ hit10 q → False :=
  fun h698 h10 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down10 h10)) (rowBound41 _rows)) rfl

theorem ban698_n14 (_rows : Prices q) : hit698 q → ¬ hit14 q → False :=
  fun h698 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down14 h14)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban698_n509 (_rows : Prices q) : hit698 q → ¬ hit509 q → False :=
  fun h698 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down509 h509)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban697_n9 (_rows : Prices q) : hit697 q → ¬ hit9 q → False :=
  fun h697 h9 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down9 h9)) (rowBound41 _rows)) rfl

theorem ban697_n638 (_rows : Prices q) : hit697 q → ¬ hit638 q → False :=
  fun h697 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down638 h638)) (rowBound23 _rows)) (rowBound41 _rows)) rfl

theorem ban694_n3 (_rows : Prices q) : hit694 q → ¬ hit3 q → False :=
  fun h694 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down3 h3)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban694_n5 (_rows : Prices q) : hit694 q → ¬ hit5 q → False :=
  fun h694 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down5 h5)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban694_n7 (_rows : Prices q) : hit694 q → ¬ hit7 q → False :=
  fun h694 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down7 h7)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban694_n538 (_rows : Prices q) : hit694 q → ¬ hit538 q → False :=
  fun h694 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down538 h538)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban685_n684 (_rows : Prices q) : hit685 q → ¬ hit684 q → False :=
  fun h685 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down684 h684)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban683_n71 (_rows : Prices q) : hit683 q → ¬ hit71 q → False :=
  fun h683 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (down71 h71)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban683_n317 (_rows : Prices q) : hit683 q → ¬ hit317 q → False :=
  fun h683 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down317 h317)) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban683_n682 (_rows : Prices q) : hit683 q → ¬ hit682 q → False :=
  fun h683 h682 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down682 h682)) (rowBound35 _rows)) rfl

theorem ban683_n684 (_rows : Prices q) : hit683 q → ¬ hit684 q → False :=
  fun h683 h684 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down684 h684)) (rowBound32 _rows)) rfl

theorem ban682_n71 (_rows : Prices q) : hit682 q → ¬ hit71 q → False :=
  fun h682 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down71 h71)) (rowBound21 _rows)) (rowBound41 _rows)) rfl

theorem ban674_n55 (_rows : Prices q) : hit674 q → ¬ hit55 q → False :=
  fun h674 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down55 h55)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban674_n675 (_rows : Prices q) : hit674 q → ¬ hit675 q → False :=
  fun h674 h675 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down675 h675)) (rowBound30 _rows)) rfl

theorem ban671_n109 (_rows : Prices q) : hit671 q → ¬ hit109 q → False :=
  fun h671 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (down109 h109)) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban671_n126 (_rows : Prices q) : hit671 q → ¬ hit126 q → False :=
  fun h671 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down126 h126)) (rowBound22 _rows)) (rowBound41 _rows)) rfl

theorem ban671_n127 (_rows : Prices q) : hit671 q → ¬ hit127 q → False :=
  fun h671 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (down127 h127)) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban671_n142 (_rows : Prices q) : hit671 q → ¬ hit142 q → False :=
  fun h671 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down142 h142)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban671_n154 (_rows : Prices q) : hit671 q → ¬ hit154 q → False :=
  fun h671 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down154 h154)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound41 _rows)) rfl

theorem ban671_n665 (_rows : Prices q) : hit671 q → ¬ hit665 q → False :=
  fun h671 h665 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down665 h665)) (rowBound30 _rows)) rfl

theorem ban671_n668 (_rows : Prices q) : hit671 q → ¬ hit668 q → False :=
  fun h671 h668 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down668 h668)) (rowBound31 _rows)) rfl

theorem ban671_n670 (_rows : Prices q) : hit671 q → ¬ hit670 q → False :=
  fun h671 h670 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down670 h670)) (rowBound35 _rows)) rfl

theorem ban671_n672 (_rows : Prices q) : hit671 q → ¬ hit672 q → False :=
  fun h671 h672 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down672 h672)) (rowBound32 _rows)) rfl

theorem ban668_n672 (_rows : Prices q) : hit668 q → ¬ hit672 q → False :=
  fun h668 h672 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down672 h672)) (rowBound33 _rows)) rfl

theorem ban663_n664 (_rows : Prices q) : hit663 q → ¬ hit664 q → False :=
  fun h663 h664 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down664 h664)) (rowBound31 _rows)) rfl

theorem ban662_n101 (_rows : Prices q) : hit662 q → ¬ hit101 q → False :=
  fun h662 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down101 h101)) (rowBound14 _rows)) (rowBound41 _rows)) rfl

theorem ban662_n110 (_rows : Prices q) : hit662 q → ¬ hit110 q → False :=
  fun h662 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (down110 h110)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban657_n230 (_rows : Prices q) : hit657 q → ¬ hit230 q → False :=
  fun h657 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down230 h230)) (rowBound22 _rows)) (rowBound41 _rows)) rfl

theorem ban657_n253 (_rows : Prices q) : hit657 q → ¬ hit253 q → False :=
  fun h657 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down253 h253)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban657_n318 (_rows : Prices q) : hit657 q → ¬ hit318 q → False :=
  fun h657 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (down318 h318)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban657_n656 (_rows : Prices q) : hit657 q → ¬ hit656 q → False :=
  fun h657 h656 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down656 h656)) (rowBound35 _rows)) rfl

theorem ban657_n658 (_rows : Prices q) : hit657 q → ¬ hit658 q → False :=
  fun h657 h658 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down658 h658)) (rowBound32 _rows)) rfl

theorem ban654_n658 (_rows : Prices q) : hit654 q → ¬ hit658 q → False :=
  fun h654 h658 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down658 h658)) (rowBound33 _rows)) rfl

theorem ban648_n394 (_rows : Prices q) : hit648 q → ¬ hit394 q → False :=
  fun h648 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down394 h394)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban641_n154 (_rows : Prices q) : hit641 q → ¬ hit154 q → False :=
  fun h641 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down154 h154)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban641_n177 (_rows : Prices q) : hit641 q → ¬ hit177 q → False :=
  fun h641 h177 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down177 h177)) (rowBound38 _rows)) rfl

theorem ban640_n317 (_rows : Prices q) : hit640 q → ¬ hit317 q → False :=
  fun h640 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down317 h317)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban640_n336 (_rows : Prices q) : hit640 q → ¬ hit336 q → False :=
  fun h640 h336 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down336 h336)) (rowBound38 _rows)) rfl

theorem ban639_n447 (_rows : Prices q) : hit639 q → ¬ hit447 q → False :=
  fun h639 h447 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down447 h447)) (rowBound38 _rows)) rfl

theorem ban635_n636 (_rows : Prices q) : hit635 q → ¬ hit636 q → False :=
  fun h635 h636 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down636 h636)) (rowBound33 _rows)) rfl

theorem ban634_n186 (_rows : Prices q) : hit634 q → ¬ hit186 q → False :=
  fun h634 h186 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down186 h186)) (rowBound38 _rows)) rfl

theorem ban633_n350 (_rows : Prices q) : hit633 q → ¬ hit350 q → False :=
  fun h633 h350 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down350 h350)) (rowBound38 _rows)) rfl

theorem ban632_n456 (_rows : Prices q) : hit632 q → ¬ hit456 q → False :=
  fun h632 h456 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down456 h456)) (rowBound38 _rows)) rfl

theorem ban622_n55 (_rows : Prices q) : hit622 q → ¬ hit55 q → False :=
  fun h622 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down55 h55)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban622_n90 (_rows : Prices q) : hit622 q → ¬ hit90 q → False :=
  fun h622 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down90 h90)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban618_n71 (_rows : Prices q) : hit618 q → ¬ hit71 q → False :=
  fun h618 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down71 h71)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban618_n87 (_rows : Prices q) : hit618 q → ¬ hit87 q → False :=
  fun h618 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down87 h87)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban618_n88 (_rows : Prices q) : hit618 q → ¬ hit88 q → False :=
  fun h618 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down88 h88)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban618_n597 (_rows : Prices q) : hit618 q → ¬ hit597 q → False :=
  fun h618 h597 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down597 h597)) (rowBound0 _rows)) rfl

theorem ban618_n606 (_rows : Prices q) : hit618 q → ¬ hit606 q → False :=
  fun h618 h606 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down606 h606)) (rowBound3 _rows)) rfl

theorem ban618_n616 (_rows : Prices q) : hit618 q → ¬ hit616 q → False :=
  fun h618 h616 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down616 h616)) (rowBound29 _rows)) rfl

theorem ban618_n619 (_rows : Prices q) : hit618 q → ¬ hit619 q → False :=
  fun h618 h619 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down619 h619)) (rowBound31 _rows)) rfl

theorem ban616_n71 (_rows : Prices q) : hit616 q → ¬ hit71 q → False :=
  fun h616 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down71 h71)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban615_n55 (_rows : Prices q) : hit615 q → ¬ hit55 q → False :=
  fun h615 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down55 h55)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban615_n71 (_rows : Prices q) : hit615 q → ¬ hit71 q → False :=
  fun h615 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down71 h71)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban615_n146 (_rows : Prices q) : hit615 q → ¬ hit146 q → False :=
  fun h615 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down146 h146)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound36 _rows)) rfl

theorem ban615_n284 (_rows : Prices q) : hit615 q → ¬ hit284 q → False :=
  fun h615 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down284 h284)) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound36 _rows)) rfl

theorem ban615_n288 (_rows : Prices q) : hit615 q → ¬ hit288 q → False :=
  fun h615 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down288 h288)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban615_n616 (_rows : Prices q) : hit615 q → ¬ hit616 q → False :=
  fun h615 h616 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down616 h616)) (rowBound30 _rows)) rfl

theorem ban615_n617 (_rows : Prices q) : hit615 q → ¬ hit617 q → False :=
  fun h615 h617 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down617 h617)) (rowBound31 _rows)) rfl

theorem ban610_n109 (_rows : Prices q) : hit610 q → ¬ hit109 q → False :=
  fun h610 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down109 h109)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban610_n358 (_rows : Prices q) : hit610 q → ¬ hit358 q → False :=
  fun h610 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down358 h358)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban610_n593 (_rows : Prices q) : hit610 q → ¬ hit593 q → False :=
  fun h610 h593 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down593 h593)) (rowBound0 _rows)) rfl

theorem ban610_n606 (_rows : Prices q) : hit610 q → ¬ hit606 q → False :=
  fun h610 h606 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down606 h606)) (rowBound2 _rows)) rfl

theorem ban609_n101 (_rows : Prices q) : hit609 q → ¬ hit101 q → False :=
  fun h609 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down101 h101)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban609_n109 (_rows : Prices q) : hit609 q → ¬ hit109 q → False :=
  fun h609 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down109 h109)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban609_n110 (_rows : Prices q) : hit609 q → ¬ hit110 q → False :=
  fun h609 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (down110 h110)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban609_n394 (_rows : Prices q) : hit609 q → ¬ hit394 q → False :=
  fun h609 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down394 h394)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban609_n402 (_rows : Prices q) : hit609 q → ¬ hit402 q → False :=
  fun h609 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down402 h402)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban608_n186 (_rows : Prices q) : hit608 q → ¬ hit186 q → False :=
  fun h608 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down186 h186)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban601_n358 (_rows : Prices q) : hit601 q → ¬ hit358 q → False :=
  fun h601 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down358 h358)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban600_n358 (_rows : Prices q) : hit600 q → ¬ hit358 q → False :=
  fun h600 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down358 h358)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound36 _rows)) rfl

theorem ban600_n593 (_rows : Prices q) : hit600 q → ¬ hit593 q → False :=
  fun h600 h593 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down593 h593)) (rowBound3 _rows)) rfl

theorem ban599_n350 (_rows : Prices q) : hit599 q → ¬ hit350 q → False :=
  fun h599 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down350 h350)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban598_n350 (_rows : Prices q) : hit598 q → ¬ hit350 q → False :=
  fun h598 h350 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down350 h350)) (rowBound33 _rows)) rfl

theorem ban597_n280 (_rows : Prices q) : hit597 q → ¬ hit280 q → False :=
  fun h597 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down280 h280)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban595_n456 (_rows : Prices q) : hit595 q → ¬ hit456 q → False :=
  fun h595 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down456 h456)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban594_n358 (_rows : Prices q) : hit594 q → ¬ hit358 q → False :=
  fun h594 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down358 h358)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban594_n394 (_rows : Prices q) : hit594 q → ¬ hit394 q → False :=
  fun h594 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down394 h394)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban594_n456 (_rows : Prices q) : hit594 q → ¬ hit456 q → False :=
  fun h594 h456 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down456 h456)) (rowBound33 _rows)) rfl

theorem ban594_n457 (_rows : Prices q) : hit594 q → ¬ hit457 q → False :=
  fun h594 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (down457 h457)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban594_n458 (_rows : Prices q) : hit594 q → ¬ hit458 q → False :=
  fun h594 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (down458 h458)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban593_n358 (_rows : Prices q) : hit593 q → ¬ hit358 q → False :=
  fun h593 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down358 h358)) (rowBound11 _rows)) (rowBound36 _rows)) rfl

theorem ban593_n378 (_rows : Prices q) : hit593 q → ¬ hit378 q → False :=
  fun h593 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down378 h378)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban590_n585 (_rows : Prices q) : hit590 q → ¬ hit585 q → False :=
  fun h590 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down585 h585)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban589_n585 (_rows : Prices q) : hit589 q → ¬ hit585 q → False :=
  fun h589 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down585 h585)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban588_n585 (_rows : Prices q) : hit588 q → ¬ hit585 q → False :=
  fun h588 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down585 h585)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban587_n585 (_rows : Prices q) : hit587 q → ¬ hit585 q → False :=
  fun h587 h585 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down585 h585)) (rowBound0 _rows)) rfl

theorem ban586_n585 (_rows : Prices q) : hit586 q → ¬ hit585 q → False :=
  fun h586 h585 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down585 h585)) (rowBound3 _rows)) rfl

theorem ban584_n585 (_rows : Prices q) : hit584 q → ¬ hit585 q → False :=
  fun h584 h585 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down585 h585)) (rowBound2 _rows)) rfl

theorem ban582_n620 (_rows : Prices q) : hit582 q → ¬ hit620 q → False :=
  fun h582 h620 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down620 h620)) (rowBound31 _rows)) rfl

theorem ban580_n186 (_rows : Prices q) : hit580 q → ¬ hit186 q → False :=
  fun h580 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down186 h186)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban579_n606 (_rows : Prices q) : hit579 q → ¬ hit606 q → False :=
  fun h579 h606 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down606 h606)) (rowBound31 _rows)) rfl

theorem ban577_n572 (_rows : Prices q) : hit577 q → ¬ hit572 q → False :=
  fun h577 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down572 h572)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban576_n572 (_rows : Prices q) : hit576 q → ¬ hit572 q → False :=
  fun h576 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down572 h572)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban574_n186 (_rows : Prices q) : hit574 q → ¬ hit186 q → False :=
  fun h574 h186 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down186 h186)) (rowBound31 _rows)) rfl

theorem ban573_n572 (_rows : Prices q) : hit573 q → ¬ hit572 q → False :=
  fun h573 h572 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down572 h572)) (rowBound3 _rows)) rfl

theorem ban571_n358 (_rows : Prices q) : hit571 q → ¬ hit358 q → False :=
  fun h571 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down358 h358)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban571_n394 (_rows : Prices q) : hit571 q → ¬ hit394 q → False :=
  fun h571 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down394 h394)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban571_n429 (_rows : Prices q) : hit571 q → ¬ hit429 q → False :=
  fun h571 h429 => Strict.close (Strict.combine (up571 h571) (down429 h429)) rfl

theorem ban571_n456 (_rows : Prices q) : hit571 q → ¬ hit456 q → False :=
  fun h571 h456 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down456 h456)) (rowBound31 _rows)) rfl

theorem ban570_n565 (_rows : Prices q) : hit570 q → ¬ hit565 q → False :=
  fun h570 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down565 h565)) (down565 h565)) (rowBound13 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban569_n565 (_rows : Prices q) : hit569 q → ¬ hit565 q → False :=
  fun h569 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down565 h565)) (down565 h565)) (rowBound13 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban568_n565 (_rows : Prices q) : hit568 q → ¬ hit565 q → False :=
  fun h568 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down565 h565)) (down565 h565)) (rowBound13 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban567_n565 (_rows : Prices q) : hit567 q → ¬ hit565 q → False :=
  fun h567 h565 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down565 h565)) (rowBound0 _rows)) rfl

theorem ban566_n565 (_rows : Prices q) : hit566 q → ¬ hit565 q → False :=
  fun h566 h565 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down565 h565)) (rowBound3 _rows)) rfl

theorem ban564_n565 (_rows : Prices q) : hit564 q → ¬ hit565 q → False :=
  fun h564 h565 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down565 h565)) (rowBound2 _rows)) rfl

theorem ban562_n558 (_rows : Prices q) : hit562 q → ¬ hit558 q → False :=
  fun h562 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down558 h558)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban561_n558 (_rows : Prices q) : hit561 q → ¬ hit558 q → False :=
  fun h561 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down558 h558)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban560_n186 (_rows : Prices q) : hit560 q → ¬ hit186 q → False :=
  fun h560 h186 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down186 h186)) (rowBound30 _rows)) rfl

theorem ban559_n350 (_rows : Prices q) : hit559 q → ¬ hit350 q → False :=
  fun h559 h350 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down350 h350)) (rowBound30 _rows)) rfl

theorem ban559_n558 (_rows : Prices q) : hit559 q → ¬ hit558 q → False :=
  fun h559 h558 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down558 h558)) (rowBound3 _rows)) rfl

theorem ban557_n456 (_rows : Prices q) : hit557 q → ¬ hit456 q → False :=
  fun h557 h456 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down456 h456)) (rowBound30 _rows)) rfl

theorem ban557_n558 (_rows : Prices q) : hit557 q → ¬ hit558 q → False :=
  fun h557 h558 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down558 h558)) (rowBound2 _rows)) rfl

theorem ban555_n553 (_rows : Prices q) : hit555 q → ¬ hit553 q → False :=
  fun h555 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down553 h553)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban554_n71 (_rows : Prices q) : hit554 q → ¬ hit71 q → False :=
  fun h554 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down71 h71)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban554_n150 (_rows : Prices q) : hit554 q → ¬ hit150 q → False :=
  fun h554 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down150 h150)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban550_n394 (_rows : Prices q) : hit550 q → ¬ hit394 q → False :=
  fun h550 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down394 h394)) (rowBound9 _rows)) (rowBound35 _rows)) rfl

theorem ban549_n394 (_rows : Prices q) : hit549 q → ¬ hit394 q → False :=
  fun h549 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (down394 h394)) (down394 h394)) (down394 h394)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban548_n538 (_rows : Prices q) : hit548 q → ¬ hit538 q → False :=
  fun h548 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down538 h538)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban547_n538 (_rows : Prices q) : hit547 q → ¬ hit538 q → False :=
  fun h547 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down538 h538)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban546_n538 (_rows : Prices q) : hit546 q → ¬ hit538 q → False :=
  fun h546 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down538 h538)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban545_n55 (_rows : Prices q) : hit545 q → ¬ hit55 q → False :=
  fun h545 h55 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down55 h55)) (rowBound35 _rows)) rfl

theorem ban545_n284 (_rows : Prices q) : hit545 q → ¬ hit284 q → False :=
  fun h545 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down284 h284)) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban544_n538 (_rows : Prices q) : hit544 q → ¬ hit538 q → False :=
  fun h544 h538 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down538 h538)) (rowBound9 _rows)) rfl

theorem ban543_n538 (_rows : Prices q) : hit543 q → ¬ hit538 q → False :=
  fun h543 h538 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down538 h538)) (rowBound7 _rows)) rfl

theorem ban540_n538 (_rows : Prices q) : hit540 q → ¬ hit538 q → False :=
  fun h540 h538 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down538 h538)) (rowBound4 _rows)) rfl

theorem ban538_700 (_rows : Prices q) : hit538 q → hit700 q → False :=
  fun h538 h700 => Strict.close (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up700 h700))) (rowBound41 _rows)) rfl

theorem ban537_n538 (_rows : Prices q) : hit537 q → ¬ hit538 q → False :=
  fun h537 h538 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down538 h538)) (rowBound2 _rows)) rfl

theorem ban531_n186 (_rows : Prices q) : hit531 q → ¬ hit186 q → False :=
  fun h531 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down186 h186)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban526_n558 (_rows : Prices q) : hit526 q → ¬ hit558 q → False :=
  fun h526 h558 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down558 h558)) (rowBound31 _rows)) rfl

theorem ban525_n520 (_rows : Prices q) : hit525 q → ¬ hit520 q → False :=
  fun h525 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down520 h520)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban524_n520 (_rows : Prices q) : hit524 q → ¬ hit520 q → False :=
  fun h524 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down520 h520)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban523_n520 (_rows : Prices q) : hit523 q → ¬ hit520 q → False :=
  fun h523 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down520 h520)) (down520 h520)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban522_n520 (_rows : Prices q) : hit522 q → ¬ hit520 q → False :=
  fun h522 h520 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down520 h520)) (rowBound0 _rows)) rfl

theorem ban521_n520 (_rows : Prices q) : hit521 q → ¬ hit520 q → False :=
  fun h521 h520 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down520 h520)) (rowBound3 _rows)) rfl

theorem ban519_n358 (_rows : Prices q) : hit519 q → ¬ hit358 q → False :=
  fun h519 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down358 h358)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban519_n520 (_rows : Prices q) : hit519 q → ¬ hit520 q → False :=
  fun h519 h520 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down520 h520)) (rowBound2 _rows)) rfl

theorem ban518_n509 (_rows : Prices q) : hit518 q → ¬ hit509 q → False :=
  fun h518 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down509 h509)) (down509 h509)) (rowBound10 _rows)) (rowBound23 _rows)) rfl

theorem ban516_n509 (_rows : Prices q) : hit516 q → ¬ hit509 q → False :=
  fun h516 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down509 h509)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban515_n509 (_rows : Prices q) : hit515 q → ¬ hit509 q → False :=
  fun h515 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down509 h509)) (down509 h509)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban514_n509 (_rows : Prices q) : hit514 q → ¬ hit509 q → False :=
  fun h514 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down509 h509)) (down509 h509)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban513_n509 (_rows : Prices q) : hit513 q → ¬ hit509 q → False :=
  fun h513 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down509 h509)) (down509 h509)) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban512_n509 (_rows : Prices q) : hit512 q → ¬ hit509 q → False :=
  fun h512 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down509 h509)) (down509 h509)) (rowBound12 _rows)) (rowBound25 _rows)) rfl

theorem ban511_n509 (_rows : Prices q) : hit511 q → ¬ hit509 q → False :=
  fun h511 h509 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down509 h509)) (rowBound0 _rows)) rfl

theorem ban510_n509 (_rows : Prices q) : hit510 q → ¬ hit509 q → False :=
  fun h510 h509 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down509 h509)) (rowBound3 _rows)) rfl

theorem ban509_694 (_rows : Prices q) : hit509 q → hit694 q → False :=
  fun h509 h694 => Strict.close (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up694 h694))) (rowBound41 _rows)) rfl

theorem ban508_n358 (_rows : Prices q) : hit508 q → ¬ hit358 q → False :=
  fun h508 h358 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down358 h358)) (rowBound37 _rows)) rfl

theorem ban508_n509 (_rows : Prices q) : hit508 q → ¬ hit509 q → False :=
  fun h508 h509 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down509 h509)) (rowBound2 _rows)) rfl

theorem ban507_n500 (_rows : Prices q) : hit507 q → ¬ hit500 q → False :=
  fun h507 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down500 h500)) (down500 h500)) (rowBound13 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban506_n358 (_rows : Prices q) : hit506 q → ¬ hit358 q → False :=
  fun h506 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down358 h358)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban506_n500 (_rows : Prices q) : hit506 q → ¬ hit500 q → False :=
  fun h506 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (down500 h500)) (down500 h500)) (down500 h500)) (down500 h500)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban505_n500 (_rows : Prices q) : hit505 q → ¬ hit500 q → False :=
  fun h505 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down500 h500)) (down500 h500)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban504_n358 (_rows : Prices q) : hit504 q → ¬ hit358 q → False :=
  fun h504 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down358 h358)) (down358 h358)) (down358 h358)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban504_n500 (_rows : Prices q) : hit504 q → ¬ hit500 q → False :=
  fun h504 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down500 h500)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban503_n358 (_rows : Prices q) : hit503 q → ¬ hit358 q → False :=
  fun h503 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down358 h358)) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban503_n500 (_rows : Prices q) : hit503 q → ¬ hit500 q → False :=
  fun h503 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down500 h500)) (down500 h500)) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban502_n500 (_rows : Prices q) : hit502 q → ¬ hit500 q → False :=
  fun h502 h500 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down500 h500)) (rowBound0 _rows)) rfl

theorem ban502_n509 (_rows : Prices q) : hit502 q → ¬ hit509 q → False :=
  fun h502 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down509 h509)) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban501_n500 (_rows : Prices q) : hit501 q → ¬ hit500 q → False :=
  fun h501 h500 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down500 h500)) (rowBound3 _rows)) rfl

theorem ban501_n509 (_rows : Prices q) : hit501 q → ¬ hit509 q → False :=
  fun h501 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down509 h509)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban500_n509 (_rows : Prices q) : hit500 q → ¬ hit509 q → False :=
  fun h500 h509 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down509 h509)) (rowBound35 _rows)) rfl

theorem ban499_n358 (_rows : Prices q) : hit499 q → ¬ hit358 q → False :=
  fun h499 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (down358 h358)) (down358 h358)) (down358 h358)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban499_n500 (_rows : Prices q) : hit499 q → ¬ hit500 q → False :=
  fun h499 h500 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down500 h500)) (rowBound2 _rows)) rfl

theorem ban498_n489 (_rows : Prices q) : hit498 q → ¬ hit489 q → False :=
  fun h498 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down489 h489)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban497_n489 (_rows : Prices q) : hit497 q → ¬ hit489 q → False :=
  fun h497 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down489 h489)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban496_637 (_rows : Prices q) : hit496 q → hit637 q → False :=
  fun h496 h637 => Strict.close (Strict.combine (up496 h496) (Strict.weak (up637 h637))) rfl

theorem ban495_n489 (_rows : Prices q) : hit495 q → ¬ hit489 q → False :=
  fun h495 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down489 h489)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban494_n493 (_rows : Prices q) : hit494 q → ¬ hit493 q → False :=
  fun h494 h493 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down493 h493)) (rowBound35 _rows)) rfl

theorem ban492_563 (_rows : Prices q) : hit492 q → hit563 q → False :=
  fun h492 h563 => Strict.close (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up563 h563))) (rowBound29 _rows)) rfl

theorem ban491_n489 (_rows : Prices q) : hit491 q → ¬ hit489 q → False :=
  fun h491 h489 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down489 h489)) (rowBound0 _rows)) rfl

theorem ban490_n280 (_rows : Prices q) : hit490 q → ¬ hit280 q → False :=
  fun h490 h280 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down280 h280)) (rowBound31 _rows)) rfl

theorem ban490_n489 (_rows : Prices q) : hit490 q → ¬ hit489 q → False :=
  fun h490 h489 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down489 h489)) (rowBound3 _rows)) rfl

theorem ban489_692 (_rows : Prices q) : hit489 q → hit692 q → False :=
  fun h489 h692 => Strict.close (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up692 h692))) (rowBound41 _rows)) rfl

theorem ban489_563_616 (_rows : Prices q) : hit489 q → hit563 q → hit616 q → False :=
  fun h489 h563 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up563 h563))) (Strict.weak (up616 h616))) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban488_n378 (_rows : Prices q) : hit488 q → ¬ hit378 q → False :=
  fun h488 h378 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down378 h378)) (rowBound31 _rows)) rfl

theorem ban488_n489 (_rows : Prices q) : hit488 q → ¬ hit489 q → False :=
  fun h488 h489 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down489 h489)) (rowBound2 _rows)) rfl

theorem ban487_n482 (_rows : Prices q) : hit487 q → ¬ hit482 q → False :=
  fun h487 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down482 h482)) (down482 h482)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban487_n509 (_rows : Prices q) : hit487 q → ¬ hit509 q → False :=
  fun h487 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down509 h509)) (down509 h509)) (rowBound13 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban486_n482 (_rows : Prices q) : hit486 q → ¬ hit482 q → False :=
  fun h486 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down482 h482)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban486_n509 (_rows : Prices q) : hit486 q → ¬ hit509 q → False :=
  fun h486 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down509 h509)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban486_n517 (_rows : Prices q) : hit486 q → ¬ hit517 q → False :=
  fun h486 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down517 h517)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban485_n482 (_rows : Prices q) : hit485 q → ¬ hit482 q → False :=
  fun h485 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down482 h482)) (down482 h482)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban485_n509 (_rows : Prices q) : hit485 q → ¬ hit509 q → False :=
  fun h485 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down509 h509)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban485_n517 (_rows : Prices q) : hit485 q → ¬ hit517 q → False :=
  fun h485 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down517 h517)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban484_n482 (_rows : Prices q) : hit484 q → ¬ hit482 q → False :=
  fun h484 h482 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down482 h482)) (rowBound0 _rows)) rfl

theorem ban484_n509 (_rows : Prices q) : hit484 q → ¬ hit509 q → False :=
  fun h484 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down509 h509)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban483_n482 (_rows : Prices q) : hit483 q → ¬ hit482 q → False :=
  fun h483 h482 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down482 h482)) (rowBound3 _rows)) rfl

theorem ban483_n509 (_rows : Prices q) : hit483 q → ¬ hit509 q → False :=
  fun h483 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down509 h509)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban482_n509 (_rows : Prices q) : hit482 q → ¬ hit509 q → False :=
  fun h482 h509 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down509 h509)) (rowBound30 _rows)) rfl

theorem ban481_n358 (_rows : Prices q) : hit481 q → ¬ hit358 q → False :=
  fun h481 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down358 h358)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban481_n482 (_rows : Prices q) : hit481 q → ¬ hit482 q → False :=
  fun h481 h482 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down482 h482)) (rowBound2 _rows)) rfl

theorem ban481_n509 (_rows : Prices q) : hit481 q → ¬ hit509 q → False :=
  fun h481 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down509 h509)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban480_636 (_rows : Prices q) : hit480 q → hit636 q → False :=
  fun h480 h636 => Strict.close (Strict.combine (up480 h480) (Strict.weak (up636 h636))) rfl

theorem ban479_n478 (_rows : Prices q) : hit479 q → ¬ hit478 q → False :=
  fun h479 h478 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down478 h478)) (rowBound35 _rows)) rfl

theorem ban479_n500 (_rows : Prices q) : hit479 q → ¬ hit500 q → False :=
  fun h479 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down500 h500)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban479_n509 (_rows : Prices q) : hit479 q → ¬ hit509 q → False :=
  fun h479 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down509 h509)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban478_n482 (_rows : Prices q) : hit478 q → ¬ hit482 q → False :=
  fun h478 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down482 h482)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban478_n509 (_rows : Prices q) : hit478 q → ¬ hit509 q → False :=
  fun h478 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down509 h509)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban475_n280 (_rows : Prices q) : hit475 q → ¬ hit280 q → False :=
  fun h475 h280 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down280 h280)) (rowBound30 _rows)) rfl

theorem ban474_n373 (_rows : Prices q) : hit474 q → ¬ hit373 q → False :=
  fun h474 h373 => Strict.close (Strict.combine (up474 h474) (down373 h373)) rfl

theorem ban474_n378 (_rows : Prices q) : hit474 q → ¬ hit378 q → False :=
  fun h474 h378 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down378 h378)) (rowBound30 _rows)) rfl

theorem ban472_n471 (_rows : Prices q) : hit472 q → ¬ hit471 q → False :=
  fun h472 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down471 h471)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban468_n358 (_rows : Prices q) : hit468 q → ¬ hit358 q → False :=
  fun h468 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down358 h358)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban468_n394 (_rows : Prices q) : hit468 q → ¬ hit394 q → False :=
  fun h468 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down394 h394)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban467_n456 (_rows : Prices q) : hit467 q → ¬ hit456 q → False :=
  fun h467 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down456 h456)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban466_n394 (_rows : Prices q) : hit466 q → ¬ hit394 q → False :=
  fun h466 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down394 h394)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban466_n456 (_rows : Prices q) : hit466 q → ¬ hit456 q → False :=
  fun h466 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down456 h456)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban465_n456 (_rows : Prices q) : hit465 q → ¬ hit456 q → False :=
  fun h465 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down456 h456)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban464_n456 (_rows : Prices q) : hit464 q → ¬ hit456 q → False :=
  fun h464 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down456 h456)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban462_n456 (_rows : Prices q) : hit462 q → ¬ hit456 q → False :=
  fun h462 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down456 h456)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban460_n456 (_rows : Prices q) : hit460 q → ¬ hit456 q → False :=
  fun h460 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down456 h456)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban457_n458 (_rows : Prices q) : hit457 q → ¬ hit458 q → False :=
  fun h457 h458 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down458 h458)) (rowBound33 _rows)) rfl

theorem ban456_489_617 (_rows : Prices q) : hit456 q → hit489 q → hit617 q → False :=
  fun h456 h489 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up489 h489))) (Strict.weak (up617 h617))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban456_n394 (_rows : Prices q) : hit456 q → ¬ hit394 q → False :=
  fun h456 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down394 h394)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban456_n434 (_rows : Prices q) : hit456 q → ¬ hit434 q → False :=
  fun h456 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down434 h434)) (rowBound21 _rows)) (rowBound36 _rows)) rfl

theorem ban456_n458 (_rows : Prices q) : hit456 q → ¬ hit458 q → False :=
  fun h456 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (down458 h458)) (rowBound36 _rows)) rfl

theorem ban455_n456 (_rows : Prices q) : hit455 q → ¬ hit456 q → False :=
  fun h455 h456 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down456 h456)) (rowBound2 _rows)) rfl

theorem ban453_n14 (_rows : Prices q) : hit453 q → ¬ hit14 q → False :=
  fun h453 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down14 h14)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban453_n593 (_rows : Prices q) : hit453 q → ¬ hit593 q → False :=
  fun h453 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (down593 h593)) (down593 h593)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban452_n447 (_rows : Prices q) : hit452 q → ¬ hit447 q → False :=
  fun h452 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down447 h447)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban451_n447 (_rows : Prices q) : hit451 q → ¬ hit447 q → False :=
  fun h451 h447 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down447 h447)) (rowBound11 _rows)) rfl

theorem ban450_n126 (_rows : Prices q) : hit450 q → ¬ hit126 q → False :=
  fun h450 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down126 h126)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban450_n142 (_rows : Prices q) : hit450 q → ¬ hit142 q → False :=
  fun h450 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down142 h142)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban450_n154 (_rows : Prices q) : hit450 q → ¬ hit154 q → False :=
  fun h450 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down154 h154)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban450_n447 (_rows : Prices q) : hit450 q → ¬ hit447 q → False :=
  fun h450 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down447 h447)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban449_509_674 (_rows : Prices q) : hit449 q → hit509 q → hit674 q → False :=
  fun h449 h509 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban449_500_615 (_rows : Prices q) : hit449 q → hit500 q → hit615 q → False :=
  fun h449 h500 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban447_684 (_rows : Prices q) : hit447 q → hit684 q → False :=
  fun h447 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up684 h684))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban447_509_674 (_rows : Prices q) : hit447 q → hit509 q → hit674 q → False :=
  fun h447 h509 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up509 h509))) (Strict.weak (up674 h674))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban447_509_615 (_rows : Prices q) : hit447 q → hit509 q → hit615 q → False :=
  fun h447 h509 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up509 h509))) (Strict.weak (up615 h615))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban446_n447 (_rows : Prices q) : hit446 q → ¬ hit447 q → False :=
  fun h446 h447 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down447 h447)) (rowBound2 _rows)) rfl

theorem ban445_n456 (_rows : Prices q) : hit445 q → ¬ hit456 q → False :=
  fun h445 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down456 h456)) (rowBound23 _rows)) (rowBound35 _rows)) rfl

theorem ban444_n434 (_rows : Prices q) : hit444 q → ¬ hit434 q → False :=
  fun h444 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down434 h434)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban443_n434 (_rows : Prices q) : hit443 q → ¬ hit434 q → False :=
  fun h443 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down434 h434)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban443_n538 (_rows : Prices q) : hit443 q → ¬ hit538 q → False :=
  fun h443 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down538 h538)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban442_n434 (_rows : Prices q) : hit442 q → ¬ hit434 q → False :=
  fun h442 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down434 h434)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban441_n434 (_rows : Prices q) : hit441 q → ¬ hit434 q → False :=
  fun h441 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down434 h434)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban440_585_682 (_rows : Prices q) : hit440 q → hit585 q → hit682 q → False :=
  fun h440 h585 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up585 h585))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban439_n434 (_rows : Prices q) : hit439 q → ¬ hit434 q → False :=
  fun h439 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down434 h434)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban439_n437 (_rows : Prices q) : hit439 q → ¬ hit437 q → False :=
  fun h439 h437 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down437 h437)) (rowBound31 _rows)) rfl

theorem ban438_n434 (_rows : Prices q) : hit438 q → ¬ hit434 q → False :=
  fun h438 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down434 h434)) (down434 h434)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban437_683 (_rows : Prices q) : hit437 q → hit683 q → False :=
  fun h437 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban436_n434 (_rows : Prices q) : hit436 q → ¬ hit434 q → False :=
  fun h436 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down434 h434)) (down434 h434)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban435_n434 (_rows : Prices q) : hit435 q → ¬ hit434 q → False :=
  fun h435 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down434 h434)) (down434 h434)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban434_682 (_rows : Prices q) : hit434 q → hit682 q → False :=
  fun h434 h682 => Strict.close (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up682 h682))) (rowBound41 _rows)) rfl

theorem ban434_615_677 (_rows : Prices q) : hit434 q → hit615 q → hit677 q → False :=
  fun h434 h615 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up615 h615))) (Strict.weak (up677 h677))) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban434_520_615 (_rows : Prices q) : hit434 q → hit520 q → hit615 q → False :=
  fun h434 h520 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up520 h520))) (Strict.weak (up615 h615))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban433_n434 (_rows : Prices q) : hit433 q → ¬ hit434 q → False :=
  fun h433 h434 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down434 h434)) (rowBound2 _rows)) rfl

theorem ban432_n429 (_rows : Prices q) : hit432 q → ¬ hit429 q → False :=
  fun h432 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down429 h429)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban431_n429 (_rows : Prices q) : hit431 q → ¬ hit429 q → False :=
  fun h431 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down429 h429)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban429_650 (_rows : Prices q) : hit429 q → hit650 q → False :=
  fun h429 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up650 h650))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban429_598 (_rows : Prices q) : hit429 q → hit598 q → False :=
  fun h429 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up598 h598))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban429_517_694 (_rows : Prices q) : hit429 q → hit517 q → hit694 q → False :=
  fun h429 h517 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up517 h517))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban428_n593 (_rows : Prices q) : hit428 q → ¬ hit593 q → False :=
  fun h428 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (down593 h593)) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban427_n593 (_rows : Prices q) : hit427 q → ¬ hit593 q → False :=
  fun h427 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down593 h593)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban426_n413 (_rows : Prices q) : hit426 q → ¬ hit413 q → False :=
  fun h426 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down413 h413)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban425_n3 (_rows : Prices q) : hit425 q → ¬ hit3 q → False :=
  fun h425 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down3 h3)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban425_n413 (_rows : Prices q) : hit425 q → ¬ hit413 q → False :=
  fun h425 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down413 h413)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban425_n584 (_rows : Prices q) : hit425 q → ¬ hit584 q → False :=
  fun h425 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down584 h584)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban424_n7 (_rows : Prices q) : hit424 q → ¬ hit7 q → False :=
  fun h424 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down7 h7)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban422_n449 (_rows : Prices q) : hit422 q → ¬ hit449 q → False :=
  fun h422 h449 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down449 h449)) (rowBound31 _rows)) rfl

theorem ban418_n410 (_rows : Prices q) : hit418 q → ¬ hit410 q → False :=
  fun h418 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down410 h410)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban417_n245 (_rows : Prices q) : hit417 q → ¬ hit245 q → False :=
  fun h417 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down245 h245)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban411_n437 (_rows : Prices q) : hit411 q → ¬ hit437 q → False :=
  fun h411 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down437 h437)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban409_n456 (_rows : Prices q) : hit409 q → ¬ hit456 q → False :=
  fun h409 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down456 h456)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban408_n406 (_rows : Prices q) : hit408 q → ¬ hit406 q → False :=
  fun h408 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down406 h406)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban408_n440 (_rows : Prices q) : hit408 q → ¬ hit440 q → False :=
  fun h408 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down440 h440)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban405_n402 (_rows : Prices q) : hit405 q → ¬ hit402 q → False :=
  fun h405 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (down402 h402)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban404_n402 (_rows : Prices q) : hit404 q → ¬ hit402 q → False :=
  fun h404 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down402 h402)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban403_n402 (_rows : Prices q) : hit403 q → ¬ hit402 q → False :=
  fun h403 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down402 h402)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban402_678 (_rows : Prices q) : hit402 q → hit678 q → False :=
  fun h402 h678 => Strict.close (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up678 h678))) (rowBound41 _rows)) rfl

theorem ban402_620 (_rows : Prices q) : hit402 q → hit620 q → False :=
  fun h402 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up620 h620))) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban402_619 (_rows : Prices q) : hit402 q → hit619 q → False :=
  fun h402 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up619 h619))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban402_n394 (_rows : Prices q) : hit402 q → ¬ hit394 q → False :=
  fun h402 h394 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down394 h394)) (rowBound32 _rows)) rfl

theorem ban401_n394 (_rows : Prices q) : hit401 q → ¬ hit394 q → False :=
  fun h401 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down394 h394)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban400_n394 (_rows : Prices q) : hit400 q → ¬ hit394 q → False :=
  fun h400 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down394 h394)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban399_n394 (_rows : Prices q) : hit399 q → ¬ hit394 q → False :=
  fun h399 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down394 h394)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban398_n394 (_rows : Prices q) : hit398 q → ¬ hit394 q → False :=
  fun h398 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down394 h394)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban397_n394 (_rows : Prices q) : hit397 q → ¬ hit394 q → False :=
  fun h397 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down394 h394)) (down394 h394)) (rowBound0 _rows)) (rowBound11 _rows)) rfl

theorem ban396_n394 (_rows : Prices q) : hit396 q → ¬ hit394 q → False :=
  fun h396 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down394 h394)) (down394 h394)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban395_n394 (_rows : Prices q) : hit395 q → ¬ hit394 q → False :=
  fun h395 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down394 h394)) (down394 h394)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban394_677 (_rows : Prices q) : hit394 q → hit677 q → False :=
  fun h394 h677 => Strict.close (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up677 h677))) (rowBound41 _rows)) rfl

theorem ban394_618 (_rows : Prices q) : hit394 q → hit618 q → False :=
  fun h394 h618 => Strict.close (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up618 h618))) (rowBound36 _rows)) rfl

theorem ban393_n394 (_rows : Prices q) : hit393 q → ¬ hit394 q → False :=
  fun h393 h394 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down394 h394)) (rowBound2 _rows)) rfl

theorem ban392_n509 (_rows : Prices q) : hit392 q → ¬ hit509 q → False :=
  fun h392 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down509 h509)) (rowBound2 _rows)) (rowBound21 _rows)) rfl

theorem ban391_n509 (_rows : Prices q) : hit391 q → ¬ hit509 q → False :=
  fun h391 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down509 h509)) (down509 h509)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) rfl

theorem ban390_n509 (_rows : Prices q) : hit390 q → ¬ hit509 q → False :=
  fun h390 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down509 h509)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban389_n509 (_rows : Prices q) : hit389 q → ¬ hit509 q → False :=
  fun h389 h509 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down509 h509)) (rowBound2 _rows)) rfl

theorem ban388_n358 (_rows : Prices q) : hit388 q → ¬ hit358 q → False :=
  fun h388 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (down358 h358)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban388_n378 (_rows : Prices q) : hit388 q → ¬ hit378 q → False :=
  fun h388 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (down378 h378)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban388_n509 (_rows : Prices q) : hit388 q → ¬ hit509 q → False :=
  fun h388 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down509 h509)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban388_n520 (_rows : Prices q) : hit388 q → ¬ hit520 q → False :=
  fun h388 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down520 h520)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) rfl

theorem ban387_n378 (_rows : Prices q) : hit387 q → ¬ hit378 q → False :=
  fun h387 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down378 h378)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban387_n509 (_rows : Prices q) : hit387 q → ¬ hit509 q → False :=
  fun h387 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down509 h509)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban386_n378 (_rows : Prices q) : hit386 q → ¬ hit378 q → False :=
  fun h386 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down378 h378)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban385_n593 (_rows : Prices q) : hit385 q → ¬ hit593 q → False :=
  fun h385 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down593 h593)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban382_n378 (_rows : Prices q) : hit382 q → ¬ hit378 q → False :=
  fun h382 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down378 h378)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban381_n358 (_rows : Prices q) : hit381 q → ¬ hit358 q → False :=
  fun h381 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down358 h358)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban381_n378 (_rows : Prices q) : hit381 q → ¬ hit378 q → False :=
  fun h381 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down378 h378)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban380_482_615 (_rows : Prices q) : hit380 q → hit482 q → hit615 q → False :=
  fun h380 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban379_n378 (_rows : Prices q) : hit379 q → ¬ hit378 q → False :=
  fun h379 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down378 h378)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban378_676 (_rows : Prices q) : hit378 q → hit676 q → False :=
  fun h378 h676 => Strict.close (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up676 h676))) (rowBound41 _rows)) rfl

theorem ban378_617 (_rows : Prices q) : hit378 q → hit617 q → False :=
  fun h378 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up617 h617))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban378_615 (_rows : Prices q) : hit378 q → hit615 q → False :=
  fun h378 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up615 h615))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban378_558_675 (_rows : Prices q) : hit378 q → hit558 q → hit675 q → False :=
  fun h378 h558 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up558 h558))) (Strict.weak (up675 h675))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban378_n358 (_rows : Prices q) : hit378 q → ¬ hit358 q → False :=
  fun h378 h358 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down358 h358)) (rowBound32 _rows)) rfl

theorem ban377_n378 (_rows : Prices q) : hit377 q → ¬ hit378 q → False :=
  fun h377 h378 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down378 h378)) (rowBound2 _rows)) rfl

theorem ban376_n368 (_rows : Prices q) : hit376 q → ¬ hit368 q → False :=
  fun h376 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down368 h368)) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban376_n373 (_rows : Prices q) : hit376 q → ¬ hit373 q → False :=
  fun h376 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (down373 h373)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban376_n480 (_rows : Prices q) : hit376 q → ¬ hit480 q → False :=
  fun h376 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (down480 h480)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban375_n368 (_rows : Prices q) : hit375 q → ¬ hit368 q → False :=
  fun h375 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down368 h368)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban375_n373 (_rows : Prices q) : hit375 q → ¬ hit373 q → False :=
  fun h375 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down373 h373)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban375_n480 (_rows : Prices q) : hit375 q → ¬ hit480 q → False :=
  fun h375 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down480 h480)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban374_n368 (_rows : Prices q) : hit374 q → ¬ hit368 q → False :=
  fun h374 h368 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down368 h368)) (rowBound32 _rows)) rfl

theorem ban374_n380 (_rows : Prices q) : hit374 q → ¬ hit380 q → False :=
  fun h374 h380 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down380 h380)) (rowBound30 _rows)) rfl

theorem ban372_n367 (_rows : Prices q) : hit372 q → ¬ hit367 q → False :=
  fun h372 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down367 h367)) (down367 h367)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) rfl

theorem ban372_n509 (_rows : Prices q) : hit372 q → ¬ hit509 q → False :=
  fun h372 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down509 h509)) (down509 h509)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban371_n367 (_rows : Prices q) : hit371 q → ¬ hit367 q → False :=
  fun h371 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down367 h367)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban371_n509 (_rows : Prices q) : hit371 q → ¬ hit509 q → False :=
  fun h371 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down509 h509)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban370_n358 (_rows : Prices q) : hit370 q → ¬ hit358 q → False :=
  fun h370 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down358 h358)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban370_n367 (_rows : Prices q) : hit370 q → ¬ hit367 q → False :=
  fun h370 h367 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down367 h367)) (rowBound21 _rows)) rfl

theorem ban367_675 (_rows : Prices q) : hit367 q → hit675 q → False :=
  fun h367 h675 => Strict.close (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up675 h675))) (rowBound41 _rows)) rfl

theorem ban367_615 (_rows : Prices q) : hit367 q → hit615 q → False :=
  fun h367 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up615 h615))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban367_n358 (_rows : Prices q) : hit367 q → ¬ hit358 q → False :=
  fun h367 h358 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down358 h358)) (rowBound30 _rows)) rfl

theorem ban366_n358 (_rows : Prices q) : hit366 q → ¬ hit358 q → False :=
  fun h366 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down358 h358)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban366_n367 (_rows : Prices q) : hit366 q → ¬ hit367 q → False :=
  fun h366 h367 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down367 h367)) (rowBound2 _rows)) rfl

theorem ban365_n358 (_rows : Prices q) : hit365 q → ¬ hit358 q → False :=
  fun h365 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down358 h358)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban364_n358 (_rows : Prices q) : hit364 q → ¬ hit358 q → False :=
  fun h364 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down358 h358)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban363_n358 (_rows : Prices q) : hit363 q → ¬ hit358 q → False :=
  fun h363 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down358 h358)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban362_n358 (_rows : Prices q) : hit362 q → ¬ hit358 q → False :=
  fun h362 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down358 h358)) (down358 h358)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban361_n358 (_rows : Prices q) : hit361 q → ¬ hit358 q → False :=
  fun h361 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down358 h358)) (down358 h358)) (rowBound0 _rows)) (rowBound11 _rows)) rfl

theorem ban360_n358 (_rows : Prices q) : hit360 q → ¬ hit358 q → False :=
  fun h360 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down358 h358)) (down358 h358)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban359_n358 (_rows : Prices q) : hit359 q → ¬ hit358 q → False :=
  fun h359 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down358 h358)) (down358 h358)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban358_674 (_rows : Prices q) : hit358 q → hit674 q → False :=
  fun h358 h674 => Strict.close (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up674 h674))) (rowBound41 _rows)) rfl

theorem ban358_615 (_rows : Prices q) : hit358 q → hit615 q → False :=
  fun h358 h615 => Strict.close (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up615 h615))) (rowBound36 _rows)) rfl

theorem ban357_n358 (_rows : Prices q) : hit357 q → ¬ hit358 q → False :=
  fun h357 h358 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down358 h358)) (rowBound2 _rows)) rfl

theorem ban356_n350 (_rows : Prices q) : hit356 q → ¬ hit350 q → False :=
  fun h356 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down350 h350)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban356_n358 (_rows : Prices q) : hit356 q → ¬ hit358 q → False :=
  fun h356 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down358 h358)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban355_n350 (_rows : Prices q) : hit355 q → ¬ hit350 q → False :=
  fun h355 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down350 h350)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban353_n350 (_rows : Prices q) : hit353 q → ¬ hit350 q → False :=
  fun h353 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down350 h350)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban352_n350 (_rows : Prices q) : hit352 q → ¬ hit350 q → False :=
  fun h352 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down350 h350)) (down350 h350)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban351_n350 (_rows : Prices q) : hit351 q → ¬ hit350 q → False :=
  fun h351 h350 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down350 h350)) (rowBound3 _rows)) rfl

theorem ban350_610 (_rows : Prices q) : hit350 q → hit610 q → False :=
  fun h350 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up610 h610))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban348_n18 (_rows : Prices q) : hit348 q → ¬ hit18 q → False :=
  fun h348 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down18 h18)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban346_n597 (_rows : Prices q) : hit346 q → ¬ hit597 q → False :=
  fun h346 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (down597 h597)) (down597 h597)) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban345_n336 (_rows : Prices q) : hit345 q → ¬ hit336 q → False :=
  fun h345 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down336 h336)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban344_n336 (_rows : Prices q) : hit344 q → ¬ hit336 q → False :=
  fun h344 h336 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down336 h336)) (rowBound11 _rows)) rfl

theorem ban343_n83 (_rows : Prices q) : hit343 q → ¬ hit83 q → False :=
  fun h343 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (down83 h83)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban343_n336 (_rows : Prices q) : hit343 q → ¬ hit336 q → False :=
  fun h343 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down336 h336)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban342_n71 (_rows : Prices q) : hit342 q → ¬ hit71 q → False :=
  fun h342 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down71 h71)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban339_n336 (_rows : Prices q) : hit339 q → ¬ hit336 q → False :=
  fun h339 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down336 h336)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban337_n336 (_rows : Prices q) : hit337 q → ¬ hit336 q → False :=
  fun h337 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down336 h336)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban336_672 (_rows : Prices q) : hit336 q → hit672 q → False :=
  fun h336 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban336_585_613 (_rows : Prices q) : hit336 q → hit585 q → hit613 q → False :=
  fun h336 h585 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up585 h585))) (Strict.weak (up613 h613))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban336_509_662 (_rows : Prices q) : hit336 q → hit509 q → hit662 q → False :=
  fun h336 h509 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up509 h509))) (Strict.weak (up662 h662))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban336_509_609 (_rows : Prices q) : hit336 q → hit509 q → hit609 q → False :=
  fun h336 h509 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up509 h509))) (Strict.weak (up609 h609))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban336_n309 (_rows : Prices q) : hit336 q → ¬ hit309 q → False :=
  fun h336 h309 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down309 h309)) (rowBound33 _rows)) rfl

theorem ban336_n317 (_rows : Prices q) : hit336 q → ¬ hit317 q → False :=
  fun h336 h317 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down317 h317)) (rowBound32 _rows)) rfl

theorem ban335_n317 (_rows : Prices q) : hit335 q → ¬ hit317 q → False :=
  fun h335 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down317 h317)) (down317 h317)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban334_n350 (_rows : Prices q) : hit334 q → ¬ hit350 q → False :=
  fun h334 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down350 h350)) (rowBound23 _rows)) (rowBound35 _rows)) rfl

theorem ban332_n317 (_rows : Prices q) : hit332 q → ¬ hit317 q → False :=
  fun h332 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down317 h317)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban332_n325 (_rows : Prices q) : hit332 q → ¬ hit325 q → False :=
  fun h332 h325 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down325 h325)) (rowBound2 _rows)) rfl

theorem ban331_n317 (_rows : Prices q) : hit331 q → ¬ hit317 q → False :=
  fun h331 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down317 h317)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban331_n538 (_rows : Prices q) : hit331 q → ¬ hit538 q → False :=
  fun h331 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down538 h538)) (rowBound3 _rows)) (rowBound14 _rows)) rfl

theorem ban329_n317 (_rows : Prices q) : hit329 q → ¬ hit317 q → False :=
  fun h329 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down317 h317)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban329_n336 (_rows : Prices q) : hit329 q → ¬ hit336 q → False :=
  fun h329 h336 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down336 h336)) (rowBound14 _rows)) rfl

theorem ban327_n317 (_rows : Prices q) : hit327 q → ¬ hit317 q → False :=
  fun h327 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down317 h317)) (down317 h317)) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban327_n326 (_rows : Prices q) : hit327 q → ¬ hit326 q → False :=
  fun h327 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down326 h326)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban322_n317 (_rows : Prices q) : hit322 q → ¬ hit317 q → False :=
  fun h322 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down317 h317)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban322_n319 (_rows : Prices q) : hit322 q → ¬ hit319 q → False :=
  fun h322 h319 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down319 h319)) (rowBound31 _rows)) rfl

theorem ban320_n317 (_rows : Prices q) : hit320 q → ¬ hit317 q → False :=
  fun h320 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down317 h317)) (down317 h317)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban320_n318 (_rows : Prices q) : hit320 q → ¬ hit318 q → False :=
  fun h320 h318 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down318 h318)) (rowBound31 _rows)) rfl

theorem ban318_572_671 (_rows : Prices q) : hit318 q → hit572 q → hit671 q → False :=
  fun h318 h572 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up572 h572))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban317_670 (_rows : Prices q) : hit317 q → hit670 q → False :=
  fun h317 h670 => Strict.close (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up670 h670))) (rowBound41 _rows)) rfl

theorem ban317_520_609 (_rows : Prices q) : hit317 q → hit520 q → hit609 q → False :=
  fun h317 h520 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up520 h520))) (Strict.weak (up609 h609))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban317_369_675 (_rows : Prices q) : hit317 q → hit369 q → hit675 q → False :=
  fun h317 h369 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up369 h369))) (Strict.weak (up675 h675))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban315_n313 (_rows : Prices q) : hit315 q → ¬ hit313 q → False :=
  fun h315 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down313 h313)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban314_n71 (_rows : Prices q) : hit314 q → ¬ hit71 q → False :=
  fun h314 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down71 h71)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban312_n317 (_rows : Prices q) : hit312 q → ¬ hit317 q → False :=
  fun h312 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down317 h317)) (down317 h317)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban312_n328 (_rows : Prices q) : hit312 q → ¬ hit328 q → False :=
  fun h312 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down328 h328)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban311_n309 (_rows : Prices q) : hit311 q → ¬ hit309 q → False :=
  fun h311 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down309 h309)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban311_n317 (_rows : Prices q) : hit311 q → ¬ hit317 q → False :=
  fun h311 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down317 h317)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban311_n325 (_rows : Prices q) : hit311 q → ¬ hit325 q → False :=
  fun h311 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down325 h325)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban311_n326 (_rows : Prices q) : hit311 q → ¬ hit326 q → False :=
  fun h311 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down326 h326)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban311_n328 (_rows : Prices q) : hit311 q → ¬ hit328 q → False :=
  fun h311 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down328 h328)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban310_n309 (_rows : Prices q) : hit310 q → ¬ hit309 q → False :=
  fun h310 h309 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down309 h309)) (rowBound9 _rows)) rfl

theorem ban310_n317 (_rows : Prices q) : hit310 q → ¬ hit317 q → False :=
  fun h310 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down317 h317)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban310_n325 (_rows : Prices q) : hit310 q → ¬ hit325 q → False :=
  fun h310 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down325 h325)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban310_n326 (_rows : Prices q) : hit310 q → ¬ hit326 q → False :=
  fun h310 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down326 h326)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban310_n328 (_rows : Prices q) : hit310 q → ¬ hit328 q → False :=
  fun h310 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down328 h328)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban309_520_662 (_rows : Prices q) : hit309 q → hit520 q → hit662 q → False :=
  fun h309 h520 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up520 h520))) (Strict.weak (up662 h662))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban309_n317 (_rows : Prices q) : hit309 q → ¬ hit317 q → False :=
  fun h309 h317 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down317 h317)) (rowBound31 _rows)) rfl

theorem ban308_449 (_rows : Prices q) : hit308 q → hit449 q → False :=
  fun h308 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up449 h449))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban307_449_517 (_rows : Prices q) : hit307 q → hit449 q → hit517 q → False :=
  fun h307 h449 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban307_449_509 (_rows : Prices q) : hit307 q → hit449 q → hit509 q → False :=
  fun h307 h449 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up449 h449))) (Strict.weak (up509 h509))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban307_369 (_rows : Prices q) : hit307 q → hit369 q → False :=
  fun h307 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up369 h369))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban307_n7 (_rows : Prices q) : hit307 q → ¬ hit7 q → False :=
  fun h307 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down7 h7)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban306_449 (_rows : Prices q) : hit306 q → hit449 q → False :=
  fun h306 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up449 h449))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban304_449 (_rows : Prices q) : hit304 q → hit449 q → False :=
  fun h304 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up449 h449))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban304_407 (_rows : Prices q) : hit304 q → hit407 q → False :=
  fun h304 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up407 h407))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban304_369_413 (_rows : Prices q) : hit304 q → hit369 q → hit413 q → False :=
  fun h304 h369 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up369 h369))) (Strict.weak (up413 h413))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban303_n271 (_rows : Prices q) : hit303 q → ¬ hit271 q → False :=
  fun h303 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down271 h271)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban302_n350 (_rows : Prices q) : hit302 q → ¬ hit350 q → False :=
  fun h302 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down350 h350)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban300_n292 (_rows : Prices q) : hit300 q → ¬ hit292 q → False :=
  fun h300 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down292 h292)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban298_449_509 (_rows : Prices q) : hit298 q → hit449 q → hit509 q → False :=
  fun h298 h449 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up449 h449))) (Strict.weak (up509 h509))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban298_n323 (_rows : Prices q) : hit298 q → ¬ hit323 q → False :=
  fun h298 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down323 h323)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban297_n296 (_rows : Prices q) : hit297 q → ¬ hit296 q → False :=
  fun h297 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down296 h296)) (rowBound21 _rows)) (rowBound36 _rows)) rfl

theorem ban297_n319 (_rows : Prices q) : hit297 q → ¬ hit319 q → False :=
  fun h297 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down319 h319)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban296_n321 (_rows : Prices q) : hit296 q → ¬ hit321 q → False :=
  fun h296 h321 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down321 h321)) (rowBound30 _rows)) rfl

theorem ban294_n319 (_rows : Prices q) : hit294 q → ¬ hit319 q → False :=
  fun h294 h319 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down319 h319)) (rowBound30 _rows)) rfl

theorem ban293_n318 (_rows : Prices q) : hit293 q → ¬ hit318 q → False :=
  fun h293 h318 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down318 h318)) (rowBound30 _rows)) rfl

theorem ban291_n288 (_rows : Prices q) : hit291 q → ¬ hit288 q → False :=
  fun h291 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (down288 h288)) (down288 h288)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban290_n288 (_rows : Prices q) : hit290 q → ¬ hit288 q → False :=
  fun h290 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down288 h288)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban289_n288 (_rows : Prices q) : hit289 q → ¬ hit288 q → False :=
  fun h289 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down288 h288)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban288_664 (_rows : Prices q) : hit288 q → hit664 q → False :=
  fun h288 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up664 h664))) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban288_611 (_rows : Prices q) : hit288 q → hit611 q → False :=
  fun h288 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up611 h611))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban288_597_672 (_rows : Prices q) : hit288 q → hit597 q → hit672 q → False :=
  fun h288 h597 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up597 h597))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban288_581 (_rows : Prices q) : hit288 q → hit581 q → False :=
  fun h288 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up581 h581))) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban288_429_697 (_rows : Prices q) : hit288 q → hit429 q → hit697 q → False :=
  fun h288 h429 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up429 h429))) (Strict.weak (up697 h697))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban287_n284 (_rows : Prices q) : hit287 q → ¬ hit284 q → False :=
  fun h287 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (down284 h284)) (down284 h284)) (down284 h284)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban286_n284 (_rows : Prices q) : hit286 q → ¬ hit284 q → False :=
  fun h286 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down284 h284)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban285_n284 (_rows : Prices q) : hit285 q → ¬ hit284 q → False :=
  fun h285 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down284 h284)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban284_610 (_rows : Prices q) : hit284 q → hit610 q → False :=
  fun h284 h610 => Strict.close (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up610 h610))) (rowBound36 _rows)) rfl

theorem ban283_n280 (_rows : Prices q) : hit283 q → ¬ hit280 q → False :=
  fun h283 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (down280 h280)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban282_n280 (_rows : Prices q) : hit282 q → ¬ hit280 q → False :=
  fun h282 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down280 h280)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban281_n280 (_rows : Prices q) : hit281 q → ¬ hit280 q → False :=
  fun h281 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down280 h280)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban280_609 (_rows : Prices q) : hit280 q → hit609 q → False :=
  fun h280 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up609 h609))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban279_n271 (_rows : Prices q) : hit279 q → ¬ hit271 q → False :=
  fun h279 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down271 h271)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban277_n597 (_rows : Prices q) : hit277 q → ¬ hit597 q → False :=
  fun h277 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down597 h597)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban276_n265 (_rows : Prices q) : hit276 q → ¬ hit265 q → False :=
  fun h276 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down265 h265)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban274_n601 (_rows : Prices q) : hit274 q → ¬ hit601 q → False :=
  fun h274 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down601 h601)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban273_n265 (_rows : Prices q) : hit273 q → ¬ hit265 q → False :=
  fun h273 h265 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down265 h265)) (rowBound33 _rows)) rfl

theorem ban272_n7 (_rows : Prices q) : hit272 q → ¬ hit7 q → False :=
  fun h272 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down7 h7)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban272_n271 (_rows : Prices q) : hit272 q → ¬ hit271 q → False :=
  fun h272 h271 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down271 h271)) (rowBound10 _rows)) rfl

theorem ban270_n271 (_rows : Prices q) : hit270 q → ¬ hit271 q → False :=
  fun h270 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down271 h271)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban268_n222 (_rows : Prices q) : hit268 q → ¬ hit222 q → False :=
  fun h268 h222 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down222 h222)) (rowBound33 _rows)) rfl

theorem ban268_n253 (_rows : Prices q) : hit268 q → ¬ hit253 q → False :=
  fun h268 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down253 h253)) (down253 h253)) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban267_n253 (_rows : Prices q) : hit267 q → ¬ hit253 q → False :=
  fun h267 h253 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down253 h253)) (rowBound21 _rows)) rfl

theorem ban266_n13 (_rows : Prices q) : hit266 q → ¬ hit13 q → False :=
  fun h266 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down13 h13)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban266_n221 (_rows : Prices q) : hit266 q → ¬ hit221 q → False :=
  fun h266 h221 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down221 h221)) (rowBound33 _rows)) rfl

theorem ban266_n253 (_rows : Prices q) : hit266 q → ¬ hit253 q → False :=
  fun h266 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down253 h253)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban266_n263 (_rows : Prices q) : hit266 q → ¬ hit263 q → False :=
  fun h266 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down263 h263)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban265_n219 (_rows : Prices q) : hit265 q → ¬ hit219 q → False :=
  fun h265 h219 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down219 h219)) (rowBound33 _rows)) rfl

theorem ban264_n253 (_rows : Prices q) : hit264 q → ¬ hit253 q → False :=
  fun h264 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down253 h253)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban262_n253 (_rows : Prices q) : hit262 q → ¬ hit253 q → False :=
  fun h262 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down253 h253)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban262_n358 (_rows : Prices q) : hit262 q → ¬ hit358 q → False :=
  fun h262 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down358 h358)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) rfl

theorem ban261_n253 (_rows : Prices q) : hit261 q → ¬ hit253 q → False :=
  fun h261 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down253 h253)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban259_n253 (_rows : Prices q) : hit259 q → ¬ hit253 q → False :=
  fun h259 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down253 h253)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban258_476 (_rows : Prices q) : hit258 q → hit476 q → False :=
  fun h258 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up476 h476))) (rowBound21 _rows)) (rowBound36 _rows)) rfl

theorem ban258_n253 (_rows : Prices q) : hit258 q → ¬ hit253 q → False :=
  fun h258 h253 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down253 h253)) (rowBound14 _rows)) rfl

theorem ban257_n258 (_rows : Prices q) : hit257 q → ¬ hit258 q → False :=
  fun h257 h258 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down258 h258)) (rowBound33 _rows)) rfl

theorem ban256_n253 (_rows : Prices q) : hit256 q → ¬ hit253 q → False :=
  fun h256 h253 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down253 h253)) (rowBound11 _rows)) rfl

theorem ban256_n271 (_rows : Prices q) : hit256 q → ¬ hit271 q → False :=
  fun h256 h271 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down271 h271)) (rowBound14 _rows)) rfl

theorem ban255_n253 (_rows : Prices q) : hit255 q → ¬ hit253 q → False :=
  fun h255 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down253 h253)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban254_n253 (_rows : Prices q) : hit254 q → ¬ hit253 q → False :=
  fun h254 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down253 h253)) (down253 h253)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban253_683 (_rows : Prices q) : hit253 q → hit683 q → False :=
  fun h253 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up683 h683))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban253_615_665 (_rows : Prices q) : hit253 q → hit615 q → hit665 q → False :=
  fun h253 h615 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up615 h615))) (Strict.weak (up665 h665))) (rowBound11 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban253_606_694 (_rows : Prices q) : hit253 q → hit606 q → hit694 q → False :=
  fun h253 h606 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up606 h606))) (Strict.weak (up694 h694))) (rowBound11 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban247_n245 (_rows : Prices q) : hit247 q → ¬ hit245 q → False :=
  fun h247 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down245 h245)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban247_n593 (_rows : Prices q) : hit247 q → ¬ hit593 q → False :=
  fun h247 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (down593 h593)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban247_n597 (_rows : Prices q) : hit247 q → ¬ hit597 q → False :=
  fun h247 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (down597 h597)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban246_n593 (_rows : Prices q) : hit246 q → ¬ hit593 q → False :=
  fun h246 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down593 h593)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban246_n597 (_rows : Prices q) : hit246 q → ¬ hit597 q → False :=
  fun h246 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down597 h597)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban244_n269 (_rows : Prices q) : hit244 q → ¬ hit269 q → False :=
  fun h244 h269 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down269 h269)) (rowBound35 _rows)) rfl

theorem ban241_n18 (_rows : Prices q) : hit241 q → ¬ hit18 q → False :=
  fun h241 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down18 h18)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban241_n19 (_rows : Prices q) : hit241 q → ¬ hit19 q → False :=
  fun h241 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down19 h19)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban241_n269 (_rows : Prices q) : hit241 q → ¬ hit269 q → False :=
  fun h241 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down269 h269)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban239_n14 (_rows : Prices q) : hit239 q → ¬ hit14 q → False :=
  fun h239 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down14 h14)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban239_n230 (_rows : Prices q) : hit239 q → ¬ hit230 q → False :=
  fun h239 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down230 h230)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban239_n238 (_rows : Prices q) : hit239 q → ¬ hit238 q → False :=
  fun h239 h238 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down238 h238)) (rowBound31 _rows)) rfl

theorem ban239_n263 (_rows : Prices q) : hit239 q → ¬ hit263 q → False :=
  fun h239 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down263 h263)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban239_n358 (_rows : Prices q) : hit239 q → ¬ hit358 q → False :=
  fun h239 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (down358 h358)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban238_n263 (_rows : Prices q) : hit238 q → ¬ hit263 q → False :=
  fun h238 h263 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down263 h263)) (rowBound35 _rows)) rfl

theorem ban238_n509 (_rows : Prices q) : hit238 q → ¬ hit509 q → False :=
  fun h238 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down509 h509)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban237_n230 (_rows : Prices q) : hit237 q → ¬ hit230 q → False :=
  fun h237 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down230 h230)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban237_n235 (_rows : Prices q) : hit237 q → ¬ hit235 q → False :=
  fun h237 h235 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down235 h235)) (rowBound30 _rows)) rfl

theorem ban237_n236 (_rows : Prices q) : hit237 q → ¬ hit236 q → False :=
  fun h237 h236 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down236 h236)) (rowBound31 _rows)) rfl

theorem ban237_n253 (_rows : Prices q) : hit237 q → ¬ hit253 q → False :=
  fun h237 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down253 h253)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban235_476 (_rows : Prices q) : hit235 q → hit476 q → False :=
  fun h235 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban235_n230 (_rows : Prices q) : hit235 q → ¬ hit230 q → False :=
  fun h235 h230 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down230 h230)) (rowBound14 _rows)) rfl

theorem ban235_n258 (_rows : Prices q) : hit235 q → ¬ hit258 q → False :=
  fun h235 h258 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down258 h258)) (rowBound35 _rows)) rfl

theorem ban234_n230 (_rows : Prices q) : hit234 q → ¬ hit230 q → False :=
  fun h234 h230 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down230 h230)) (rowBound12 _rows)) rfl

theorem ban234_n235 (_rows : Prices q) : hit234 q → ¬ hit235 q → False :=
  fun h234 h235 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down235 h235)) (rowBound33 _rows)) rfl

end Submission.Eleven.Final22A
