import Submission.Eleven.Loop.F423311.Relations0
import Submission.Eleven.Loop.F423311.Relations1
import Submission.Eleven.Loop.F423311.Relations2
import Submission.Eleven.Loop.F423311.Relations3
import Submission.Eleven.Loop.F423311.Relations4
import Submission.Eleven.Loop.F423311.Relations5
import Submission.Eleven.Loop.F423311.Relations6
import Submission.Eleven.Loop.F423311.Relations7
import Submission.Eleven.Loop.F423311.Relations8
import Submission.Eleven.Loop.F423311.Relations9
import Submission.Eleven.Loop.F423311.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound9 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound10 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound11 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound14 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (up15 h15) (rowBound17 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound19 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound21 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound27 _rows)) (rowBound15 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound10 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (up547 h547) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (up548 h548) (rowBound33 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (up549 h549) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (up550 h550) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (up551 h551) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (up558 h558) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (up559 h559) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (up579 h579) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (up580 h580) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban595 (_rows : Prices q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban599 (_rows : Prices q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban600 (_rows : Prices q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban617 (_rows : Prices q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (up624 h624) (rowBound37 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (Strict.combine (up625 h625) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (up626 h626) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (up629 h629) (rowBound38 _rows)) rfl

theorem ban636 (_rows : Prices q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (up636 h636) (rowBound39 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (up637 h637) (rowBound33 _rows)) (rowBound16 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban639 (_rows : Prices q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (Strict.combine (up639 h639) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban640 (_rows : Prices q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (up641 h641) (rowBound33 _rows)) (rowBound19 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (up643 h643) (rowBound42 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (up644 h644) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban635_n9 (_rows : Prices q) : hit635 q → ¬ hit9 q → False :=
  fun h635 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down9 h9)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban635_n11 (_rows : Prices q) : hit635 q → ¬ hit11 q → False :=
  fun h635 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down11 h11)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban635_n12 (_rows : Prices q) : hit635 q → ¬ hit12 q → False :=
  fun h635 h12 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down12 h12)) (rowBound33 _rows)) rfl

theorem ban635_n632 (_rows : Prices q) : hit635 q → ¬ hit632 q → False :=
  fun h635 h632 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down632 h632)) (rowBound28 _rows)) rfl

theorem ban635_n634 (_rows : Prices q) : hit635 q → ¬ hit634 q → False :=
  fun h635 h634 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down634 h634)) (rowBound29 _rows)) rfl

theorem ban634_n11 (_rows : Prices q) : hit634 q → ¬ hit11 q → False :=
  fun h634 h11 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down11 h11)) (rowBound33 _rows)) rfl

theorem ban633_n8 (_rows : Prices q) : hit633 q → ¬ hit8 q → False :=
  fun h633 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down8 h8)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban633_n10 (_rows : Prices q) : hit633 q → ¬ hit10 q → False :=
  fun h633 h10 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down10 h10)) (rowBound33 _rows)) rfl

theorem ban633_n11 (_rows : Prices q) : hit633 q → ¬ hit11 q → False :=
  fun h633 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down11 h11)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban633_n416 (_rows : Prices q) : hit633 q → ¬ hit416 q → False :=
  fun h633 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down416 h416)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban633_n616 (_rows : Prices q) : hit633 q → ¬ hit616 q → False :=
  fun h633 h616 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down616 h616)) (rowBound24 _rows)) rfl

theorem ban633_n631 (_rows : Prices q) : hit633 q → ¬ hit631 q → False :=
  fun h633 h631 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down631 h631)) (rowBound28 _rows)) rfl

theorem ban633_n634 (_rows : Prices q) : hit633 q → ¬ hit634 q → False :=
  fun h633 h634 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down634 h634)) (rowBound30 _rows)) rfl

theorem ban632_n9 (_rows : Prices q) : hit632 q → ¬ hit9 q → False :=
  fun h632 h9 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down9 h9)) (rowBound33 _rows)) rfl

theorem ban631_n8 (_rows : Prices q) : hit631 q → ¬ hit8 q → False :=
  fun h631 h8 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down8 h8)) (rowBound33 _rows)) rfl

theorem ban631_n416 (_rows : Prices q) : hit631 q → ¬ hit416 q → False :=
  fun h631 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down416 h416)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban630_n7 (_rows : Prices q) : hit630 q → ¬ hit7 q → False :=
  fun h630 h7 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down7 h7)) (rowBound33 _rows)) rfl

theorem ban630_n8 (_rows : Prices q) : hit630 q → ¬ hit8 q → False :=
  fun h630 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down8 h8)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban630_n9 (_rows : Prices q) : hit630 q → ¬ hit9 q → False :=
  fun h630 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down9 h9)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban630_n615 (_rows : Prices q) : hit630 q → ¬ hit615 q → False :=
  fun h630 h615 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down615 h615)) (rowBound24 _rows)) rfl

theorem ban630_n631 (_rows : Prices q) : hit630 q → ¬ hit631 q → False :=
  fun h630 h631 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down631 h631)) (rowBound29 _rows)) rfl

theorem ban630_n632 (_rows : Prices q) : hit630 q → ¬ hit632 q → False :=
  fun h630 h632 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down632 h632)) (rowBound30 _rows)) rfl

theorem ban628_n6 (_rows : Prices q) : hit628 q → ¬ hit6 q → False :=
  fun h628 h6 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down6 h6)) (rowBound33 _rows)) rfl

theorem ban628_n422 (_rows : Prices q) : hit628 q → ¬ hit422 q → False :=
  fun h628 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down422 h422)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban628_n448 (_rows : Prices q) : hit628 q → ¬ hit448 q → False :=
  fun h628 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down448 h448)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban628_n469 (_rows : Prices q) : hit628 q → ¬ hit469 q → False :=
  fun h628 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (down469 h469)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban628_n497 (_rows : Prices q) : hit628 q → ¬ hit497 q → False :=
  fun h628 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down497 h497)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban627_632 (_rows : Prices q) : hit627 q → hit632 q → False :=
  fun h627 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban627_n5 (_rows : Prices q) : hit627 q → ¬ hit5 q → False :=
  fun h627 h5 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down5 h5)) (rowBound33 _rows)) rfl

theorem ban627_n422 (_rows : Prices q) : hit627 q → ¬ hit422 q → False :=
  fun h627 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down422 h422)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban627_n473 (_rows : Prices q) : hit627 q → ¬ hit473 q → False :=
  fun h627 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down473 h473)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban627_n492 (_rows : Prices q) : hit627 q → ¬ hit492 q → False :=
  fun h627 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (down492 h492)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban623_n54 (_rows : Prices q) : hit623 q → ¬ hit54 q → False :=
  fun h623 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down54 h54)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban623_n55 (_rows : Prices q) : hit623 q → ¬ hit55 q → False :=
  fun h623 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down55 h55)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban623_n63 (_rows : Prices q) : hit623 q → ¬ hit63 q → False :=
  fun h623 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down63 h63)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban623_n67 (_rows : Prices q) : hit623 q → ¬ hit67 q → False :=
  fun h623 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down67 h67)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban623_n69 (_rows : Prices q) : hit623 q → ¬ hit69 q → False :=
  fun h623 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (down69 h69)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban623_n114 (_rows : Prices q) : hit623 q → ¬ hit114 q → False :=
  fun h623 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down114 h114)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban623_n131 (_rows : Prices q) : hit623 q → ¬ hit131 q → False :=
  fun h623 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down131 h131)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban623_n135 (_rows : Prices q) : hit623 q → ¬ hit135 q → False :=
  fun h623 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down135 h135)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban623_n197 (_rows : Prices q) : hit623 q → ¬ hit197 q → False :=
  fun h623 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down197 h197)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban623_n237 (_rows : Prices q) : hit623 q → ¬ hit237 q → False :=
  fun h623 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down237 h237)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban623_n569 (_rows : Prices q) : hit623 q → ¬ hit569 q → False :=
  fun h623 h569 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down569 h569)) (rowBound0 _rows)) rfl

theorem ban623_n591 (_rows : Prices q) : hit623 q → ¬ hit591 q → False :=
  fun h623 h591 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down591 h591)) (rowBound22 _rows)) rfl

theorem ban623_n603 (_rows : Prices q) : hit623 q → ¬ hit603 q → False :=
  fun h623 h603 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down603 h603)) (rowBound23 _rows)) rfl

theorem ban623_n620 (_rows : Prices q) : hit623 q → ¬ hit620 q → False :=
  fun h623 h620 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down620 h620)) (rowBound28 _rows)) rfl

theorem ban623_n622 (_rows : Prices q) : hit623 q → ¬ hit622 q → False :=
  fun h623 h622 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down622 h622)) (rowBound29 _rows)) rfl

theorem ban622_n55 (_rows : Prices q) : hit622 q → ¬ hit55 q → False :=
  fun h622 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down55 h55)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban622_n63 (_rows : Prices q) : hit622 q → ¬ hit63 q → False :=
  fun h622 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down63 h63)) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban621_n53 (_rows : Prices q) : hit621 q → ¬ hit53 q → False :=
  fun h621 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (down53 h53)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban621_n55 (_rows : Prices q) : hit621 q → ¬ hit55 q → False :=
  fun h621 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (down55 h55)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban621_n63 (_rows : Prices q) : hit621 q → ¬ hit63 q → False :=
  fun h621 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down63 h63)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban621_n76 (_rows : Prices q) : hit621 q → ¬ hit76 q → False :=
  fun h621 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down76 h76)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban621_n79 (_rows : Prices q) : hit621 q → ¬ hit79 q → False :=
  fun h621 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (down79 h79)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban621_n80 (_rows : Prices q) : hit621 q → ¬ hit80 q → False :=
  fun h621 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (down80 h80)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban621_n83 (_rows : Prices q) : hit621 q → ¬ hit83 q → False :=
  fun h621 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (down83 h83)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban621_n131 (_rows : Prices q) : hit621 q → ¬ hit131 q → False :=
  fun h621 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down131 h131)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban621_n139 (_rows : Prices q) : hit621 q → ¬ hit139 q → False :=
  fun h621 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down139 h139)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban621_n202 (_rows : Prices q) : hit621 q → ¬ hit202 q → False :=
  fun h621 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down202 h202)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban621_n568 (_rows : Prices q) : hit621 q → ¬ hit568 q → False :=
  fun h621 h568 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down568 h568)) (rowBound0 _rows)) rfl

theorem ban621_n590 (_rows : Prices q) : hit621 q → ¬ hit590 q → False :=
  fun h621 h590 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down590 h590)) (rowBound22 _rows)) rfl

theorem ban621_n602 (_rows : Prices q) : hit621 q → ¬ hit602 q → False :=
  fun h621 h602 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down602 h602)) (rowBound23 _rows)) rfl

theorem ban621_n616 (_rows : Prices q) : hit621 q → ¬ hit616 q → False :=
  fun h621 h616 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down616 h616)) (rowBound26 _rows)) rfl

theorem ban621_n619 (_rows : Prices q) : hit621 q → ¬ hit619 q → False :=
  fun h621 h619 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down619 h619)) (rowBound28 _rows)) rfl

theorem ban621_n622 (_rows : Prices q) : hit621 q → ¬ hit622 q → False :=
  fun h621 h622 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down622 h622)) (rowBound30 _rows)) rfl

theorem ban619_n76 (_rows : Prices q) : hit619 q → ¬ hit76 q → False :=
  fun h619 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down76 h76)) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban619_n139 (_rows : Prices q) : hit619 q → ¬ hit139 q → False :=
  fun h619 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down139 h139)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban618_n67 (_rows : Prices q) : hit618 q → ¬ hit67 q → False :=
  fun h618 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down67 h67)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban618_n68 (_rows : Prices q) : hit618 q → ¬ hit68 q → False :=
  fun h618 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (down68 h68)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban618_n76 (_rows : Prices q) : hit618 q → ¬ hit76 q → False :=
  fun h618 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down76 h76)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban618_n114 (_rows : Prices q) : hit618 q → ¬ hit114 q → False :=
  fun h618 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down114 h114)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban618_n135 (_rows : Prices q) : hit618 q → ¬ hit135 q → False :=
  fun h618 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down135 h135)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban618_n139 (_rows : Prices q) : hit618 q → ¬ hit139 q → False :=
  fun h618 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down139 h139)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban618_n197 (_rows : Prices q) : hit618 q → ¬ hit197 q → False :=
  fun h618 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down197 h197)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban618_n202 (_rows : Prices q) : hit618 q → ¬ hit202 q → False :=
  fun h618 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down202 h202)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban618_n567 (_rows : Prices q) : hit618 q → ¬ hit567 q → False :=
  fun h618 h567 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down567 h567)) (rowBound0 _rows)) rfl

theorem ban618_n601 (_rows : Prices q) : hit618 q → ¬ hit601 q → False :=
  fun h618 h601 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down601 h601)) (rowBound23 _rows)) rfl

theorem ban618_n615 (_rows : Prices q) : hit618 q → ¬ hit615 q → False :=
  fun h618 h615 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down615 h615)) (rowBound26 _rows)) rfl

theorem ban618_n619 (_rows : Prices q) : hit618 q → ¬ hit619 q → False :=
  fun h618 h619 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down619 h619)) (rowBound29 _rows)) rfl

theorem ban618_n620 (_rows : Prices q) : hit618 q → ¬ hit620 q → False :=
  fun h618 h620 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down620 h620)) (rowBound30 _rows)) rfl

theorem ban614_n587 (_rows : Prices q) : hit614 q → ¬ hit587 q → False :=
  fun h614 h587 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down587 h587)) (rowBound4 _rows)) rfl

theorem ban611_n242 (_rows : Prices q) : hit611 q → ¬ hit242 q → False :=
  fun h611 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (down242 h242)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban611_n343 (_rows : Prices q) : hit611 q → ¬ hit343 q → False :=
  fun h611 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down343 h343)) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban611_n564 (_rows : Prices q) : hit611 q → ¬ hit564 q → False :=
  fun h611 h564 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down564 h564)) (rowBound6 _rows)) rfl

theorem ban610_n99 (_rows : Prices q) : hit610 q → ¬ hit99 q → False :=
  fun h610 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down99 h99)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban610_n114 (_rows : Prices q) : hit610 q → ¬ hit114 q → False :=
  fun h610 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down114 h114)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban610_n149 (_rows : Prices q) : hit610 q → ¬ hit149 q → False :=
  fun h610 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down149 h149)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban610_n214 (_rows : Prices q) : hit610 q → ¬ hit214 q → False :=
  fun h610 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down214 h214)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban610_n223 (_rows : Prices q) : hit610 q → ¬ hit223 q → False :=
  fun h610 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down223 h223)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban610_n242 (_rows : Prices q) : hit610 q → ¬ hit242 q → False :=
  fun h610 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (down242 h242)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban610_n343 (_rows : Prices q) : hit610 q → ¬ hit343 q → False :=
  fun h610 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down343 h343)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban610_n564 (_rows : Prices q) : hit610 q → ¬ hit564 q → False :=
  fun h610 h564 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down564 h564)) (rowBound0 _rows)) rfl

theorem ban610_n585 (_rows : Prices q) : hit610 q → ¬ hit585 q → False :=
  fun h610 h585 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down585 h585)) (rowBound22 _rows)) rfl

theorem ban610_n603 (_rows : Prices q) : hit610 q → ¬ hit603 q → False :=
  fun h610 h603 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down603 h603)) (rowBound24 _rows)) rfl

theorem ban610_n609 (_rows : Prices q) : hit610 q → ¬ hit609 q → False :=
  fun h610 h609 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down609 h609)) (rowBound29 _rows)) rfl

theorem ban609_n149 (_rows : Prices q) : hit609 q → ¬ hit149 q → False :=
  fun h609 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down149 h149)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban609_n214 (_rows : Prices q) : hit609 q → ¬ hit214 q → False :=
  fun h609 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down214 h214)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban608_618 (_rows : Prices q) : hit608 q → hit618 q → False :=
  fun h608 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up618 h618))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban608_n149 (_rows : Prices q) : hit608 q → ¬ hit149 q → False :=
  fun h608 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down149 h149)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban608_n214 (_rows : Prices q) : hit608 q → ¬ hit214 q → False :=
  fun h608 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down214 h214)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban608_n368 (_rows : Prices q) : hit608 q → ¬ hit368 q → False :=
  fun h608 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down368 h368)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban608_n563 (_rows : Prices q) : hit608 q → ¬ hit563 q → False :=
  fun h608 h563 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down563 h563)) (rowBound0 _rows)) rfl

theorem ban608_n584 (_rows : Prices q) : hit608 q → ¬ hit584 q → False :=
  fun h608 h584 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down584 h584)) (rowBound22 _rows)) rfl

theorem ban608_n602 (_rows : Prices q) : hit608 q → ¬ hit602 q → False :=
  fun h608 h602 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down602 h602)) (rowBound24 _rows)) rfl

theorem ban608_n609 (_rows : Prices q) : hit608 q → ¬ hit609 q → False :=
  fun h608 h609 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down609 h609)) (rowBound30 _rows)) rfl

theorem ban607_n99 (_rows : Prices q) : hit607 q → ¬ hit99 q → False :=
  fun h607 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down99 h99)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban607_n114 (_rows : Prices q) : hit607 q → ¬ hit114 q → False :=
  fun h607 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down114 h114)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban607_n223 (_rows : Prices q) : hit607 q → ¬ hit223 q → False :=
  fun h607 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down223 h223)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban607_n224 (_rows : Prices q) : hit607 q → ¬ hit224 q → False :=
  fun h607 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down224 h224)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban607_n387 (_rows : Prices q) : hit607 q → ¬ hit387 q → False :=
  fun h607 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down387 h387)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban607_n562 (_rows : Prices q) : hit607 q → ¬ hit562 q → False :=
  fun h607 h562 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down562 h562)) (rowBound0 _rows)) rfl

theorem ban607_n583 (_rows : Prices q) : hit607 q → ¬ hit583 q → False :=
  fun h607 h583 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down583 h583)) (rowBound22 _rows)) rfl

theorem ban607_n601 (_rows : Prices q) : hit607 q → ¬ hit601 q → False :=
  fun h607 h601 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down601 h601)) (rowBound24 _rows)) rfl

theorem ban605_n94 (_rows : Prices q) : hit605 q → ¬ hit94 q → False :=
  fun h605 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down94 h94)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban605_n542 (_rows : Prices q) : hit605 q → ¬ hit542 q → False :=
  fun h605 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down542 h542)) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban605_n560 (_rows : Prices q) : hit605 q → ¬ hit560 q → False :=
  fun h605 h560 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down560 h560)) (rowBound0 _rows)) rfl

theorem ban605_n581 (_rows : Prices q) : hit605 q → ¬ hit581 q → False :=
  fun h605 h581 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down581 h581)) (rowBound22 _rows)) rfl

theorem ban604_n93 (_rows : Prices q) : hit604 q → ¬ hit93 q → False :=
  fun h604 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down93 h93)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban604_n103 (_rows : Prices q) : hit604 q → ¬ hit103 q → False :=
  fun h604 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down103 h103)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban604_n104 (_rows : Prices q) : hit604 q → ¬ hit104 q → False :=
  fun h604 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down104 h104)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban604_n145 (_rows : Prices q) : hit604 q → ¬ hit145 q → False :=
  fun h604 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down145 h145)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban604_n153 (_rows : Prices q) : hit604 q → ¬ hit153 q → False :=
  fun h604 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down153 h153)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban604_n208 (_rows : Prices q) : hit604 q → ¬ hit208 q → False :=
  fun h604 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down208 h208)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban604_n541 (_rows : Prices q) : hit604 q → ¬ hit541 q → False :=
  fun h604 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down541 h541)) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban603_n114 (_rows : Prices q) : hit603 q → ¬ hit114 q → False :=
  fun h603 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down114 h114)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban603_n237 (_rows : Prices q) : hit603 q → ¬ hit237 q → False :=
  fun h603 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down237 h237)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban601_n114 (_rows : Prices q) : hit601 q → ¬ hit114 q → False :=
  fun h601 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down114 h114)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban598_604_615 (_rows : Prices q) : hit598 q → hit604 q → hit615 q → False :=
  fun h598 h604 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up604 h604))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban598_602 (_rows : Prices q) : hit598 q → hit602 q → False :=
  fun h598 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban598_n125 (_rows : Prices q) : hit598 q → ¬ hit125 q → False :=
  fun h598 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down125 h125)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban598_n131 (_rows : Prices q) : hit598 q → ¬ hit131 q → False :=
  fun h598 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down131 h131)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban598_n135 (_rows : Prices q) : hit598 q → ¬ hit135 q → False :=
  fun h598 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down135 h135)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban598_n149 (_rows : Prices q) : hit598 q → ¬ hit149 q → False :=
  fun h598 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down149 h149)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban598_n248 (_rows : Prices q) : hit598 q → ¬ hit248 q → False :=
  fun h598 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down248 h248)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban598_n343 (_rows : Prices q) : hit598 q → ¬ hit343 q → False :=
  fun h598 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down343 h343)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban598_n556 (_rows : Prices q) : hit598 q → ¬ hit556 q → False :=
  fun h598 h556 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down556 h556)) (rowBound0 _rows)) rfl

theorem ban598_n585 (_rows : Prices q) : hit598 q → ¬ hit585 q → False :=
  fun h598 h585 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down585 h585)) (rowBound23 _rows)) rfl

theorem ban598_n591 (_rows : Prices q) : hit598 q → ¬ hit591 q → False :=
  fun h598 h591 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down591 h591)) (rowBound24 _rows)) rfl

theorem ban597_n126 (_rows : Prices q) : hit597 q → ¬ hit126 q → False :=
  fun h597 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down126 h126)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban597_n131 (_rows : Prices q) : hit597 q → ¬ hit131 q → False :=
  fun h597 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down131 h131)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban597_n139 (_rows : Prices q) : hit597 q → ¬ hit139 q → False :=
  fun h597 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down139 h139)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban597_n149 (_rows : Prices q) : hit597 q → ¬ hit149 q → False :=
  fun h597 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down149 h149)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban597_n368 (_rows : Prices q) : hit597 q → ¬ hit368 q → False :=
  fun h597 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down368 h368)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban597_n555 (_rows : Prices q) : hit597 q → ¬ hit555 q → False :=
  fun h597 h555 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down555 h555)) (rowBound0 _rows)) rfl

theorem ban597_n584 (_rows : Prices q) : hit597 q → ¬ hit584 q → False :=
  fun h597 h584 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down584 h584)) (rowBound23 _rows)) rfl

theorem ban597_n590 (_rows : Prices q) : hit597 q → ¬ hit590 q → False :=
  fun h597 h590 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down590 h590)) (rowBound24 _rows)) rfl

theorem ban596_n125 (_rows : Prices q) : hit596 q → ¬ hit125 q → False :=
  fun h596 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down125 h125)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban596_n126 (_rows : Prices q) : hit596 q → ¬ hit126 q → False :=
  fun h596 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down126 h126)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban596_n135 (_rows : Prices q) : hit596 q → ¬ hit135 q → False :=
  fun h596 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down135 h135)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban596_n139 (_rows : Prices q) : hit596 q → ¬ hit139 q → False :=
  fun h596 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down139 h139)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban596_n248 (_rows : Prices q) : hit596 q → ¬ hit248 q → False :=
  fun h596 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down248 h248)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban596_n259 (_rows : Prices q) : hit596 q → ¬ hit259 q → False :=
  fun h596 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down259 h259)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban596_n387 (_rows : Prices q) : hit596 q → ¬ hit387 q → False :=
  fun h596 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down387 h387)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban596_n554 (_rows : Prices q) : hit596 q → ¬ hit554 q → False :=
  fun h596 h554 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down554 h554)) (rowBound0 _rows)) rfl

theorem ban596_n583 (_rows : Prices q) : hit596 q → ¬ hit583 q → False :=
  fun h596 h583 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down583 h583)) (rowBound23 _rows)) rfl

theorem ban596_n589 (_rows : Prices q) : hit596 q → ¬ hit589 q → False :=
  fun h596 h589 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down589 h589)) (rowBound24 _rows)) rfl

theorem ban594_n581 (_rows : Prices q) : hit594 q → ¬ hit581 q → False :=
  fun h594 h581 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down581 h581)) (rowBound3 _rows)) rfl

theorem ban594_n587 (_rows : Prices q) : hit594 q → ¬ hit587 q → False :=
  fun h594 h587 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down587 h587)) (rowBound2 _rows)) rfl

theorem ban593_n120 (_rows : Prices q) : hit593 q → ¬ hit120 q → False :=
  fun h593 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down120 h120)) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban593_n539 (_rows : Prices q) : hit593 q → ¬ hit539 q → False :=
  fun h593 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down539 h539)) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban593_n552 (_rows : Prices q) : hit593 q → ¬ hit552 q → False :=
  fun h593 h552 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down552 h552)) (rowBound0 _rows)) rfl

theorem ban593_n581 (_rows : Prices q) : hit593 q → ¬ hit581 q → False :=
  fun h593 h581 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down581 h581)) (rowBound23 _rows)) rfl

theorem ban593_n587 (_rows : Prices q) : hit593 q → ¬ hit587 q → False :=
  fun h593 h587 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down587 h587)) (rowBound24 _rows)) rfl

theorem ban592_n115 (_rows : Prices q) : hit592 q → ¬ hit115 q → False :=
  fun h592 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down115 h115)) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban592_n119 (_rows : Prices q) : hit592 q → ¬ hit119 q → False :=
  fun h592 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down119 h119)) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban592_n127 (_rows : Prices q) : hit592 q → ¬ hit127 q → False :=
  fun h592 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down127 h127)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban592_n145 (_rows : Prices q) : hit592 q → ¬ hit145 q → False :=
  fun h592 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down145 h145)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban592_n153 (_rows : Prices q) : hit592 q → ¬ hit153 q → False :=
  fun h592 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down153 h153)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban592_n538 (_rows : Prices q) : hit592 q → ¬ hit538 q → False :=
  fun h592 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down538 h538)) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban591_n135 (_rows : Prices q) : hit591 q → ¬ hit135 q → False :=
  fun h591 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down135 h135)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban590_n131 (_rows : Prices q) : hit590 q → ¬ hit131 q → False :=
  fun h590 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down131 h131)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban590_n139 (_rows : Prices q) : hit590 q → ¬ hit139 q → False :=
  fun h590 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down139 h139)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban589_n135 (_rows : Prices q) : hit589 q → ¬ hit135 q → False :=
  fun h589 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down135 h135)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban589_n139 (_rows : Prices q) : hit589 q → ¬ hit139 q → False :=
  fun h589 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down139 h139)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban585_618 (_rows : Prices q) : hit585 q → hit618 q → False :=
  fun h585 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up618 h618))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban585_n149 (_rows : Prices q) : hit585 q → ¬ hit149 q → False :=
  fun h585 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down149 h149)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban585_n343 (_rows : Prices q) : hit585 q → ¬ hit343 q → False :=
  fun h585 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down343 h343)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban584_618 (_rows : Prices q) : hit584 q → hit618 q → False :=
  fun h584 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up618 h618))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban584_n149 (_rows : Prices q) : hit584 q → ¬ hit149 q → False :=
  fun h584 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down149 h149)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban584_n368 (_rows : Prices q) : hit584 q → ¬ hit368 q → False :=
  fun h584 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down368 h368)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban583_n387 (_rows : Prices q) : hit583 q → ¬ hit387 q → False :=
  fun h583 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down387 h387)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban577_n564 (_rows : Prices q) : hit577 q → ¬ hit564 q → False :=
  fun h577 h564 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down564 h564)) (rowBound3 _rows)) rfl

theorem ban576_584 (_rows : Prices q) : hit576 q → hit584 q → False :=
  fun h576 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban576_n178 (_rows : Prices q) : hit576 q → ¬ hit178 q → False :=
  fun h576 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down178 h178)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban576_n197 (_rows : Prices q) : hit576 q → ¬ hit197 q → False :=
  fun h576 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down197 h197)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban576_n214 (_rows : Prices q) : hit576 q → ¬ hit214 q → False :=
  fun h576 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down214 h214)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban576_n223 (_rows : Prices q) : hit576 q → ¬ hit223 q → False :=
  fun h576 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down223 h223)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban576_n237 (_rows : Prices q) : hit576 q → ¬ hit237 q → False :=
  fun h576 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down237 h237)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban576_n242 (_rows : Prices q) : hit576 q → ¬ hit242 q → False :=
  fun h576 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (down242 h242)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban576_n248 (_rows : Prices q) : hit576 q → ¬ hit248 q → False :=
  fun h576 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down248 h248)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban576_n334 (_rows : Prices q) : hit576 q → ¬ hit334 q → False :=
  fun h576 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down334 h334)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban576_n343 (_rows : Prices q) : hit576 q → ¬ hit343 q → False :=
  fun h576 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down343 h343)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban576_n556 (_rows : Prices q) : hit576 q → ¬ hit556 q → False :=
  fun h576 h556 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down556 h556)) (rowBound22 _rows)) rfl

theorem ban576_n564 (_rows : Prices q) : hit576 q → ¬ hit564 q → False :=
  fun h576 h564 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down564 h564)) (rowBound23 _rows)) rfl

theorem ban576_n569 (_rows : Prices q) : hit576 q → ¬ hit569 q → False :=
  fun h576 h569 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down569 h569)) (rowBound24 _rows)) rfl

theorem ban576_n575 (_rows : Prices q) : hit576 q → ¬ hit575 q → False :=
  fun h576 h575 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down575 h575)) (rowBound29 _rows)) rfl

theorem ban575_601 (_rows : Prices q) : hit575 q → hit601 q → False :=
  fun h575 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban575_583 (_rows : Prices q) : hit575 q → hit583 q → False :=
  fun h575 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban575_n214 (_rows : Prices q) : hit575 q → ¬ hit214 q → False :=
  fun h575 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down214 h214)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban574_585 (_rows : Prices q) : hit574 q → hit585 q → False :=
  fun h574 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban574_n182 (_rows : Prices q) : hit574 q → ¬ hit182 q → False :=
  fun h574 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down182 h182)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban574_n202 (_rows : Prices q) : hit574 q → ¬ hit202 q → False :=
  fun h574 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down202 h202)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban574_n214 (_rows : Prices q) : hit574 q → ¬ hit214 q → False :=
  fun h574 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down214 h214)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban574_n334 (_rows : Prices q) : hit574 q → ¬ hit334 q → False :=
  fun h574 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down334 h334)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban574_n368 (_rows : Prices q) : hit574 q → ¬ hit368 q → False :=
  fun h574 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down368 h368)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban574_n555 (_rows : Prices q) : hit574 q → ¬ hit555 q → False :=
  fun h574 h555 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down555 h555)) (rowBound22 _rows)) rfl

theorem ban574_n563 (_rows : Prices q) : hit574 q → ¬ hit563 q → False :=
  fun h574 h563 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down563 h563)) (rowBound23 _rows)) rfl

theorem ban574_n568 (_rows : Prices q) : hit574 q → ¬ hit568 q → False :=
  fun h574 h568 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down568 h568)) (rowBound24 _rows)) rfl

theorem ban574_n575 (_rows : Prices q) : hit574 q → ¬ hit575 q → False :=
  fun h574 h575 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down575 h575)) (rowBound30 _rows)) rfl

theorem ban573_584 (_rows : Prices q) : hit573 q → hit584 q → False :=
  fun h573 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban573_n178 (_rows : Prices q) : hit573 q → ¬ hit178 q → False :=
  fun h573 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down178 h178)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban573_n182 (_rows : Prices q) : hit573 q → ¬ hit182 q → False :=
  fun h573 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down182 h182)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban573_n197 (_rows : Prices q) : hit573 q → ¬ hit197 q → False :=
  fun h573 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down197 h197)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban573_n202 (_rows : Prices q) : hit573 q → ¬ hit202 q → False :=
  fun h573 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down202 h202)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban573_n223 (_rows : Prices q) : hit573 q → ¬ hit223 q → False :=
  fun h573 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down223 h223)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban573_n224 (_rows : Prices q) : hit573 q → ¬ hit224 q → False :=
  fun h573 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down224 h224)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban573_n248 (_rows : Prices q) : hit573 q → ¬ hit248 q → False :=
  fun h573 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down248 h248)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban573_n387 (_rows : Prices q) : hit573 q → ¬ hit387 q → False :=
  fun h573 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down387 h387)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban573_n562 (_rows : Prices q) : hit573 q → ¬ hit562 q → False :=
  fun h573 h562 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down562 h562)) (rowBound23 _rows)) rfl

theorem ban573_n567 (_rows : Prices q) : hit573 q → ¬ hit567 q → False :=
  fun h573 h567 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down567 h567)) (rowBound24 _rows)) rfl

theorem ban571_592 (_rows : Prices q) : hit571 q → hit592 q → False :=
  fun h571 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up592 h592))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban571_n173 (_rows : Prices q) : hit571 q → ¬ hit173 q → False :=
  fun h571 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down173 h173)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban571_n552 (_rows : Prices q) : hit571 q → ¬ hit552 q → False :=
  fun h571 h552 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down552 h552)) (rowBound22 _rows)) rfl

theorem ban571_n560 (_rows : Prices q) : hit571 q → ¬ hit560 q → False :=
  fun h571 h560 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down560 h560)) (rowBound23 _rows)) rfl

theorem ban570_587 (_rows : Prices q) : hit570 q → hit587 q → False :=
  fun h570 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up587 h587))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban570_585_615 (_rows : Prices q) : hit570 q → hit585 q → hit615 q → False :=
  fun h570 h585 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up585 h585))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban570_n165 (_rows : Prices q) : hit570 q → ¬ hit165 q → False :=
  fun h570 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down165 h165)) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban570_n172 (_rows : Prices q) : hit570 q → ¬ hit172 q → False :=
  fun h570 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down172 h172)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban570_n186 (_rows : Prices q) : hit570 q → ¬ hit186 q → False :=
  fun h570 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down186 h186)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban570_n187 (_rows : Prices q) : hit570 q → ¬ hit187 q → False :=
  fun h570 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (down187 h187)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban570_n208 (_rows : Prices q) : hit570 q → ¬ hit208 q → False :=
  fun h570 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down208 h208)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban569_607 (_rows : Prices q) : hit569 q → hit607 q → False :=
  fun h569 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban569_604_631 (_rows : Prices q) : hit569 q → hit604 q → hit631 q → False :=
  fun h569 h604 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up604 h604))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban569_583 (_rows : Prices q) : hit569 q → hit583 q → False :=
  fun h569 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban569_n197 (_rows : Prices q) : hit569 q → ¬ hit197 q → False :=
  fun h569 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down197 h197)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban568_585 (_rows : Prices q) : hit568 q → hit585 q → False :=
  fun h568 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban568_583 (_rows : Prices q) : hit568 q → hit583 q → False :=
  fun h568 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban568_n202 (_rows : Prices q) : hit568 q → ¬ hit202 q → False :=
  fun h568 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down202 h202)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban567_n202 (_rows : Prices q) : hit567 q → ¬ hit202 q → False :=
  fun h567 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down202 h202)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban564_596 (_rows : Prices q) : hit564 q → hit596 q → False :=
  fun h564 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban564_n214 (_rows : Prices q) : hit564 q → ¬ hit214 q → False :=
  fun h564 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down214 h214)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban564_n223 (_rows : Prices q) : hit564 q → ¬ hit223 q → False :=
  fun h564 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down223 h223)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban564_n242 (_rows : Prices q) : hit564 q → ¬ hit242 q → False :=
  fun h564 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (down242 h242)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban564_n334 (_rows : Prices q) : hit564 q → ¬ hit334 q → False :=
  fun h564 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down334 h334)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban564_n343 (_rows : Prices q) : hit564 q → ¬ hit343 q → False :=
  fun h564 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down343 h343)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban563_596 (_rows : Prices q) : hit563 q → hit596 q → False :=
  fun h563 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban563_n214 (_rows : Prices q) : hit563 q → ¬ hit214 q → False :=
  fun h563 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down214 h214)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban563_n334 (_rows : Prices q) : hit563 q → ¬ hit334 q → False :=
  fun h563 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down334 h334)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban563_n368 (_rows : Prices q) : hit563 q → ¬ hit368 q → False :=
  fun h563 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down368 h368)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban562_n223 (_rows : Prices q) : hit562 q → ¬ hit223 q → False :=
  fun h562 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down223 h223)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban562_n387 (_rows : Prices q) : hit562 q → ¬ hit387 q → False :=
  fun h562 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down387 h387)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban556_602 (_rows : Prices q) : hit556 q → hit602 q → False :=
  fun h556 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban556_601 (_rows : Prices q) : hit556 q → hit601 q → False :=
  fun h556 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban556_n248 (_rows : Prices q) : hit556 q → ¬ hit248 q → False :=
  fun h556 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down248 h248)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban556_n334 (_rows : Prices q) : hit556 q → ¬ hit334 q → False :=
  fun h556 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down334 h334)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban556_n343 (_rows : Prices q) : hit556 q → ¬ hit343 q → False :=
  fun h556 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down343 h343)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban555_618 (_rows : Prices q) : hit555 q → hit618 q → False :=
  fun h555 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up618 h618))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban555_n368 (_rows : Prices q) : hit555 q → ¬ hit368 q → False :=
  fun h555 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down368 h368)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban554_609 (_rows : Prices q) : hit554 q → hit609 q → False :=
  fun h554 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up609 h609))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban554_603 (_rows : Prices q) : hit554 q → hit603 q → False :=
  fun h554 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban554_n248 (_rows : Prices q) : hit554 q → ¬ hit248 q → False :=
  fun h554 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down248 h248)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban554_n259 (_rows : Prices q) : hit554 q → ¬ hit259 q → False :=
  fun h554 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down259 h259)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban554_n387 (_rows : Prices q) : hit554 q → ¬ hit387 q → False :=
  fun h554 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down387 h387)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban540_n533 (_rows : Prices q) : hit540 q → ¬ hit533 q → False :=
  fun h540 h533 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down533 h533)) (rowBound6 _rows)) rfl

theorem ban538_569_631 (_rows : Prices q) : hit538 q → hit569 q → hit631 q → False :=
  fun h538 h569 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up569 h569))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban537_n531 (_rows : Prices q) : hit537 q → ¬ hit531 q → False :=
  fun h537 h531 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down531 h531)) (rowBound6 _rows)) rfl

theorem ban536_n343 (_rows : Prices q) : hit536 q → ¬ hit343 q → False :=
  fun h536 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down343 h343)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban536_n368 (_rows : Prices q) : hit536 q → ¬ hit368 q → False :=
  fun h536 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down368 h368)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban536_n530 (_rows : Prices q) : hit536 q → ¬ hit530 q → False :=
  fun h536 h530 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down530 h530)) (rowBound6 _rows)) rfl

theorem ban535_n237 (_rows : Prices q) : hit535 q → ¬ hit237 q → False :=
  fun h535 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down237 h237)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban535_n531 (_rows : Prices q) : hit535 q → ¬ hit531 q → False :=
  fun h535 h531 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down531 h531)) (rowBound4 _rows)) rfl

theorem ban535_n533 (_rows : Prices q) : hit535 q → ¬ hit533 q → False :=
  fun h535 h533 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down533 h533)) (rowBound3 _rows)) rfl

theorem ban534_n343 (_rows : Prices q) : hit534 q → ¬ hit343 q → False :=
  fun h534 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down343 h343)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban534_n368 (_rows : Prices q) : hit534 q → ¬ hit368 q → False :=
  fun h534 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down368 h368)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban534_n530 (_rows : Prices q) : hit534 q → ¬ hit530 q → False :=
  fun h534 h530 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down530 h530)) (rowBound4 _rows)) rfl

theorem ban534_n533 (_rows : Prices q) : hit534 q → ¬ hit533 q → False :=
  fun h534 h533 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down533 h533)) (rowBound2 _rows)) rfl

theorem ban533_598 (_rows : Prices q) : hit533 q → hit598 q → False :=
  fun h533 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban533_n237 (_rows : Prices q) : hit533 q → ¬ hit237 q → False :=
  fun h533 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down237 h237)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban532_n343 (_rows : Prices q) : hit532 q → ¬ hit343 q → False :=
  fun h532 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down343 h343)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban532_n368 (_rows : Prices q) : hit532 q → ¬ hit368 q → False :=
  fun h532 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down368 h368)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban532_n387 (_rows : Prices q) : hit532 q → ¬ hit387 q → False :=
  fun h532 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down387 h387)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban532_n530 (_rows : Prices q) : hit532 q → ¬ hit530 q → False :=
  fun h532 h530 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down530 h530)) (rowBound3 _rows)) rfl

theorem ban532_n531 (_rows : Prices q) : hit532 q → ¬ hit531 q → False :=
  fun h532 h531 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down531 h531)) (rowBound2 _rows)) rfl

theorem ban531_607 (_rows : Prices q) : hit531 q → hit607 q → False :=
  fun h531 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban531_n259 (_rows : Prices q) : hit531 q → ¬ hit259 q → False :=
  fun h531 h259 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down259 h259)) (rowBound28 _rows)) rfl

theorem ban530_n343 (_rows : Prices q) : hit530 q → ¬ hit343 q → False :=
  fun h530 h343 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down343 h343)) (rowBound30 _rows)) rfl

theorem ban530_n368 (_rows : Prices q) : hit530 q → ¬ hit368 q → False :=
  fun h530 h368 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down368 h368)) (rowBound29 _rows)) rfl

theorem ban529_n497 (_rows : Prices q) : hit529 q → ¬ hit497 q → False :=
  fun h529 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down497 h497)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban529_n509 (_rows : Prices q) : hit529 q → ¬ hit509 q → False :=
  fun h529 h509 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down509 h509)) (rowBound15 _rows)) rfl

theorem ban529_n511 (_rows : Prices q) : hit529 q → ¬ hit511 q → False :=
  fun h529 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down511 h511)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban529_n525 (_rows : Prices q) : hit529 q → ¬ hit525 q → False :=
  fun h529 h525 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down525 h525)) (rowBound24 _rows)) rfl

theorem ban528_n67 (_rows : Prices q) : hit528 q → ¬ hit67 q → False :=
  fun h528 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down67 h67)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban528_n76 (_rows : Prices q) : hit528 q → ¬ hit76 q → False :=
  fun h528 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down76 h76)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban528_n114 (_rows : Prices q) : hit528 q → ¬ hit114 q → False :=
  fun h528 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down114 h114)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban528_n115 (_rows : Prices q) : hit528 q → ¬ hit115 q → False :=
  fun h528 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down115 h115)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban528_n126 (_rows : Prices q) : hit528 q → ¬ hit126 q → False :=
  fun h528 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down126 h126)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban528_n139 (_rows : Prices q) : hit528 q → ¬ hit139 q → False :=
  fun h528 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (down139 h139)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban528_n165 (_rows : Prices q) : hit528 q → ¬ hit165 q → False :=
  fun h528 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down165 h165)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban528_n299 (_rows : Prices q) : hit528 q → ¬ hit299 q → False :=
  fun h528 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (down299 h299)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban528_n323 (_rows : Prices q) : hit528 q → ¬ hit323 q → False :=
  fun h528 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (down323 h323)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban528_n387 (_rows : Prices q) : hit528 q → ¬ hit387 q → False :=
  fun h528 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (down387 h387)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban528_n448 (_rows : Prices q) : hit528 q → ¬ hit448 q → False :=
  fun h528 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down448 h448)) (rowBound16 _rows)) (rowBound30 _rows)) rfl

theorem ban528_n473 (_rows : Prices q) : hit528 q → ¬ hit473 q → False :=
  fun h528 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down473 h473)) (rowBound16 _rows)) (rowBound29 _rows)) rfl

theorem ban528_n509 (_rows : Prices q) : hit528 q → ¬ hit509 q → False :=
  fun h528 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (down509 h509)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban528_n524 (_rows : Prices q) : hit528 q → ¬ hit524 q → False :=
  fun h528 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down524 h524)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban528_n525 (_rows : Prices q) : hit528 q → ¬ hit525 q → False :=
  fun h528 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down525 h525)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban527_n497 (_rows : Prices q) : hit527 q → ¬ hit497 q → False :=
  fun h527 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down497 h497)) (down497 h497)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban527_n509 (_rows : Prices q) : hit527 q → ¬ hit509 q → False :=
  fun h527 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down509 h509)) (down509 h509)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban526_n497 (_rows : Prices q) : hit526 q → ¬ hit497 q → False :=
  fun h526 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down497 h497)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban526_n509 (_rows : Prices q) : hit526 q → ¬ hit509 q → False :=
  fun h526 h509 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down509 h509)) (rowBound9 _rows)) rfl

theorem ban526_n524 (_rows : Prices q) : hit526 q → ¬ hit524 q → False :=
  fun h526 h524 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down524 h524)) (rowBound24 _rows)) rfl

theorem ban525_556_616 (_rows : Prices q) : hit525 q → hit556 q → hit616 q → False :=
  fun h525 h556 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban525_556_569_581 (_rows : Prices q) : hit525 q → hit556 q → hit569 q → hit581 q → False :=
  fun h525 h556 h569 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up556 h556))) (Strict.weak (up569 h569))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban525_552_609 (_rows : Prices q) : hit525 q → hit552 q → hit609 q → False :=
  fun h525 h552 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up552 h552))) (Strict.weak (up609 h609))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound15 _rows)) rfl

theorem ban525_n514 (_rows : Prices q) : hit525 q → ¬ hit514 q → False :=
  fun h525 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down514 h514)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban525_n518 (_rows : Prices q) : hit525 q → ¬ hit518 q → False :=
  fun h525 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down518 h518)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban525_n522 (_rows : Prices q) : hit525 q → ¬ hit522 q → False :=
  fun h525 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down522 h522)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban524_575_581 (_rows : Prices q) : hit524 q → hit575 q → hit581 q → False :=
  fun h524 h575 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up575 h575))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound9 _rows)) rfl

theorem ban524_568_581 (_rows : Prices q) : hit524 q → hit568 q → hit581 q → False :=
  fun h524 h568 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up568 h568))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban523_n153 (_rows : Prices q) : hit523 q → ¬ hit153 q → False :=
  fun h523 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down153 h153)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban523_n161 (_rows : Prices q) : hit523 q → ¬ hit161 q → False :=
  fun h523 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down161 h161)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban523_n299 (_rows : Prices q) : hit523 q → ¬ hit299 q → False :=
  fun h523 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down299 h299)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban523_n323 (_rows : Prices q) : hit523 q → ¬ hit323 q → False :=
  fun h523 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down323 h323)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban523_n387 (_rows : Prices q) : hit523 q → ¬ hit387 q → False :=
  fun h523 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down387 h387)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban523_n497 (_rows : Prices q) : hit523 q → ¬ hit497 q → False :=
  fun h523 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down497 h497)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban523_n509 (_rows : Prices q) : hit523 q → ¬ hit509 q → False :=
  fun h523 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down509 h509)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban523_n511 (_rows : Prices q) : hit523 q → ¬ hit511 q → False :=
  fun h523 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down511 h511)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban522_575_581 (_rows : Prices q) : hit522 q → hit575 q → hit581 q → False :=
  fun h522 h575 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban521_n509 (_rows : Prices q) : hit521 q → ¬ hit509 q → False :=
  fun h521 h509 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down509 h509)) (rowBound6 _rows)) rfl

theorem ban519_n228 (_rows : Prices q) : hit519 q → ¬ hit228 q → False :=
  fun h519 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down228 h228)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban519_n236 (_rows : Prices q) : hit519 q → ¬ hit236 q → False :=
  fun h519 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down236 h236)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban519_n299 (_rows : Prices q) : hit519 q → ¬ hit299 q → False :=
  fun h519 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down299 h299)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban519_n323 (_rows : Prices q) : hit519 q → ¬ hit323 q → False :=
  fun h519 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down323 h323)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban519_n387 (_rows : Prices q) : hit519 q → ¬ hit387 q → False :=
  fun h519 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down387 h387)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban519_n497 (_rows : Prices q) : hit519 q → ¬ hit497 q → False :=
  fun h519 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down497 h497)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban519_n508 (_rows : Prices q) : hit519 q → ¬ hit508 q → False :=
  fun h519 h508 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down508 h508)) (rowBound4 _rows)) rfl

theorem ban519_n509 (_rows : Prices q) : hit519 q → ¬ hit509 q → False :=
  fun h519 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down509 h509)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban519_n511 (_rows : Prices q) : hit519 q → ¬ hit511 q → False :=
  fun h519 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down511 h511)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban518_560_598 (_rows : Prices q) : hit518 q → hit560 q → hit598 q → False :=
  fun h518 h560 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up560 h560))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban517_n509 (_rows : Prices q) : hit517 q → ¬ hit509 q → False :=
  fun h517 h509 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down509 h509)) (rowBound4 _rows)) rfl

theorem ban515_n259 (_rows : Prices q) : hit515 q → ¬ hit259 q → False :=
  fun h515 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down259 h259)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban515_n299 (_rows : Prices q) : hit515 q → ¬ hit299 q → False :=
  fun h515 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down299 h299)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban515_n323 (_rows : Prices q) : hit515 q → ¬ hit323 q → False :=
  fun h515 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down323 h323)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban515_n387 (_rows : Prices q) : hit515 q → ¬ hit387 q → False :=
  fun h515 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down387 h387)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban515_n497 (_rows : Prices q) : hit515 q → ¬ hit497 q → False :=
  fun h515 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down497 h497)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban515_n508 (_rows : Prices q) : hit515 q → ¬ hit508 q → False :=
  fun h515 h508 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down508 h508)) (rowBound3 _rows)) rfl

theorem ban515_n509 (_rows : Prices q) : hit515 q → ¬ hit509 q → False :=
  fun h515 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down509 h509)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban515_n511 (_rows : Prices q) : hit515 q → ¬ hit511 q → False :=
  fun h515 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down511 h511)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban513_n509 (_rows : Prices q) : hit513 q → ¬ hit509 q → False :=
  fun h513 h509 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down509 h509)) (rowBound3 _rows)) rfl

theorem ban510_n509 (_rows : Prices q) : hit510 q → ¬ hit509 q → False :=
  fun h510 h509 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down509 h509)) (rowBound2 _rows)) rfl

theorem ban509_581_622 (_rows : Prices q) : hit509 q → hit581 q → hit622 q → False :=
  fun h509 h581 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up581 h581))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban509_575_603_631 (_rows : Prices q) : hit509 q → hit575 q → hit603 q → hit631 q → False :=
  fun h509 h575 h603 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up575 h575))) (Strict.weak (up603 h603))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban509_575_581 (_rows : Prices q) : hit509 q → hit575 q → hit581 q → False :=
  fun h509 h575 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up575 h575))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban509_571_602 (_rows : Prices q) : hit509 q → hit571 q → hit602 q → False :=
  fun h509 h571 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up571 h571))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban509_569_581 (_rows : Prices q) : hit509 q → hit569 q → hit581 q → False :=
  fun h509 h569 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up569 h569))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban509_568_593 (_rows : Prices q) : hit509 q → hit568 q → hit593 q → False :=
  fun h509 h568 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up568 h568))) (Strict.weak (up593 h593))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban509_560_622 (_rows : Prices q) : hit509 q → hit560 q → hit622 q → False :=
  fun h509 h560 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up560 h560))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban509_560_591 (_rows : Prices q) : hit509 q → hit560 q → hit591 q → False :=
  fun h509 h560 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up560 h560))) (Strict.weak (up591 h591))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban509_556_605 (_rows : Prices q) : hit509 q → hit556 q → hit605 q → False :=
  fun h509 h556 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up556 h556))) (Strict.weak (up605 h605))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban509_552_622 (_rows : Prices q) : hit509 q → hit552 q → hit622 q → False :=
  fun h509 h552 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up552 h552))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban509_552_609 (_rows : Prices q) : hit509 q → hit552 q → hit609 q → False :=
  fun h509 h552 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up552 h552))) (Strict.weak (up609 h609))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban509_552_602 (_rows : Prices q) : hit509 q → hit552 q → hit602 q → False :=
  fun h509 h552 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up552 h552))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban509_n497 (_rows : Prices q) : hit509 q → ¬ hit497 q → False :=
  fun h509 h497 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down497 h497)) (rowBound30 _rows)) rfl

theorem ban508_n299 (_rows : Prices q) : hit508 q → ¬ hit299 q → False :=
  fun h508 h299 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down299 h299)) (rowBound30 _rows)) rfl

theorem ban508_n323 (_rows : Prices q) : hit508 q → ¬ hit323 q → False :=
  fun h508 h323 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down323 h323)) (rowBound29 _rows)) rfl

theorem ban508_n387 (_rows : Prices q) : hit508 q → ¬ hit387 q → False :=
  fun h508 h387 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down387 h387)) (rowBound26 _rows)) rfl

theorem ban508_n497 (_rows : Prices q) : hit508 q → ¬ hit497 q → False :=
  fun h508 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down497 h497)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban508_n509 (_rows : Prices q) : hit508 q → ¬ hit509 q → False :=
  fun h508 h509 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down509 h509)) (rowBound24 _rows)) rfl

theorem ban508_n511 (_rows : Prices q) : hit508 q → ¬ hit511 q → False :=
  fun h508 h511 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down511 h511)) (rowBound28 _rows)) rfl

theorem ban507_n497 (_rows : Prices q) : hit507 q → ¬ hit497 q → False :=
  fun h507 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down497 h497)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban506_n497 (_rows : Prices q) : hit506 q → ¬ hit497 q → False :=
  fun h506 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down497 h497)) (down497 h497)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban505_n497 (_rows : Prices q) : hit505 q → ¬ hit497 q → False :=
  fun h505 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down497 h497)) (down497 h497)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban504_n497 (_rows : Prices q) : hit504 q → ¬ hit497 q → False :=
  fun h504 h497 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down497 h497)) (rowBound6 _rows)) rfl

theorem ban502_n497 (_rows : Prices q) : hit502 q → ¬ hit497 q → False :=
  fun h502 h497 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down497 h497)) (rowBound4 _rows)) rfl

theorem ban500_n497 (_rows : Prices q) : hit500 q → ¬ hit497 q → False :=
  fun h500 h497 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down497 h497)) (rowBound3 _rows)) rfl

theorem ban498_n497 (_rows : Prices q) : hit498 q → ¬ hit497 q → False :=
  fun h498 h497 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down497 h497)) (rowBound2 _rows)) rfl

theorem ban497_571_590 (_rows : Prices q) : hit497 q → hit571 q → hit590 q → False :=
  fun h497 h571 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up571 h571))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban497_571_584 (_rows : Prices q) : hit497 q → hit571 q → hit584 q → False :=
  fun h497 h571 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up571 h571))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban497_560_590 (_rows : Prices q) : hit497 q → hit560 q → hit590 q → False :=
  fun h497 h560 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up560 h560))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban497_552_602 (_rows : Prices q) : hit497 q → hit552 q → hit602 q → False :=
  fun h497 h552 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up552 h552))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban495_n473 (_rows : Prices q) : hit495 q → ¬ hit473 q → False :=
  fun h495 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down473 h473)) (down473 h473)) (rowBound13 _rows)) (rowBound17 _rows)) rfl

theorem ban495_n475 (_rows : Prices q) : hit495 q → ¬ hit475 q → False :=
  fun h495 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down475 h475)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban495_n478 (_rows : Prices q) : hit495 q → ¬ hit478 q → False :=
  fun h495 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down478 h478)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban495_n486 (_rows : Prices q) : hit495 q → ¬ hit486 q → False :=
  fun h495 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down486 h486)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban495_n489 (_rows : Prices q) : hit495 q → ¬ hit489 q → False :=
  fun h495 h489 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down489 h489)) (rowBound2 _rows)) rfl

theorem ban494_n473 (_rows : Prices q) : hit494 q → ¬ hit473 q → False :=
  fun h494 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down473 h473)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban494_n489 (_rows : Prices q) : hit494 q → ¬ hit489 q → False :=
  fun h494 h489 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down489 h489)) (rowBound24 _rows)) rfl

theorem ban494_n492 (_rows : Prices q) : hit494 q → ¬ hit492 q → False :=
  fun h494 h492 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down492 h492)) (rowBound25 _rows)) rfl

theorem ban493_n76 (_rows : Prices q) : hit493 q → ¬ hit76 q → False :=
  fun h493 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down76 h76)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban493_n126 (_rows : Prices q) : hit493 q → ¬ hit126 q → False :=
  fun h493 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down126 h126)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban493_n139 (_rows : Prices q) : hit493 q → ¬ hit139 q → False :=
  fun h493 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down139 h139)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban493_n165 (_rows : Prices q) : hit493 q → ¬ hit165 q → False :=
  fun h493 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down165 h165)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban493_n323 (_rows : Prices q) : hit493 q → ¬ hit323 q → False :=
  fun h493 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (down323 h323)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban493_n368 (_rows : Prices q) : hit493 q → ¬ hit368 q → False :=
  fun h493 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (down368 h368)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban493_n421 (_rows : Prices q) : hit493 q → ¬ hit421 q → False :=
  fun h493 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (down421 h421)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban493_n439 (_rows : Prices q) : hit493 q → ¬ hit439 q → False :=
  fun h493 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down439 h439)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban493_n478 (_rows : Prices q) : hit493 q → ¬ hit478 q → False :=
  fun h493 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (down478 h478)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban493_n488 (_rows : Prices q) : hit493 q → ¬ hit488 q → False :=
  fun h493 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down488 h488)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban493_n509 (_rows : Prices q) : hit493 q → ¬ hit509 q → False :=
  fun h493 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down509 h509)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban492_571_585 (_rows : Prices q) : hit492 q → hit571 q → hit585 q → False :=
  fun h492 h571 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban492_n422 (_rows : Prices q) : hit492 q → ¬ hit422 q → False :=
  fun h492 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down422 h422)) (down422 h422)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban492_n473 (_rows : Prices q) : hit492 q → ¬ hit473 q → False :=
  fun h492 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down473 h473)) (down473 h473)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban491_n473 (_rows : Prices q) : hit491 q → ¬ hit473 q → False :=
  fun h491 h473 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down473 h473)) (rowBound11 _rows)) rfl

theorem ban491_n488 (_rows : Prices q) : hit491 q → ¬ hit488 q → False :=
  fun h491 h488 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down488 h488)) (rowBound2 _rows)) rfl

theorem ban490_n473 (_rows : Prices q) : hit490 q → ¬ hit473 q → False :=
  fun h490 h473 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down473 h473)) (rowBound9 _rows)) rfl

theorem ban490_n488 (_rows : Prices q) : hit490 q → ¬ hit488 q → False :=
  fun h490 h488 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down488 h488)) (rowBound24 _rows)) rfl

theorem ban490_n491 (_rows : Prices q) : hit490 q → ¬ hit491 q → False :=
  fun h490 h491 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down491 h491)) (rowBound27 _rows)) rfl

theorem ban490_n492 (_rows : Prices q) : hit490 q → ¬ hit492 q → False :=
  fun h490 h492 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down492 h492)) (rowBound29 _rows)) rfl

theorem ban489_525_560 (_rows : Prices q) : hit489 q → hit525 q → hit560 q → False :=
  fun h489 h525 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up525 h525))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban489_n478 (_rows : Prices q) : hit489 q → ¬ hit478 q → False :=
  fun h489 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down478 h478)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban489_n482 (_rows : Prices q) : hit489 q → ¬ hit482 q → False :=
  fun h489 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down482 h482)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban489_n486 (_rows : Prices q) : hit489 q → ¬ hit486 q → False :=
  fun h489 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down486 h486)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban488_581_620 (_rows : Prices q) : hit488 q → hit581 q → hit620 q → False :=
  fun h488 h581 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up620 h620))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban488_560_620 (_rows : Prices q) : hit488 q → hit560 q → hit620 q → False :=
  fun h488 h560 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up620 h620))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban488_552_620 (_rows : Prices q) : hit488 q → hit552 q → hit620 q → False :=
  fun h488 h552 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up620 h620))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban487_n153 (_rows : Prices q) : hit487 q → ¬ hit153 q → False :=
  fun h487 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down153 h153)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban487_n285 (_rows : Prices q) : hit487 q → ¬ hit285 q → False :=
  fun h487 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down285 h285)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban487_n323 (_rows : Prices q) : hit487 q → ¬ hit323 q → False :=
  fun h487 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down323 h323)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban487_n368 (_rows : Prices q) : hit487 q → ¬ hit368 q → False :=
  fun h487 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down368 h368)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n421 (_rows : Prices q) : hit487 q → ¬ hit421 q → False :=
  fun h487 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down421 h421)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban487_n472 (_rows : Prices q) : hit487 q → ¬ hit472 q → False :=
  fun h487 h472 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down472 h472)) (rowBound6 _rows)) rfl

theorem ban487_n473 (_rows : Prices q) : hit487 q → ¬ hit473 q → False :=
  fun h487 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down473 h473)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban487_n475 (_rows : Prices q) : hit487 q → ¬ hit475 q → False :=
  fun h487 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down475 h475)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban487_n486 (_rows : Prices q) : hit487 q → ¬ hit486 q → False :=
  fun h487 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down486 h486)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban486_525_571 (_rows : Prices q) : hit486 q → hit525 q → hit571 q → False :=
  fun h486 h525 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up525 h525))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban485_n473 (_rows : Prices q) : hit485 q → ¬ hit473 q → False :=
  fun h485 h473 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down473 h473)) (rowBound6 _rows)) rfl

theorem ban484_n153 (_rows : Prices q) : hit484 q → ¬ hit153 q → False :=
  fun h484 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down153 h153)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban484_n473 (_rows : Prices q) : hit484 q → ¬ hit473 q → False :=
  fun h484 h473 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down473 h473)) (rowBound0 _rows)) rfl

theorem ban484_n486 (_rows : Prices q) : hit484 q → ¬ hit486 q → False :=
  fun h484 h486 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down486 h486)) (rowBound29 _rows)) rfl

theorem ban483_n285 (_rows : Prices q) : hit483 q → ¬ hit285 q → False :=
  fun h483 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down285 h285)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban483_n323 (_rows : Prices q) : hit483 q → ¬ hit323 q → False :=
  fun h483 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down323 h323)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban483_n368 (_rows : Prices q) : hit483 q → ¬ hit368 q → False :=
  fun h483 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down368 h368)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban483_n421 (_rows : Prices q) : hit483 q → ¬ hit421 q → False :=
  fun h483 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down421 h421)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban483_n472 (_rows : Prices q) : hit483 q → ¬ hit472 q → False :=
  fun h483 h472 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down472 h472)) (rowBound4 _rows)) rfl

theorem ban483_n473 (_rows : Prices q) : hit483 q → ¬ hit473 q → False :=
  fun h483 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down473 h473)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban483_n482 (_rows : Prices q) : hit483 q → ¬ hit482 q → False :=
  fun h483 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down482 h482)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban481_n473 (_rows : Prices q) : hit481 q → ¬ hit473 q → False :=
  fun h481 h473 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down473 h473)) (rowBound4 _rows)) rfl

theorem ban480_n473 (_rows : Prices q) : hit480 q → ¬ hit473 q → False :=
  fun h480 h473 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down473 h473)) (rowBound22 _rows)) rfl

theorem ban480_n482 (_rows : Prices q) : hit480 q → ¬ hit482 q → False :=
  fun h480 h482 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down482 h482)) (rowBound29 _rows)) rfl

theorem ban479_n285 (_rows : Prices q) : hit479 q → ¬ hit285 q → False :=
  fun h479 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down285 h285)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban479_n323 (_rows : Prices q) : hit479 q → ¬ hit323 q → False :=
  fun h479 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down323 h323)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban479_n368 (_rows : Prices q) : hit479 q → ¬ hit368 q → False :=
  fun h479 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down368 h368)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban479_n421 (_rows : Prices q) : hit479 q → ¬ hit421 q → False :=
  fun h479 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down421 h421)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban479_n472 (_rows : Prices q) : hit479 q → ¬ hit472 q → False :=
  fun h479 h472 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down472 h472)) (rowBound3 _rows)) rfl

theorem ban479_n473 (_rows : Prices q) : hit479 q → ¬ hit473 q → False :=
  fun h479 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down473 h473)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban479_n478 (_rows : Prices q) : hit479 q → ¬ hit478 q → False :=
  fun h479 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down478 h478)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban477_n473 (_rows : Prices q) : hit477 q → ¬ hit473 q → False :=
  fun h477 h473 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down473 h473)) (rowBound3 _rows)) rfl

theorem ban476_n473 (_rows : Prices q) : hit476 q → ¬ hit473 q → False :=
  fun h476 h473 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down473 h473)) (rowBound23 _rows)) rfl

theorem ban476_n478 (_rows : Prices q) : hit476 q → ¬ hit478 q → False :=
  fun h476 h478 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down478 h478)) (rowBound29 _rows)) rfl

theorem ban474_n473 (_rows : Prices q) : hit474 q → ¬ hit473 q → False :=
  fun h474 h473 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down473 h473)) (rowBound2 _rows)) rfl

theorem ban473_585_615 (_rows : Prices q) : hit473 q → hit585 q → hit615 q → False :=
  fun h473 h585 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up585 h585))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban473_581_620 (_rows : Prices q) : hit473 q → hit581 q → hit620 q → False :=
  fun h473 h581 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up581 h581))) (Strict.weak (up620 h620))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban473_571_585 (_rows : Prices q) : hit473 q → hit571 q → hit585 q → False :=
  fun h473 h571 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up571 h571))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban473_569_581 (_rows : Prices q) : hit473 q → hit569 q → hit581 q → False :=
  fun h473 h569 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up569 h569))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban473_560_620 (_rows : Prices q) : hit473 q → hit560 q → hit620 q → False :=
  fun h473 h560 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up560 h560))) (Strict.weak (up620 h620))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban473_560_591 (_rows : Prices q) : hit473 q → hit560 q → hit591 q → False :=
  fun h473 h560 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up560 h560))) (Strict.weak (up591 h591))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban473_556_615 (_rows : Prices q) : hit473 q → hit556 q → hit615 q → False :=
  fun h473 h556 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up556 h556))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban473_552_620 (_rows : Prices q) : hit473 q → hit552 q → hit620 q → False :=
  fun h473 h552 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up552 h552))) (Strict.weak (up620 h620))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban473_552_603 (_rows : Prices q) : hit473 q → hit552 q → hit603 q → False :=
  fun h473 h552 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up552 h552))) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban473_n422 (_rows : Prices q) : hit473 q → ¬ hit422 q → False :=
  fun h473 h422 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down422 h422)) (rowBound30 _rows)) rfl

theorem ban472_n285 (_rows : Prices q) : hit472 q → ¬ hit285 q → False :=
  fun h472 h285 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down285 h285)) (rowBound30 _rows)) rfl

theorem ban472_n323 (_rows : Prices q) : hit472 q → ¬ hit323 q → False :=
  fun h472 h323 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down323 h323)) (rowBound28 _rows)) rfl

theorem ban472_n368 (_rows : Prices q) : hit472 q → ¬ hit368 q → False :=
  fun h472 h368 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down368 h368)) (rowBound26 _rows)) rfl

theorem ban472_n421 (_rows : Prices q) : hit472 q → ¬ hit421 q → False :=
  fun h472 h421 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down421 h421)) (rowBound30 _rows)) rfl

theorem ban472_n473 (_rows : Prices q) : hit472 q → ¬ hit473 q → False :=
  fun h472 h473 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down473 h473)) (rowBound24 _rows)) rfl

theorem ban472_n475 (_rows : Prices q) : hit472 q → ¬ hit475 q → False :=
  fun h472 h475 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down475 h475)) (rowBound29 _rows)) rfl

theorem ban471_n422 (_rows : Prices q) : hit471 q → ¬ hit422 q → False :=
  fun h471 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down422 h422)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban471_n428 (_rows : Prices q) : hit471 q → ¬ hit428 q → False :=
  fun h471 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down428 h428)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban471_n435 (_rows : Prices q) : hit471 q → ¬ hit435 q → False :=
  fun h471 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down435 h435)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban471_n442 (_rows : Prices q) : hit471 q → ¬ hit442 q → False :=
  fun h471 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down442 h442)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban471_n448 (_rows : Prices q) : hit471 q → ¬ hit448 q → False :=
  fun h471 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down448 h448)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban471_n461 (_rows : Prices q) : hit471 q → ¬ hit461 q → False :=
  fun h471 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down461 h461)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban471_n469 (_rows : Prices q) : hit471 q → ¬ hit469 q → False :=
  fun h471 h469 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down469 h469)) (rowBound25 _rows)) rfl

theorem ban471_n497 (_rows : Prices q) : hit471 q → ¬ hit497 q → False :=
  fun h471 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down497 h497)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban470_n67 (_rows : Prices q) : hit470 q → ¬ hit67 q → False :=
  fun h470 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down67 h67)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban470_n99 (_rows : Prices q) : hit470 q → ¬ hit99 q → False :=
  fun h470 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down99 h99)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban470_n135 (_rows : Prices q) : hit470 q → ¬ hit135 q → False :=
  fun h470 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (down135 h135)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban470_n165 (_rows : Prices q) : hit470 q → ¬ hit165 q → False :=
  fun h470 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down165 h165)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban470_n178 (_rows : Prices q) : hit470 q → ¬ hit178 q → False :=
  fun h470 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down178 h178)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban470_n299 (_rows : Prices q) : hit470 q → ¬ hit299 q → False :=
  fun h470 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (down299 h299)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban470_n343 (_rows : Prices q) : hit470 q → ¬ hit343 q → False :=
  fun h470 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (down343 h343)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban470_n428 (_rows : Prices q) : hit470 q → ¬ hit428 q → False :=
  fun h470 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (down428 h428)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban470_n448 (_rows : Prices q) : hit470 q → ¬ hit448 q → False :=
  fun h470 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (down448 h448)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban470_n467 (_rows : Prices q) : hit470 q → ¬ hit467 q → False :=
  fun h470 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down467 h467)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban470_n473 (_rows : Prices q) : hit470 q → ¬ hit473 q → False :=
  fun h470 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down473 h473)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban470_n497 (_rows : Prices q) : hit470 q → ¬ hit497 q → False :=
  fun h470 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (down497 h497)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban470_n509 (_rows : Prices q) : hit470 q → ¬ hit509 q → False :=
  fun h470 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down509 h509)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban469_n422 (_rows : Prices q) : hit469 q → ¬ hit422 q → False :=
  fun h469 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down422 h422)) (down422 h422)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban469_n448 (_rows : Prices q) : hit469 q → ¬ hit448 q → False :=
  fun h469 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down448 h448)) (down448 h448)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban469_n497 (_rows : Prices q) : hit469 q → ¬ hit497 q → False :=
  fun h469 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down497 h497)) (down497 h497)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban468_560_615 (_rows : Prices q) : hit468 q → hit560 q → hit615 q → False :=
  fun h468 h560 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up560 h560))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban468_n422 (_rows : Prices q) : hit468 q → ¬ hit422 q → False :=
  fun h468 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down422 h422)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban468_n448 (_rows : Prices q) : hit468 q → ¬ hit448 q → False :=
  fun h468 h448 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down448 h448)) (rowBound9 _rows)) rfl

theorem ban468_n466 (_rows : Prices q) : hit468 q → ¬ hit466 q → False :=
  fun h468 h466 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down466 h466)) (rowBound24 _rows)) rfl

theorem ban468_n469 (_rows : Prices q) : hit468 q → ¬ hit469 q → False :=
  fun h468 h469 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down469 h469)) (rowBound30 _rows)) rfl

theorem ban468_n497 (_rows : Prices q) : hit468 q → ¬ hit497 q → False :=
  fun h468 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down497 h497)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban467_489_560 (_rows : Prices q) : hit467 q → hit489 q → hit560 q → False :=
  fun h467 h489 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up489 h489))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban467_n453 (_rows : Prices q) : hit467 q → ¬ hit453 q → False :=
  fun h467 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down453 h453)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban467_n457 (_rows : Prices q) : hit467 q → ¬ hit457 q → False :=
  fun h467 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down457 h457)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban467_n461 (_rows : Prices q) : hit467 q → ¬ hit461 q → False :=
  fun h467 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down461 h461)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban465_n461 (_rows : Prices q) : hit465 q → ¬ hit461 q → False :=
  fun h465 h461 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down461 h461)) (rowBound4 _rows)) rfl

theorem ban464_n453 (_rows : Prices q) : hit464 q → ¬ hit453 q → False :=
  fun h464 h453 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down453 h453)) (rowBound6 _rows)) rfl

theorem ban464_n461 (_rows : Prices q) : hit464 q → ¬ hit461 q → False :=
  fun h464 h461 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down461 h461)) (rowBound3 _rows)) rfl

theorem ban463_n450 (_rows : Prices q) : hit463 q → ¬ hit450 q → False :=
  fun h463 h450 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down450 h450)) (rowBound6 _rows)) rfl

theorem ban463_n461 (_rows : Prices q) : hit463 q → ¬ hit461 q → False :=
  fun h463 h461 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down461 h461)) (rowBound2 _rows)) rfl

theorem ban462_n285 (_rows : Prices q) : hit462 q → ¬ hit285 q → False :=
  fun h462 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down285 h285)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban462_n299 (_rows : Prices q) : hit462 q → ¬ hit299 q → False :=
  fun h462 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down299 h299)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban462_n343 (_rows : Prices q) : hit462 q → ¬ hit343 q → False :=
  fun h462 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down343 h343)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban462_n421 (_rows : Prices q) : hit462 q → ¬ hit421 q → False :=
  fun h462 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down421 h421)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban462_n447 (_rows : Prices q) : hit462 q → ¬ hit447 q → False :=
  fun h462 h447 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down447 h447)) (rowBound6 _rows)) rfl

theorem ban462_n448 (_rows : Prices q) : hit462 q → ¬ hit448 q → False :=
  fun h462 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down448 h448)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban462_n461 (_rows : Prices q) : hit462 q → ¬ hit461 q → False :=
  fun h462 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down461 h461)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban462_n497 (_rows : Prices q) : hit462 q → ¬ hit497 q → False :=
  fun h462 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down497 h497)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban461_525_571 (_rows : Prices q) : hit461 q → hit525 q → hit571 q → False :=
  fun h461 h525 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up525 h525))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban460_n422 (_rows : Prices q) : hit460 q → ¬ hit422 q → False :=
  fun h460 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down422 h422)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban460_n448 (_rows : Prices q) : hit460 q → ¬ hit448 q → False :=
  fun h460 h448 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down448 h448)) (rowBound6 _rows)) rfl

theorem ban460_n497 (_rows : Prices q) : hit460 q → ¬ hit497 q → False :=
  fun h460 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down497 h497)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban458_n285 (_rows : Prices q) : hit458 q → ¬ hit285 q → False :=
  fun h458 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down285 h285)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban458_n299 (_rows : Prices q) : hit458 q → ¬ hit299 q → False :=
  fun h458 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down299 h299)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban458_n343 (_rows : Prices q) : hit458 q → ¬ hit343 q → False :=
  fun h458 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down343 h343)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban458_n421 (_rows : Prices q) : hit458 q → ¬ hit421 q → False :=
  fun h458 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down421 h421)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban458_n447 (_rows : Prices q) : hit458 q → ¬ hit447 q → False :=
  fun h458 h447 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down447 h447)) (rowBound4 _rows)) rfl

theorem ban458_n448 (_rows : Prices q) : hit458 q → ¬ hit448 q → False :=
  fun h458 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down448 h448)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban458_n457 (_rows : Prices q) : hit458 q → ¬ hit457 q → False :=
  fun h458 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down457 h457)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban458_n497 (_rows : Prices q) : hit458 q → ¬ hit497 q → False :=
  fun h458 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down497 h497)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban456_n422 (_rows : Prices q) : hit456 q → ¬ hit422 q → False :=
  fun h456 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down422 h422)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban456_n448 (_rows : Prices q) : hit456 q → ¬ hit448 q → False :=
  fun h456 h448 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down448 h448)) (rowBound4 _rows)) rfl

theorem ban456_n497 (_rows : Prices q) : hit456 q → ¬ hit497 q → False :=
  fun h456 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down497 h497)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban454_n285 (_rows : Prices q) : hit454 q → ¬ hit285 q → False :=
  fun h454 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down285 h285)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban454_n299 (_rows : Prices q) : hit454 q → ¬ hit299 q → False :=
  fun h454 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down299 h299)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban454_n343 (_rows : Prices q) : hit454 q → ¬ hit343 q → False :=
  fun h454 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down343 h343)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban454_n421 (_rows : Prices q) : hit454 q → ¬ hit421 q → False :=
  fun h454 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down421 h421)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban454_n447 (_rows : Prices q) : hit454 q → ¬ hit447 q → False :=
  fun h454 h447 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down447 h447)) (rowBound3 _rows)) rfl

theorem ban454_n448 (_rows : Prices q) : hit454 q → ¬ hit448 q → False :=
  fun h454 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down448 h448)) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban454_n453 (_rows : Prices q) : hit454 q → ¬ hit453 q → False :=
  fun h454 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down453 h453)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban454_n497 (_rows : Prices q) : hit454 q → ¬ hit497 q → False :=
  fun h454 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down497 h497)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban452_n422 (_rows : Prices q) : hit452 q → ¬ hit422 q → False :=
  fun h452 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down422 h422)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban452_n448 (_rows : Prices q) : hit452 q → ¬ hit448 q → False :=
  fun h452 h448 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down448 h448)) (rowBound3 _rows)) rfl

theorem ban452_n497 (_rows : Prices q) : hit452 q → ¬ hit497 q → False :=
  fun h452 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down497 h497)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban449_n422 (_rows : Prices q) : hit449 q → ¬ hit422 q → False :=
  fun h449 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down422 h422)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban449_n448 (_rows : Prices q) : hit449 q → ¬ hit448 q → False :=
  fun h449 h448 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down448 h448)) (rowBound2 _rows)) rfl

theorem ban449_n497 (_rows : Prices q) : hit449 q → ¬ hit497 q → False :=
  fun h449 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down497 h497)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban448_581_619 (_rows : Prices q) : hit448 q → hit581 q → hit619 q → False :=
  fun h448 h581 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up581 h581))) (Strict.weak (up619 h619))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban448_574_615 (_rows : Prices q) : hit448 q → hit574 q → hit615 q → False :=
  fun h448 h574 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up574 h574))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban448_568_581 (_rows : Prices q) : hit448 q → hit568 q → hit581 q → False :=
  fun h448 h568 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up568 h568))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban448_560_619 (_rows : Prices q) : hit448 q → hit560 q → hit619 q → False :=
  fun h448 h560 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up560 h560))) (Strict.weak (up619 h619))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban448_552_619 (_rows : Prices q) : hit448 q → hit552 q → hit619 q → False :=
  fun h448 h552 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up552 h552))) (Strict.weak (up619 h619))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban448_552_602 (_rows : Prices q) : hit448 q → hit552 q → hit602 q → False :=
  fun h448 h552 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up552 h552))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F423311
