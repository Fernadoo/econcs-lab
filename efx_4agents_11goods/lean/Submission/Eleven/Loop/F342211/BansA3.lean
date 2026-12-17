import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban611_657_713_911 (_rows : Prices q) : hit611 q → hit657 q → hit713 q → hit911 q → False :=
  fun h611 h657 h713 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban611_n612 (_rows : Prices q) : hit611 q → ¬ hit612 q → False :=
  fun h611 h612 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down612 h612)) (rowBound26 _rows)) rfl

theorem ban611_n613 (_rows : Prices q) : hit611 q → ¬ hit613 q → False :=
  fun h611 h613 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down613 h613)) (rowBound28 _rows)) rfl

theorem ban610_657_913 (_rows : Prices q) : hit610 q → hit657 q → hit913 q → False :=
  fun h610 h657 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up657 h657))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban610_657_911 (_rows : Prices q) : hit610 q → hit657 q → hit911 q → False :=
  fun h610 h657 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up657 h657))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban609_n610 (_rows : Prices q) : hit609 q → ¬ hit610 q → False :=
  fun h609 h610 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down610 h610)) (rowBound23 _rows)) rfl

theorem ban609_n613 (_rows : Prices q) : hit609 q → ¬ hit613 q → False :=
  fun h609 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down613 h613)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban609_n614 (_rows : Prices q) : hit609 q → ¬ hit614 q → False :=
  fun h609 h614 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down614 h614)) (rowBound26 _rows)) rfl

theorem ban609_n616 (_rows : Prices q) : hit609 q → ¬ hit616 q → False :=
  fun h609 h616 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down616 h616)) (rowBound28 _rows)) rfl

theorem ban608_n606 (_rows : Prices q) : hit608 q → ¬ hit606 q → False :=
  fun h608 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down606 h606)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban607_n606 (_rows : Prices q) : hit607 q → ¬ hit606 q → False :=
  fun h607 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down606 h606)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban606_939 (_rows : Prices q) : hit606 q → hit939 q → False :=
  fun h606 h939 => Strict.close (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up939 h939))) (rowBound33 _rows)) rfl

theorem ban605_657_685_852_878 (_rows : Prices q) : hit605 q → hit657 q → hit685 q → hit852 q → hit878 q → False :=
  fun h605 h657 h685 h852 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up852 h852))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban605_655_911 (_rows : Prices q) : hit605 q → hit655 q → hit911 q → False :=
  fun h605 h655 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up655 h655))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban605_655_910 (_rows : Prices q) : hit605 q → hit655 q → hit910 q → False :=
  fun h605 h655 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up655 h655))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban605_n606 (_rows : Prices q) : hit605 q → ¬ hit606 q → False :=
  fun h605 h606 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down606 h606)) (rowBound23 _rows)) rfl

theorem ban604_n601 (_rows : Prices q) : hit604 q → ¬ hit601 q → False :=
  fun h604 h601 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down601 h601)) (rowBound5 _rows)) rfl

theorem ban604_n602 (_rows : Prices q) : hit604 q → ¬ hit602 q → False :=
  fun h604 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down602 h602)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban603_n408 (_rows : Prices q) : hit603 q → ¬ hit408 q → False :=
  fun h603 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down408 h408)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban603_n601 (_rows : Prices q) : hit603 q → ¬ hit601 q → False :=
  fun h603 h601 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down601 h601)) (rowBound3 _rows)) rfl

theorem ban603_n602 (_rows : Prices q) : hit603 q → ¬ hit602 q → False :=
  fun h603 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down602 h602)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban602_938 (_rows : Prices q) : hit602 q → hit938 q → False :=
  fun h602 h938 => Strict.close (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up938 h938))) (rowBound33 _rows)) rfl

theorem ban602_869_881 (_rows : Prices q) : hit602 q → hit869 q → hit881 q → False :=
  fun h602 h869 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up869 h869))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban602_678_852_894 (_rows : Prices q) : hit602 q → hit678 q → hit852 q → hit894 q → False :=
  fun h602 h678 h852 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up678 h678))) (Strict.weak (up852 h852))) (Strict.weak (up894 h894))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban602_678_849_899 (_rows : Prices q) : hit602 q → hit678 q → hit849 q → hit899 q → False :=
  fun h602 h678 h849 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up678 h678))) (Strict.weak (up849 h849))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban602_657_688_918 (_rows : Prices q) : hit602 q → hit657 q → hit688 q → hit918 q → False :=
  fun h602 h657 h688 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban602_657_669_670_860_911 (_rows : Prices q) : hit602 q → hit657 q → hit669 q → hit670 q → hit860 q → hit911 q → False :=
  fun h602 h657 h669 h670 h860 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up669 h669))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up860 h860))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban602_656_852_886 (_rows : Prices q) : hit602 q → hit656 q → hit852 q → hit886 q → False :=
  fun h602 h656 h852 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up656 h656))) (Strict.weak (up852 h852))) (Strict.weak (up886 h886))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban602_656_849_886 (_rows : Prices q) : hit602 q → hit656 q → hit849 q → hit886 q → False :=
  fun h602 h656 h849 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up656 h656))) (Strict.weak (up849 h849))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban602_656_845_913 (_rows : Prices q) : hit602 q → hit656 q → hit845 q → hit913 q → False :=
  fun h602 h656 h845 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up656 h656))) (Strict.weak (up845 h845))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban602_656_670_849_894_913 (_rows : Prices q) : hit602 q → hit656 q → hit670 q → hit849 q → hit894 q → hit913 q → False :=
  fun h602 h656 h670 h849 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up656 h656))) (Strict.weak (up670 h670))) (Strict.weak (up849 h849))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban601_678_849_880 (_rows : Prices q) : hit601 q → hit678 q → hit849 q → hit880 q → False :=
  fun h601 h678 h849 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up678 h678))) (Strict.weak (up849 h849))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban601_657_677_849_876 (_rows : Prices q) : hit601 q → hit657 q → hit677 q → hit849 q → hit876 q → False :=
  fun h601 h657 h677 h849 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up849 h849))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban601_656_911 (_rows : Prices q) : hit601 q → hit656 q → hit911 q → False :=
  fun h601 h656 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up656 h656))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban601_n602 (_rows : Prices q) : hit601 q → ¬ hit602 q → False :=
  fun h601 h602 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down602 h602)) (rowBound23 _rows)) rfl

theorem ban600_n598 (_rows : Prices q) : hit600 q → ¬ hit598 q → False :=
  fun h600 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down598 h598)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban599_n598 (_rows : Prices q) : hit599 q → ¬ hit598 q → False :=
  fun h599 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down598 h598)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban598_937 (_rows : Prices q) : hit598 q → hit937 q → False :=
  fun h598 h937 => Strict.close (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up937 h937))) (rowBound33 _rows)) rfl

theorem ban598_880_940 (_rows : Prices q) : hit598 q → hit880 q → hit940 q → False :=
  fun h598 h880 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban598_854_882 (_rows : Prices q) : hit598 q → hit854 q → hit882 q → False :=
  fun h598 h854 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up854 h854))) (Strict.weak (up882 h882))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban598_655_852_886 (_rows : Prices q) : hit598 q → hit655 q → hit852 q → hit886 q → False :=
  fun h598 h655 h852 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up655 h655))) (Strict.weak (up852 h852))) (Strict.weak (up886 h886))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban597_850_899_911 (_rows : Prices q) : hit597 q → hit850 q → hit899 q → hit911 q → False :=
  fun h597 h850 h899 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up850 h850))) (Strict.weak (up899 h899))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban597_686_852_880 (_rows : Prices q) : hit597 q → hit686 q → hit852 q → hit880 q → False :=
  fun h597 h686 h852 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up686 h686))) (Strict.weak (up852 h852))) (Strict.weak (up880 h880))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban597_686_852_876 (_rows : Prices q) : hit597 q → hit686 q → hit852 q → hit876 q → False :=
  fun h597 h686 h852 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up686 h686))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban597_657_700_849_881_911 (_rows : Prices q) : hit597 q → hit657 q → hit700 q → hit849 q → hit881 q → hit911 q → False :=
  fun h597 h657 h700 h849 h881 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (Strict.weak (up881 h881))) (Strict.weak (up911 h911))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban597_657_685_849_881 (_rows : Prices q) : hit597 q → hit657 q → hit685 q → hit849 q → hit881 q → False :=
  fun h597 h657 h685 h849 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up881 h881))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban597_656_687_849_876 (_rows : Prices q) : hit597 q → hit656 q → hit687 q → hit849 q → hit876 q → False :=
  fun h597 h656 h687 h849 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up656 h656))) (Strict.weak (up687 h687))) (Strict.weak (up849 h849))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban597_626_657_668_913 (_rows : Prices q) : hit597 q → hit626 q → hit657 q → hit668 q → hit913 q → False :=
  fun h597 h626 h657 h668 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up626 h626))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up668 h668))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban597_n598 (_rows : Prices q) : hit597 q → ¬ hit598 q → False :=
  fun h597 h598 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down598 h598)) (rowBound23 _rows)) rfl

theorem ban596_n191 (_rows : Prices q) : hit596 q → ¬ hit191 q → False :=
  fun h596 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down191 h191)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban596_n275 (_rows : Prices q) : hit596 q → ¬ hit275 q → False :=
  fun h596 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down275 h275)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban596_n360 (_rows : Prices q) : hit596 q → ¬ hit360 q → False :=
  fun h596 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down360 h360)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban596_n593 (_rows : Prices q) : hit596 q → ¬ hit593 q → False :=
  fun h596 h593 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down593 h593)) (rowBound5 _rows)) rfl

theorem ban596_n594 (_rows : Prices q) : hit596 q → ¬ hit594 q → False :=
  fun h596 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down594 h594)) (rowBound5 _rows)) (rowBound23 _rows)) rfl

theorem ban596_n786 (_rows : Prices q) : hit596 q → ¬ hit786 q → False :=
  fun h596 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down786 h786)) (rowBound5 _rows)) (rowBound23 _rows)) rfl

theorem ban595_n400 (_rows : Prices q) : hit595 q → ¬ hit400 q → False :=
  fun h595 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down400 h400)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban595_n461 (_rows : Prices q) : hit595 q → ¬ hit461 q → False :=
  fun h595 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down461 h461)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban595_n593 (_rows : Prices q) : hit595 q → ¬ hit593 q → False :=
  fun h595 h593 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down593 h593)) (rowBound3 _rows)) rfl

theorem ban595_n594 (_rows : Prices q) : hit595 q → ¬ hit594 q → False :=
  fun h595 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down594 h594)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban595_n648 (_rows : Prices q) : hit595 q → ¬ hit648 q → False :=
  fun h595 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down648 h648)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban595_n786 (_rows : Prices q) : hit595 q → ¬ hit786 q → False :=
  fun h595 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down786 h786)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban594_869_896 (_rows : Prices q) : hit594 q → hit869 q → hit896 q → False :=
  fun h594 h869 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up869 h869))) (Strict.weak (up896 h896))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban594_869_889_912 (_rows : Prices q) : hit594 q → hit869 q → hit889 q → hit912 q → False :=
  fun h594 h869 h889 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up869 h869))) (Strict.weak (up889 h889))) (Strict.weak (up912 h912))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban594_678_863_888 (_rows : Prices q) : hit594 q → hit678 q → hit863 q → hit888 q → False :=
  fun h594 h678 h863 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up678 h678))) (Strict.weak (up863 h863))) (Strict.weak (up888 h888))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban594_678_858_877 (_rows : Prices q) : hit594 q → hit678 q → hit858 q → hit877 q → False :=
  fun h594 h678 h858 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (Strict.weak (up877 h877))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban594_678_852_900 (_rows : Prices q) : hit594 q → hit678 q → hit852 q → hit900 q → False :=
  fun h594 h678 h852 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up678 h678))) (Strict.weak (up852 h852))) (Strict.weak (up900 h900))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban594_678_852_890 (_rows : Prices q) : hit594 q → hit678 q → hit852 q → hit890 q → False :=
  fun h594 h678 h852 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up678 h678))) (Strict.weak (up852 h852))) (Strict.weak (up890 h890))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban594_678_852_888 (_rows : Prices q) : hit594 q → hit678 q → hit852 q → hit888 q → False :=
  fun h594 h678 h852 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up678 h678))) (Strict.weak (up852 h852))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban594_678_850_889 (_rows : Prices q) : hit594 q → hit678 q → hit850 q → hit889 q → False :=
  fun h594 h678 h850 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up678 h678))) (Strict.weak (up850 h850))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban594_678_848_900 (_rows : Prices q) : hit594 q → hit678 q → hit848 q → hit900 q → False :=
  fun h594 h678 h848 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up678 h678))) (Strict.weak (up848 h848))) (Strict.weak (up900 h900))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban594_678_848_899 (_rows : Prices q) : hit594 q → hit678 q → hit848 q → hit899 q → False :=
  fun h594 h678 h848 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up678 h678))) (Strict.weak (up848 h848))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban594_678_848_898 (_rows : Prices q) : hit594 q → hit678 q → hit848 q → hit898 q → False :=
  fun h594 h678 h848 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up678 h678))) (Strict.weak (up848 h848))) (Strict.weak (up898 h898))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban594_657_670_852_878_910 (_rows : Prices q) : hit594 q → hit657 q → hit670 q → hit852 q → hit878 q → hit910 q → False :=
  fun h594 h657 h670 h852 h878 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up852 h852))) (Strict.weak (up878 h878))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban594_657_658_912 (_rows : Prices q) : hit594 q → hit657 q → hit658 q → hit912 q → False :=
  fun h594 h657 h658 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up657 h657))) (Strict.weak (up658 h658))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban594_656_863_910 (_rows : Prices q) : hit594 q → hit656 q → hit863 q → hit910 q → False :=
  fun h594 h656 h863 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up656 h656))) (Strict.weak (up863 h863))) (Strict.weak (up910 h910))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban594_656_850_889 (_rows : Prices q) : hit594 q → hit656 q → hit850 q → hit889 q → False :=
  fun h594 h656 h850 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up656 h656))) (Strict.weak (up850 h850))) (Strict.weak (up889 h889))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban594_656_842_910 (_rows : Prices q) : hit594 q → hit656 q → hit842 q → hit910 q → False :=
  fun h594 h656 h842 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up656 h656))) (Strict.weak (up842 h842))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban594_656_840_912 (_rows : Prices q) : hit594 q → hit656 q → hit840 q → hit912 q → False :=
  fun h594 h656 h840 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up656 h656))) (Strict.weak (up840 h840))) (Strict.weak (up912 h912))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban594_627_656_858_913 (_rows : Prices q) : hit594 q → hit627 q → hit656 q → hit858 q → hit913 q → False :=
  fun h594 h627 h656 h858 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up627 h627))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up858 h858))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban594_n786 (_rows : Prices q) : hit594 q → ¬ hit786 q → False :=
  fun h594 h786 => Strict.close (Strict.combine (up594 h594) (down786 h786)) rfl

theorem ban593_656_910 (_rows : Prices q) : hit593 q → hit656 q → hit910 q → False :=
  fun h593 h656 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up656 h656))) (Strict.weak (up910 h910))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban593_n594 (_rows : Prices q) : hit593 q → ¬ hit594 q → False :=
  fun h593 h594 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down594 h594)) (rowBound23 _rows)) rfl

theorem ban593_n786 (_rows : Prices q) : hit593 q → ¬ hit786 q → False :=
  fun h593 h786 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down786 h786)) (rowBound23 _rows)) rfl

theorem ban592_n590 (_rows : Prices q) : hit592 q → ¬ hit590 q → False :=
  fun h592 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down590 h590)) (rowBound5 _rows)) (rowBound23 _rows)) rfl

theorem ban591_n590 (_rows : Prices q) : hit591 q → ¬ hit590 q → False :=
  fun h591 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down590 h590)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban590_932 (_rows : Prices q) : hit590 q → hit932 q → False :=
  fun h590 h932 => Strict.close (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up932 h932))) (rowBound33 _rows)) rfl

theorem ban590_877_940 (_rows : Prices q) : hit590 q → hit877 q → hit940 q → False :=
  fun h590 h877 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up877 h877))) (Strict.weak (up940 h940))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban590_851_905 (_rows : Prices q) : hit590 q → hit851 q → hit905 q → False :=
  fun h590 h851 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up851 h851))) (Strict.weak (up905 h905))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban590_850_882 (_rows : Prices q) : hit590 q → hit850 q → hit882 q → False :=
  fun h590 h850 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up850 h850))) (Strict.weak (up882 h882))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban590_842_940 (_rows : Prices q) : hit590 q → hit842 q → hit940 q → False :=
  fun h590 h842 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up842 h842))) (Strict.weak (up940 h940))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban590_657_692_848_877_910 (_rows : Prices q) : hit590 q → hit657 q → hit692 q → hit848 q → hit877 q → hit910 q → False :=
  fun h590 h657 h692 h848 h877 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up848 h848))) (Strict.weak (up877 h877))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban590_655_850_889 (_rows : Prices q) : hit590 q → hit655 q → hit850 q → hit889 q → False :=
  fun h590 h655 h850 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up655 h655))) (Strict.weak (up850 h850))) (Strict.weak (up889 h889))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban590_655_843_910 (_rows : Prices q) : hit590 q → hit655 q → hit843 q → hit910 q → False :=
  fun h590 h655 h843 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up655 h655))) (Strict.weak (up843 h843))) (Strict.weak (up910 h910))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban589_933 (_rows : Prices q) : hit589 q → hit933 q → False :=
  fun h589 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up933 h933))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban589_849_899_912 (_rows : Prices q) : hit589 q → hit849 q → hit899 q → hit912 q → False :=
  fun h589 h849 h899 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up849 h849))) (Strict.weak (up899 h899))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban589_686_852_877 (_rows : Prices q) : hit589 q → hit686 q → hit852 q → hit877 q → False :=
  fun h589 h686 h852 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up686 h686))) (Strict.weak (up852 h852))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban589_686_848_877 (_rows : Prices q) : hit589 q → hit686 q → hit848 q → hit877 q → False :=
  fun h589 h686 h848 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up686 h686))) (Strict.weak (up848 h848))) (Strict.weak (up877 h877))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban589_657_810_860_913 (_rows : Prices q) : hit589 q → hit657 q → hit810 q → hit860 q → hit913 q → False :=
  fun h589 h657 h810 h860 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up860 h860))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban589_657_685_848_878 (_rows : Prices q) : hit589 q → hit657 q → hit685 q → hit848 q → hit878 q → False :=
  fun h589 h657 h685 h848 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up878 h878))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban589_655_913 (_rows : Prices q) : hit589 q → hit655 q → hit913 q → False :=
  fun h589 h655 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up655 h655))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban589_n590 (_rows : Prices q) : hit589 q → ¬ hit590 q → False :=
  fun h589 h590 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down590 h590)) (rowBound23 _rows)) rfl

theorem ban589_n605 (_rows : Prices q) : hit589 q → ¬ hit605 q → False :=
  fun h589 h605 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down605 h605)) (rowBound26 _rows)) rfl

theorem ban588_729 (_rows : Prices q) : hit588 q → hit729 q → False :=
  fun h588 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up729 h729))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban588_723_854 (_rows : Prices q) : hit588 q → hit723 q → hit854 q → False :=
  fun h588 h723 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up723 h723))) (Strict.weak (up854 h854))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban588_689_850_878 (_rows : Prices q) : hit588 q → hit689 q → hit850 q → hit878 q → False :=
  fun h588 h689 h850 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up689 h689))) (Strict.weak (up850 h850))) (Strict.weak (up878 h878))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban588_678 (_rows : Prices q) : hit588 q → hit678 q → False :=
  fun h588 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban588_671_852_880 (_rows : Prices q) : hit588 q → hit671 q → hit852 q → hit880 q → False :=
  fun h588 h671 h852 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up671 h671))) (Strict.weak (up852 h852))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban588_656_680_779 (_rows : Prices q) : hit588 q → hit656 q → hit680 q → hit779 q → False :=
  fun h588 h656 h680 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up779 h779))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban588_656_677_841 (_rows : Prices q) : hit588 q → hit656 q → hit677 q → hit841 q → False :=
  fun h588 h656 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban588_656_677_840 (_rows : Prices q) : hit588 q → hit656 q → hit677 q → hit840 q → False :=
  fun h588 h656 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban587_680_852_889 (_rows : Prices q) : hit587 q → hit680 q → hit852 q → hit889 q → False :=
  fun h587 h680 h852 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up680 h680))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban587_678_858_876 (_rows : Prices q) : hit587 q → hit678 q → hit858 q → hit876 q → False :=
  fun h587 h678 h858 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (Strict.weak (up876 h876))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban587_664_852 (_rows : Prices q) : hit587 q → hit664 q → hit852 q → False :=
  fun h587 h664 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up664 h664))) (Strict.weak (up852 h852))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban587_664_843 (_rows : Prices q) : hit587 q → hit664 q → hit843 q → False :=
  fun h587 h664 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up664 h664))) (Strict.weak (up843 h843))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban587_663 (_rows : Prices q) : hit587 q → hit663 q → False :=
  fun h587 h663 => Strict.close (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up663 h663))) (rowBound26 _rows)) rfl

theorem ban587_657_725_869 (_rows : Prices q) : hit587 q → hit657 q → hit725 q → hit869 q → False :=
  fun h587 h657 h725 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up657 h657))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban587_657_670_852_878 (_rows : Prices q) : hit587 q → hit657 q → hit670 q → hit852 q → hit878 q → False :=
  fun h587 h657 h670 h852 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban587_657_670_852_876 (_rows : Prices q) : hit587 q → hit657 q → hit670 q → hit852 q → hit876 q → False :=
  fun h587 h657 h670 h852 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban587_656_779_858 (_rows : Prices q) : hit587 q → hit656 q → hit779 q → hit858 q → False :=
  fun h587 h656 h779 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up779 h779))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban587_656_774_898 (_rows : Prices q) : hit587 q → hit656 q → hit774 q → hit898 q → False :=
  fun h587 h656 h774 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up774 h774))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban587_656_714_840_911 (_rows : Prices q) : hit587 q → hit656 q → hit714 q → hit840 q → hit911 q → False :=
  fun h587 h656 h714 h840 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up714 h714))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban587_655_725_861 (_rows : Prices q) : hit587 q → hit655 q → hit725 q → hit861 q → False :=
  fun h587 h655 h725 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up655 h655))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban587_631_656_849 (_rows : Prices q) : hit587 q → hit631 q → hit656 q → hit849 q → False :=
  fun h587 h631 h656 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up631 h631))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up849 h849))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban587_597_634_657_854_913 (_rows : Prices q) : hit587 q → hit597 q → hit634 q → hit657 q → hit854 q → hit913 q → False :=
  fun h587 h597 h634 h657 h854 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban586_852_878 (_rows : Prices q) : hit586 q → hit852 q → hit878 q → False :=
  fun h586 h852 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up852 h852))) (Strict.weak (up878 h878))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban586_657_729 (_rows : Prices q) : hit586 q → hit657 q → hit729 q → False :=
  fun h586 h657 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up657 h657))) (Strict.weak (up729 h729))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban586_657_725_849 (_rows : Prices q) : hit586 q → hit657 q → hit725 q → hit849 q → False :=
  fun h586 h657 h725 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up657 h657))) (Strict.weak (up725 h725))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban586_657_724_849 (_rows : Prices q) : hit586 q → hit657 q → hit724 q → hit849 q → False :=
  fun h586 h657 h724 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban586_657_671_848_877 (_rows : Prices q) : hit586 q → hit657 q → hit671 q → hit848 q → hit877 q → False :=
  fun h586 h657 h671 h848 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up657 h657))) (Strict.weak (up671 h671))) (Strict.weak (up848 h848))) (Strict.weak (up877 h877))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban586_657_670_854_889 (_rows : Prices q) : hit586 q → hit657 q → hit670 q → hit854 q → hit889 q → False :=
  fun h586 h657 h670 h854 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up889 h889))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban586_657_670_849_881 (_rows : Prices q) : hit586 q → hit657 q → hit670 q → hit849 q → hit881 q → False :=
  fun h586 h657 h670 h849 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up849 h849))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban586_656 (_rows : Prices q) : hit586 q → hit656 q → False :=
  fun h586 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up656 h656))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban586_655_729_858 (_rows : Prices q) : hit586 q → hit655 q → hit729 q → hit858 q → False :=
  fun h586 h655 h729 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up655 h655))) (Strict.weak (up729 h729))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban586_655_678_841 (_rows : Prices q) : hit586 q → hit655 q → hit678 q → hit841 q → False :=
  fun h586 h655 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban586_655_678_840 (_rows : Prices q) : hit586 q → hit655 q → hit678 q → hit840 q → False :=
  fun h586 h655 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban586_n745 (_rows : Prices q) : hit586 q → ¬ hit745 q → False :=
  fun h586 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down745 h745)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban585_n191 (_rows : Prices q) : hit585 q → ¬ hit191 q → False :=
  fun h585 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down191 h191)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban585_n209 (_rows : Prices q) : hit585 q → ¬ hit209 q → False :=
  fun h585 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down209 h209)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban585_n225 (_rows : Prices q) : hit585 q → ¬ hit225 q → False :=
  fun h585 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down225 h225)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban585_n248 (_rows : Prices q) : hit585 q → ¬ hit248 q → False :=
  fun h585 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down248 h248)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban585_n275 (_rows : Prices q) : hit585 q → ¬ hit275 q → False :=
  fun h585 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down275 h275)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban585_n360 (_rows : Prices q) : hit585 q → ¬ hit360 q → False :=
  fun h585 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down360 h360)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban585_n582 (_rows : Prices q) : hit585 q → ¬ hit582 q → False :=
  fun h585 h582 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down582 h582)) (rowBound5 _rows)) rfl

theorem ban585_n583 (_rows : Prices q) : hit585 q → ¬ hit583 q → False :=
  fun h585 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down583 h583)) (rowBound5 _rows)) (rowBound23 _rows)) rfl

theorem ban585_n593 (_rows : Prices q) : hit585 q → ¬ hit593 q → False :=
  fun h585 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down593 h593)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban585_n601 (_rows : Prices q) : hit585 q → ¬ hit601 q → False :=
  fun h585 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down601 h601)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban585_n648 (_rows : Prices q) : hit585 q → ¬ hit648 q → False :=
  fun h585 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down648 h648)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban585_n745 (_rows : Prices q) : hit585 q → ¬ hit745 q → False :=
  fun h585 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down745 h745)) (rowBound5 _rows)) (rowBound23 _rows)) rfl

theorem ban584_n400 (_rows : Prices q) : hit584 q → ¬ hit400 q → False :=
  fun h584 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down400 h400)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban584_n408 (_rows : Prices q) : hit584 q → ¬ hit408 q → False :=
  fun h584 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down408 h408)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban584_n412 (_rows : Prices q) : hit584 q → ¬ hit412 q → False :=
  fun h584 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down412 h412)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban584_n461 (_rows : Prices q) : hit584 q → ¬ hit461 q → False :=
  fun h584 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down461 h461)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban584_n582 (_rows : Prices q) : hit584 q → ¬ hit582 q → False :=
  fun h584 h582 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down582 h582)) (rowBound3 _rows)) rfl

theorem ban584_n583 (_rows : Prices q) : hit584 q → ¬ hit583 q → False :=
  fun h584 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down583 h583)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban584_n593 (_rows : Prices q) : hit584 q → ¬ hit593 q → False :=
  fun h584 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down593 h593)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban584_n601 (_rows : Prices q) : hit584 q → ¬ hit601 q → False :=
  fun h584 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down601 h601)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban584_n648 (_rows : Prices q) : hit584 q → ¬ hit648 q → False :=
  fun h584 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down648 h648)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban584_n745 (_rows : Prices q) : hit584 q → ¬ hit745 q → False :=
  fun h584 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down745 h745)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban583_929 (_rows : Prices q) : hit583 q → hit929 q → False :=
  fun h583 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up929 h929))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban583_869_896 (_rows : Prices q) : hit583 q → hit869 q → hit896 q → False :=
  fun h583 h869 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up869 h869))) (Strict.weak (up896 h896))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban583_861_881 (_rows : Prices q) : hit583 q → hit861 q → hit881 q → False :=
  fun h583 h861 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up861 h861))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban583_852_883 (_rows : Prices q) : hit583 q → hit852 q → hit883 q → False :=
  fun h583 h852 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up852 h852))) (Strict.weak (up883 h883))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban583_680_852_876_890 (_rows : Prices q) : hit583 q → hit680 q → hit852 q → hit876 q → hit890 q → False :=
  fun h583 h680 h852 h876 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up680 h680))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban583_678_858_878 (_rows : Prices q) : hit583 q → hit678 q → hit858 q → hit878 q → False :=
  fun h583 h678 h858 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (Strict.weak (up878 h878))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban583_678_850_888 (_rows : Prices q) : hit583 q → hit678 q → hit850 q → hit888 q → False :=
  fun h583 h678 h850 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up678 h678))) (Strict.weak (up850 h850))) (Strict.weak (up888 h888))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban583_657_678_843_852_876_877 (_rows : Prices q) : hit583 q → hit657 q → hit678 q → hit843 q → hit852 q → hit876 q → hit877 q → False :=
  fun h583 h657 h678 h843 h852 h876 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban583_657_677_840_848_877 (_rows : Prices q) : hit583 q → hit657 q → hit677 q → hit840 q → hit848 q → hit877 q → False :=
  fun h583 h657 h677 h840 h848 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up848 h848))) (Strict.weak (up877 h877))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban583_657_664_845_847_913 (_rows : Prices q) : hit583 q → hit657 q → hit664 q → hit845 q → hit847 q → hit913 q → False :=
  fun h583 h657 h664 h845 h847 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up664 h664))) (Strict.weak (up845 h845))) (Strict.weak (up847 h847))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban583_656_863_878 (_rows : Prices q) : hit583 q → hit656 q → hit863 q → hit878 q → False :=
  fun h583 h656 h863 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up656 h656))) (Strict.weak (up863 h863))) (Strict.weak (up878 h878))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban583_656_863_876 (_rows : Prices q) : hit583 q → hit656 q → hit863 q → hit876 q → False :=
  fun h583 h656 h863 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up656 h656))) (Strict.weak (up863 h863))) (Strict.weak (up876 h876))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban583_656_858_913 (_rows : Prices q) : hit583 q → hit656 q → hit858 q → hit913 q → False :=
  fun h583 h656 h858 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up656 h656))) (Strict.weak (up858 h858))) (Strict.weak (up913 h913))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban583_656_852_889 (_rows : Prices q) : hit583 q → hit656 q → hit852 q → hit889 q → False :=
  fun h583 h656 h852 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up656 h656))) (Strict.weak (up852 h852))) (Strict.weak (up889 h889))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban583_656_848_898 (_rows : Prices q) : hit583 q → hit656 q → hit848 q → hit898 q → False :=
  fun h583 h656 h848 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up656 h656))) (Strict.weak (up848 h848))) (Strict.weak (up898 h898))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban583_656_845_911 (_rows : Prices q) : hit583 q → hit656 q → hit845 q → hit911 q → False :=
  fun h583 h656 h845 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up656 h656))) (Strict.weak (up845 h845))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban583_655_678_889_913 (_rows : Prices q) : hit583 q → hit655 q → hit678 q → hit889 q → hit913 q → False :=
  fun h583 h655 h678 h889 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up913 h913))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban583_615_657_677_852_876_877 (_rows : Prices q) : hit583 q → hit615 q → hit657 q → hit677 q → hit852 q → hit876 q → hit877 q → False :=
  fun h583 h615 h657 h677 h852 h876 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban583_n594 (_rows : Prices q) : hit583 q → ¬ hit594 q → False :=
  fun h583 h594 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down594 h594)) (rowBound28 _rows)) rfl

theorem ban583_n602 (_rows : Prices q) : hit583 q → ¬ hit602 q → False :=
  fun h583 h602 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down602 h602)) (rowBound26 _rows)) rfl

theorem ban583_n745 (_rows : Prices q) : hit583 q → ¬ hit745 q → False :=
  fun h583 h745 => Strict.close (Strict.combine (up583 h583) (down745 h745)) rfl

theorem ban583_n746 (_rows : Prices q) : hit583 q → ¬ hit746 q → False :=
  fun h583 h746 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down746 h746)) (rowBound23 _rows)) rfl

theorem ban583_n786 (_rows : Prices q) : hit583 q → ¬ hit786 q → False :=
  fun h583 h786 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down786 h786)) (rowBound28 _rows)) rfl

theorem ban582_852_876_912 (_rows : Prices q) : hit582 q → hit852 q → hit876 q → hit912 q → False :=
  fun h582 h852 h876 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (Strict.weak (up912 h912))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban582_680_852_876_877 (_rows : Prices q) : hit582 q → hit680 q → hit852 q → hit876 q → hit877 q → False :=
  fun h582 h680 h852 h876 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up680 h680))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (Strict.weak (up877 h877))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban582_678_849_880 (_rows : Prices q) : hit582 q → hit678 q → hit849 q → hit880 q → False :=
  fun h582 h678 h849 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up678 h678))) (Strict.weak (up849 h849))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban582_657_677_852_876 (_rows : Prices q) : hit582 q → hit657 q → hit677 q → hit852 q → hit876 q → False :=
  fun h582 h657 h677 h852 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban582_655_680_852_874 (_rows : Prices q) : hit582 q → hit655 q → hit680 q → hit852 q → hit874 q → False :=
  fun h582 h655 h680 h852 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up874 h874))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban582_n583 (_rows : Prices q) : hit582 q → ¬ hit583 q → False :=
  fun h582 h583 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down583 h583)) (rowBound23 _rows)) rfl

theorem ban582_n593 (_rows : Prices q) : hit582 q → ¬ hit593 q → False :=
  fun h582 h593 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down593 h593)) (rowBound28 _rows)) rfl

theorem ban582_n601 (_rows : Prices q) : hit582 q → ¬ hit601 q → False :=
  fun h582 h601 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down601 h601)) (rowBound26 _rows)) rfl

theorem ban582_n648 (_rows : Prices q) : hit582 q → ¬ hit648 q → False :=
  fun h582 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down648 h648)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban582_n745 (_rows : Prices q) : hit582 q → ¬ hit745 q → False :=
  fun h582 h745 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down745 h745)) (rowBound23 _rows)) rfl

theorem ban581_729 (_rows : Prices q) : hit581 q → hit729 q → False :=
  fun h581 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up729 h729))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban581_701_854_904 (_rows : Prices q) : hit581 q → hit701 q → hit854 q → hit904 q → False :=
  fun h581 h701 h854 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up701 h701))) (Strict.weak (up854 h854))) (Strict.weak (up904 h904))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban581_701_852_904 (_rows : Prices q) : hit581 q → hit701 q → hit852 q → hit904 q → False :=
  fun h581 h701 h852 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up701 h701))) (Strict.weak (up852 h852))) (Strict.weak (up904 h904))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban581_700_852_881 (_rows : Prices q) : hit581 q → hit700 q → hit852 q → hit881 q → False :=
  fun h581 h700 h852 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up700 h700))) (Strict.weak (up852 h852))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban581_687_852_878 (_rows : Prices q) : hit581 q → hit687 q → hit852 q → hit878 q → False :=
  fun h581 h687 h852 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up687 h687))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up878 h878))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban581_686 (_rows : Prices q) : hit581 q → hit686 q → False :=
  fun h581 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up686 h686))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban581_634_657_687_852 (_rows : Prices q) : hit581 q → hit634 q → hit657 q → hit687 q → hit852 q → False :=
  fun h581 h634 h657 h687 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up634 h634))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up852 h852))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban581_586_655_685 (_rows : Prices q) : hit581 q → hit586 q → hit655 q → hit685 q → False :=
  fun h581 h586 h655 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up586 h586))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban580_669_850 (_rows : Prices q) : hit580 q → hit669 q → hit850 q → False :=
  fun h580 h669 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up669 h669))) (Strict.weak (up850 h850))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban580_655_860_913 (_rows : Prices q) : hit580 q → hit655 q → hit860 q → hit913 q → False :=
  fun h580 h655 h860 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up913 h913))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban580_655_841_913 (_rows : Prices q) : hit580 q → hit655 q → hit841 q → hit913 q → False :=
  fun h580 h655 h841 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up913 h913))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban580_655_777_843 (_rows : Prices q) : hit580 q → hit655 q → hit777 q → hit843 q → False :=
  fun h580 h655 h777 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up655 h655))) (Strict.weak (up777 h777))) (Strict.weak (up843 h843))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban580_655_775_840 (_rows : Prices q) : hit580 q → hit655 q → hit775 q → hit840 q → False :=
  fun h580 h655 h775 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up775 h775))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban580_630_655_848 (_rows : Prices q) : hit580 q → hit630 q → hit655 q → hit848 q → False :=
  fun h580 h630 h655 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up630 h630))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up848 h848))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban580_602_657_669_852_911 (_rows : Prices q) : hit580 q → hit602 q → hit657 q → hit669 q → hit852 q → hit911 q → False :=
  fun h580 h602 h657 h669 h852 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up602 h602))) (Strict.weak (up657 h657))) (Strict.weak (up669 h669))) (Strict.weak (up852 h852))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban580_587_657_723_847 (_rows : Prices q) : hit580 q → hit587 q → hit657 q → hit723 q → hit847 q → False :=
  fun h580 h587 h657 h723 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban580_582_657_854_881 (_rows : Prices q) : hit580 q → hit582 q → hit657 q → hit854 q → hit881 q → False :=
  fun h580 h582 h657 h854 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban579_863_899 (_rows : Prices q) : hit579 q → hit863 q → hit899 q → False :=
  fun h579 h863 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up863 h863))) (Strict.weak (up899 h899))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban579_852_899 (_rows : Prices q) : hit579 q → hit852 q → hit899 q → False :=
  fun h579 h852 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up852 h852))) (Strict.weak (up899 h899))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban579_852_878 (_rows : Prices q) : hit579 q → hit852 q → hit878 q → False :=
  fun h579 h852 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up852 h852))) (Strict.weak (up878 h878))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban579_657_729 (_rows : Prices q) : hit579 q → hit657 q → hit729 q → False :=
  fun h579 h657 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up657 h657))) (Strict.weak (up729 h729))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban579_657_692_849_881 (_rows : Prices q) : hit579 q → hit657 q → hit692 q → hit849 q → hit881 q → False :=
  fun h579 h657 h692 h849 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up849 h849))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban579_656_686_841 (_rows : Prices q) : hit579 q → hit656 q → hit686 q → hit841 q → False :=
  fun h579 h656 h686 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up656 h656))) (Strict.weak (up686 h686))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban579_655 (_rows : Prices q) : hit579 q → hit655 q → False :=
  fun h579 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up655 h655))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban579_n576 (_rows : Prices q) : hit579 q → ¬ hit576 q → False :=
  fun h579 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down576 h576)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban579_n598 (_rows : Prices q) : hit579 q → ¬ hit598 q → False :=
  fun h579 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down598 h598)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban578_n191 (_rows : Prices q) : hit578 q → ¬ hit191 q → False :=
  fun h578 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down191 h191)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban578_n209 (_rows : Prices q) : hit578 q → ¬ hit209 q → False :=
  fun h578 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down209 h209)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban578_n225 (_rows : Prices q) : hit578 q → ¬ hit225 q → False :=
  fun h578 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down225 h225)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban578_n324 (_rows : Prices q) : hit578 q → ¬ hit324 q → False :=
  fun h578 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down324 h324)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban578_n575 (_rows : Prices q) : hit578 q → ¬ hit575 q → False :=
  fun h578 h575 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down575 h575)) (rowBound5 _rows)) rfl

theorem ban578_n576 (_rows : Prices q) : hit578 q → ¬ hit576 q → False :=
  fun h578 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down576 h576)) (rowBound5 _rows)) (rowBound23 _rows)) rfl

theorem ban578_n589 (_rows : Prices q) : hit578 q → ¬ hit589 q → False :=
  fun h578 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down589 h589)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban578_n597 (_rows : Prices q) : hit578 q → ¬ hit597 q → False :=
  fun h578 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down597 h597)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban578_n605 (_rows : Prices q) : hit578 q → ¬ hit605 q → False :=
  fun h578 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down605 h605)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban577_n400 (_rows : Prices q) : hit577 q → ¬ hit400 q → False :=
  fun h577 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down400 h400)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban577_n408 (_rows : Prices q) : hit577 q → ¬ hit408 q → False :=
  fun h577 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down408 h408)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban577_n436 (_rows : Prices q) : hit577 q → ¬ hit436 q → False :=
  fun h577 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down436 h436)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban577_n442 (_rows : Prices q) : hit577 q → ¬ hit442 q → False :=
  fun h577 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down442 h442)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban577_n575 (_rows : Prices q) : hit577 q → ¬ hit575 q → False :=
  fun h577 h575 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down575 h575)) (rowBound3 _rows)) rfl

theorem ban577_n576 (_rows : Prices q) : hit577 q → ¬ hit576 q → False :=
  fun h577 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down576 h576)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban577_n589 (_rows : Prices q) : hit577 q → ¬ hit589 q → False :=
  fun h577 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down589 h589)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban577_n597 (_rows : Prices q) : hit577 q → ¬ hit597 q → False :=
  fun h577 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down597 h597)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban577_n605 (_rows : Prices q) : hit577 q → ¬ hit605 q → False :=
  fun h577 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down605 h605)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban576_931 (_rows : Prices q) : hit576 q → hit931 q → False :=
  fun h576 h931 => Strict.close (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up931 h931))) (rowBound33 _rows)) rfl

theorem ban576_880_933 (_rows : Prices q) : hit576 q → hit880 q → hit933 q → False :=
  fun h576 h880 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up880 h880))) (Strict.weak (up933 h933))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban576_877_940 (_rows : Prices q) : hit576 q → hit877 q → hit940 q → False :=
  fun h576 h877 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up877 h877))) (Strict.weak (up940 h940))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban576_868_881 (_rows : Prices q) : hit576 q → hit868 q → hit881 q → False :=
  fun h576 h868 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up868 h868))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban576_861_881 (_rows : Prices q) : hit576 q → hit861 q → hit881 q → False :=
  fun h576 h861 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up861 h861))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban576_855_900 (_rows : Prices q) : hit576 q → hit855 q → hit900 q → False :=
  fun h576 h855 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up855 h855))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban576_852_904_910 (_rows : Prices q) : hit576 q → hit852 q → hit904 q → hit910 q → False :=
  fun h576 h852 h904 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up852 h852))) (Strict.weak (up904 h904))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban576_852_882 (_rows : Prices q) : hit576 q → hit852 q → hit882 q → False :=
  fun h576 h852 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up852 h852))) (Strict.weak (up882 h882))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban576_851_904 (_rows : Prices q) : hit576 q → hit851 q → hit904 q → False :=
  fun h576 h851 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up851 h851))) (Strict.weak (up904 h904))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban576_845_933 (_rows : Prices q) : hit576 q → hit845 q → hit933 q → False :=
  fun h576 h845 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up845 h845))) (Strict.weak (up933 h933))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban576_686_849_898 (_rows : Prices q) : hit576 q → hit686 q → hit849 q → hit898 q → False :=
  fun h576 h686 h849 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up686 h686))) (Strict.weak (up849 h849))) (Strict.weak (up898 h898))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban576_655_858_878 (_rows : Prices q) : hit576 q → hit655 q → hit858 q → hit878 q → False :=
  fun h576 h655 h858 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up655 h655))) (Strict.weak (up858 h858))) (Strict.weak (up878 h878))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban576_655_858_877 (_rows : Prices q) : hit576 q → hit655 q → hit858 q → hit877 q → False :=
  fun h576 h655 h858 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up655 h655))) (Strict.weak (up858 h858))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban576_n590 (_rows : Prices q) : hit576 q → ¬ hit590 q → False :=
  fun h576 h590 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down590 h590)) (rowBound28 _rows)) rfl

theorem ban576_n598 (_rows : Prices q) : hit576 q → ¬ hit598 q → False :=
  fun h576 h598 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down598 h598)) (rowBound26 _rows)) rfl

theorem ban575_850_881 (_rows : Prices q) : hit575 q → hit850 q → hit881 q → False :=
  fun h575 h850 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban575_686_852_877 (_rows : Prices q) : hit575 q → hit686 q → hit852 q → hit877 q → False :=
  fun h575 h686 h852 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up686 h686))) (Strict.weak (up852 h852))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban575_657_786_851_889_912 (_rows : Prices q) : hit575 q → hit657 q → hit786 q → hit851 q → hit889 q → hit912 q → False :=
  fun h575 h657 h786 h851 h889 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up786 h786))) (Strict.weak (up851 h851))) (Strict.weak (up889 h889))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban575_657_745_852_881_911 (_rows : Prices q) : hit575 q → hit657 q → hit745 q → hit852 q → hit881 q → hit911 q → False :=
  fun h575 h657 h745 h852 h881 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up852 h852))) (Strict.weak (up881 h881))) (Strict.weak (up911 h911))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban575_657_687_852_889 (_rows : Prices q) : hit575 q → hit657 q → hit687 q → hit852 q → hit889 q → False :=
  fun h575 h657 h687 h852 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban575_657_687_852_878 (_rows : Prices q) : hit575 q → hit657 q → hit687 q → hit852 q → hit878 q → False :=
  fun h575 h657 h687 h852 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban575_657_685_849_878 (_rows : Prices q) : hit575 q → hit657 q → hit685 q → hit849 q → hit878 q → False :=
  fun h575 h657 h685 h849 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up849 h849))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban575_657_682_858_878_913 (_rows : Prices q) : hit575 q → hit657 q → hit682 q → hit858 q → hit878 q → hit913 q → False :=
  fun h575 h657 h682 h858 h878 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up858 h858))) (Strict.weak (up878 h878))) (Strict.weak (up913 h913))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban575_657_682_852_878_913 (_rows : Prices q) : hit575 q → hit657 q → hit682 q → hit852 q → hit878 q → hit913 q → False :=
  fun h575 h657 h682 h852 h878 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up852 h852))) (Strict.weak (up878 h878))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban575_657_682_852_876_911 (_rows : Prices q) : hit575 q → hit657 q → hit682 q → hit852 q → hit876 q → hit911 q → False :=
  fun h575 h657 h682 h852 h876 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban575_657_668_810_913 (_rows : Prices q) : hit575 q → hit657 q → hit668 q → hit810 q → hit913 q → False :=
  fun h575 h657 h668 h810 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up668 h668))) (Strict.weak (up810 h810))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban575_657_667_796_913 (_rows : Prices q) : hit575 q → hit657 q → hit667 q → hit796 q → hit913 q → False :=
  fun h575 h657 h667 h796 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up667 h667))) (Strict.weak (up796 h796))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban575_656_687_850_874 (_rows : Prices q) : hit575 q → hit656 q → hit687 q → hit850 q → hit874 q → False :=
  fun h575 h656 h687 h850 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up656 h656))) (Strict.weak (up687 h687))) (Strict.weak (up850 h850))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban575_656_687_849_876 (_rows : Prices q) : hit575 q → hit656 q → hit687 q → hit849 q → hit876 q → False :=
  fun h575 h656 h687 h849 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up656 h656))) (Strict.weak (up687 h687))) (Strict.weak (up849 h849))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban575_655_913 (_rows : Prices q) : hit575 q → hit655 q → hit913 q → False :=
  fun h575 h655 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up655 h655))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban575_655_852_876 (_rows : Prices q) : hit575 q → hit655 q → hit852 q → hit876 q → False :=
  fun h575 h655 h852 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up655 h655))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban575_620_657_745_876_913 (_rows : Prices q) : hit575 q → hit620 q → hit657 q → hit745 q → hit876 q → hit913 q → False :=
  fun h575 h620 h657 h745 h876 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up620 h620))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up876 h876))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban575_594_657_852_874_912 (_rows : Prices q) : hit575 q → hit594 q → hit657 q → hit852 q → hit874 q → hit912 q → False :=
  fun h575 h594 h657 h852 h874 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (Strict.weak (up874 h874))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban575_583_657_852_881_911 (_rows : Prices q) : hit575 q → hit583 q → hit657 q → hit852 q → hit881 q → hit911 q → False :=
  fun h575 h583 h657 h852 h881 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (Strict.weak (up881 h881))) (Strict.weak (up911 h911))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban575_n576 (_rows : Prices q) : hit575 q → ¬ hit576 q → False :=
  fun h575 h576 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down576 h576)) (rowBound23 _rows)) rfl

theorem ban575_n589 (_rows : Prices q) : hit575 q → ¬ hit589 q → False :=
  fun h575 h589 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down589 h589)) (rowBound28 _rows)) rfl

theorem ban575_n597 (_rows : Prices q) : hit575 q → ¬ hit597 q → False :=
  fun h575 h597 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down597 h597)) (rowBound26 _rows)) rfl

theorem ban575_n605 (_rows : Prices q) : hit575 q → ¬ hit605 q → False :=
  fun h575 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down605 h605)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban574_n572 (_rows : Prices q) : hit574 q → ¬ hit572 q → False :=
  fun h574 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down572 h572)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban573_n572 (_rows : Prices q) : hit573 q → ¬ hit572 q → False :=
  fun h573 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down572 h572)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban572_926 (_rows : Prices q) : hit572 q → hit926 q → False :=
  fun h572 h926 => Strict.close (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up926 h926))) (rowBound33 _rows)) rfl

theorem ban572_869_875 (_rows : Prices q) : hit572 q → hit869 q → hit875 q → False :=
  fun h572 h869 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up869 h869))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban572_847_883 (_rows : Prices q) : hit572 q → hit847 q → hit883 q → False :=
  fun h572 h847 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up847 h847))) (Strict.weak (up883 h883))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban572_678_860_873 (_rows : Prices q) : hit572 q → hit678 q → hit860 q → hit873 q → False :=
  fun h572 h678 h860 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up678 h678))) (Strict.weak (up860 h860))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban572_678_858_873 (_rows : Prices q) : hit572 q → hit678 q → hit858 q → hit873 q → False :=
  fun h572 h678 h858 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (Strict.weak (up873 h873))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban572_678_848_892 (_rows : Prices q) : hit572 q → hit678 q → hit848 q → hit892 q → False :=
  fun h572 h678 h848 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up678 h678))) (Strict.weak (up848 h848))) (Strict.weak (up892 h892))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban572_678_839_923 (_rows : Prices q) : hit572 q → hit678 q → hit839 q → hit923 q → False :=
  fun h572 h678 h839 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up678 h678))) (Strict.weak (up839 h839))) (Strict.weak (up923 h923))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban572_657_677_848_888 (_rows : Prices q) : hit572 q → hit657 q → hit677 q → hit848 q → hit888 q → False :=
  fun h572 h657 h677 h848 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up848 h848))) (Strict.weak (up888 h888))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban572_656_857_876 (_rows : Prices q) : hit572 q → hit656 q → hit857 q → hit876 q → False :=
  fun h572 h656 h857 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up656 h656))) (Strict.weak (up857 h857))) (Strict.weak (up876 h876))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban572_656_849_888 (_rows : Prices q) : hit572 q → hit656 q → hit849 q → hit888 q → False :=
  fun h572 h656 h849 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up656 h656))) (Strict.weak (up849 h849))) (Strict.weak (up888 h888))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban572_656_848_885 (_rows : Prices q) : hit572 q → hit656 q → hit848 q → hit885 q → False :=
  fun h572 h656 h848 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up656 h656))) (Strict.weak (up848 h848))) (Strict.weak (up885 h885))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban572_656_841_910 (_rows : Prices q) : hit572 q → hit656 q → hit841 q → hit910 q → False :=
  fun h572 h656 h841 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up656 h656))) (Strict.weak (up841 h841))) (Strict.weak (up910 h910))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban572_656_839_911 (_rows : Prices q) : hit572 q → hit656 q → hit839 q → hit911 q → False :=
  fun h572 h656 h839 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up656 h656))) (Strict.weak (up839 h839))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban572_655_680_849_889 (_rows : Prices q) : hit572 q → hit655 q → hit680 q → hit849 q → hit889 q → False :=
  fun h572 h655 h680 h849 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up849 h849))) (Strict.weak (up889 h889))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban571_678_849_873 (_rows : Prices q) : hit571 q → hit678 q → hit849 q → hit873 q → False :=
  fun h571 h678 h849 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up678 h678))) (Strict.weak (up849 h849))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban571_656_913 (_rows : Prices q) : hit571 q → hit656 q → hit913 q → False :=
  fun h571 h656 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up656 h656))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban571_n572 (_rows : Prices q) : hit571 q → ¬ hit572 q → False :=
  fun h571 h572 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down572 h572)) (rowBound23 _rows)) rfl

theorem ban570_n568 (_rows : Prices q) : hit570 q → ¬ hit568 q → False :=
  fun h570 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down568 h568)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban569_n568 (_rows : Prices q) : hit569 q → ¬ hit568 q → False :=
  fun h569 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down568 h568)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban568_924 (_rows : Prices q) : hit568 q → hit924 q → False :=
  fun h568 h924 => Strict.close (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up924 h924))) (rowBound33 _rows)) rfl

theorem ban568_873_940 (_rows : Prices q) : hit568 q → hit873 q → hit940 q → False :=
  fun h568 h873 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban568_847_882 (_rows : Prices q) : hit568 q → hit847 q → hit882 q → False :=
  fun h568 h847 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up847 h847))) (Strict.weak (up882 h882))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban568_686_858_873 (_rows : Prices q) : hit568 q → hit686 q → hit858 q → hit873 q → False :=
  fun h568 h686 h858 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up686 h686))) (Strict.weak (up858 h858))) (Strict.weak (up873 h873))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban568_657_692_848_873_910 (_rows : Prices q) : hit568 q → hit657 q → hit692 q → hit848 q → hit873 q → hit910 q → False :=
  fun h568 h657 h692 h848 h873 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up848 h848))) (Strict.weak (up873 h873))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban568_655_857_876 (_rows : Prices q) : hit568 q → hit655 q → hit857 q → hit876 q → False :=
  fun h568 h655 h857 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up655 h655))) (Strict.weak (up857 h857))) (Strict.weak (up876 h876))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban568_655_841_910 (_rows : Prices q) : hit568 q → hit655 q → hit841 q → hit910 q → False :=
  fun h568 h655 h841 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up655 h655))) (Strict.weak (up841 h841))) (Strict.weak (up910 h910))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban568_587_656_858_873 (_rows : Prices q) : hit568 q → hit587 q → hit656 q → hit858 q → hit873 q → False :=
  fun h568 h587 h656 h858 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up587 h587))) (Strict.weak (up656 h656))) (Strict.weak (up858 h858))) (Strict.weak (up873 h873))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban567_925 (_rows : Prices q) : hit567 q → hit925 q → False :=
  fun h567 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up925 h925))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban567_n568 (_rows : Prices q) : hit567 q → ¬ hit568 q → False :=
  fun h567 h568 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down568 h568)) (rowBound23 _rows)) rfl

theorem ban566_n164 (_rows : Prices q) : hit566 q → ¬ hit164 q → False :=
  fun h566 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down164 h164)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban566_n184 (_rows : Prices q) : hit566 q → ¬ hit184 q → False :=
  fun h566 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down184 h184)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban566_n225 (_rows : Prices q) : hit566 q → ¬ hit225 q → False :=
  fun h566 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down225 h225)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban566_n248 (_rows : Prices q) : hit566 q → ¬ hit248 q → False :=
  fun h566 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down248 h248)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban566_n275 (_rows : Prices q) : hit566 q → ¬ hit275 q → False :=
  fun h566 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down275 h275)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban566_n360 (_rows : Prices q) : hit566 q → ¬ hit360 q → False :=
  fun h566 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down360 h360)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban566_n563 (_rows : Prices q) : hit566 q → ¬ hit563 q → False :=
  fun h566 h563 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down563 h563)) (rowBound5 _rows)) rfl

theorem ban566_n564 (_rows : Prices q) : hit566 q → ¬ hit564 q → False :=
  fun h566 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down564 h564)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban566_n571 (_rows : Prices q) : hit566 q → ¬ hit571 q → False :=
  fun h566 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down571 h571)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban566_n601 (_rows : Prices q) : hit566 q → ¬ hit601 q → False :=
  fun h566 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down601 h601)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban566_n648 (_rows : Prices q) : hit566 q → ¬ hit648 q → False :=
  fun h566 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down648 h648)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban566_n700 (_rows : Prices q) : hit566 q → ¬ hit700 q → False :=
  fun h566 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down700 h700)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban565_n378 (_rows : Prices q) : hit565 q → ¬ hit378 q → False :=
  fun h565 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down378 h378)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban565_n389 (_rows : Prices q) : hit565 q → ¬ hit389 q → False :=
  fun h565 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down389 h389)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban565_n408 (_rows : Prices q) : hit565 q → ¬ hit408 q → False :=
  fun h565 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down408 h408)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban565_n412 (_rows : Prices q) : hit565 q → ¬ hit412 q → False :=
  fun h565 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down412 h412)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban565_n432 (_rows : Prices q) : hit565 q → ¬ hit432 q → False :=
  fun h565 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down432 h432)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban565_n563 (_rows : Prices q) : hit565 q → ¬ hit563 q → False :=
  fun h565 h563 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down563 h563)) (rowBound3 _rows)) rfl

theorem ban565_n564 (_rows : Prices q) : hit565 q → ¬ hit564 q → False :=
  fun h565 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down564 h564)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban565_n571 (_rows : Prices q) : hit565 q → ¬ hit571 q → False :=
  fun h565 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down571 h571)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban565_n601 (_rows : Prices q) : hit565 q → ¬ hit601 q → False :=
  fun h565 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down601 h601)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban565_n700 (_rows : Prices q) : hit565 q → ¬ hit700 q → False :=
  fun h565 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down700 h700)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban564_869_875 (_rows : Prices q) : hit564 q → hit869 q → hit875 q → False :=
  fun h564 h869 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up869 h869))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_855_906 (_rows : Prices q) : hit564 q → hit855 q → hit906 q → False :=
  fun h564 h855 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up855 h855))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_849_883 (_rows : Prices q) : hit564 q → hit849 q → hit883 q → False :=
  fun h564 h849 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up849 h849))) (Strict.weak (up883 h883))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_847_883 (_rows : Prices q) : hit564 q → hit847 q → hit883 q → False :=
  fun h564 h847 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up847 h847))) (Strict.weak (up883 h883))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_678_857_876 (_rows : Prices q) : hit564 q → hit678 q → hit857 q → hit876 q → False :=
  fun h564 h678 h857 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up678 h678))) (Strict.weak (up857 h857))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_678_849_894 (_rows : Prices q) : hit564 q → hit678 q → hit849 q → hit894 q → False :=
  fun h564 h678 h849 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up678 h678))) (Strict.weak (up849 h849))) (Strict.weak (up894 h894))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_677_860_873_880 (_rows : Prices q) : hit564 q → hit677 q → hit860 q → hit873 q → hit880 q → False :=
  fun h564 h677 h860 h873 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up677 h677))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up873 h873))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_657_725_869_910 (_rows : Prices q) : hit564 q → hit657 q → hit725 q → hit869 q → hit910 q → False :=
  fun h564 h657 h725 h869 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up657 h657))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_657_688_849_876_910 (_rows : Prices q) : hit564 q → hit657 q → hit688 q → hit849 q → hit876 q → hit910 q → False :=
  fun h564 h657 h688 h849 h876 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up849 h849))) (Strict.weak (up876 h876))) (Strict.weak (up910 h910))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_657_677_849_889 (_rows : Prices q) : hit564 q → hit657 q → hit677 q → hit849 q → hit889 q → False :=
  fun h564 h657 h677 h849 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up849 h849))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_657_671_849_880_885 (_rows : Prices q) : hit564 q → hit657 q → hit671 q → hit849 q → hit880 q → hit885 q → False :=
  fun h564 h657 h671 h849 h880 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up657 h657))) (Strict.weak (up671 h671))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up880 h880))) (Strict.weak (up885 h885))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_657_670_849_889_911 (_rows : Prices q) : hit564 q → hit657 q → hit670 q → hit849 q → hit889 q → hit911 q → False :=
  fun h564 h657 h670 h849 h889 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up849 h849))) (Strict.weak (up889 h889))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_657_670_848_852_876 (_rows : Prices q) : hit564 q → hit657 q → hit670 q → hit848 q → hit852 q → hit876 q → False :=
  fun h564 h657 h670 h848 h852 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up848 h848))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_657_670_809_849_886 (_rows : Prices q) : hit564 q → hit657 q → hit670 q → hit809 q → hit849 q → hit886 q → False :=
  fun h564 h657 h670 h809 h849 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up809 h809))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_657_659_911 (_rows : Prices q) : hit564 q → hit657 q → hit659 q → hit911 q → False :=
  fun h564 h657 h659 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up657 h657))) (Strict.weak (up659 h659))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_656_860_878 (_rows : Prices q) : hit564 q → hit656 q → hit860 q → hit878 q → False :=
  fun h564 h656 h860 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up656 h656))) (Strict.weak (up860 h860))) (Strict.weak (up878 h878))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_656_860_874 (_rows : Prices q) : hit564 q → hit656 q → hit860 q → hit874 q → False :=
  fun h564 h656 h860 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up656 h656))) (Strict.weak (up860 h860))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_656_849_889 (_rows : Prices q) : hit564 q → hit656 q → hit849 q → hit889 q → False :=
  fun h564 h656 h849 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up656 h656))) (Strict.weak (up849 h849))) (Strict.weak (up889 h889))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_656_849_885 (_rows : Prices q) : hit564 q → hit656 q → hit849 q → hit885 q → False :=
  fun h564 h656 h849 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up656 h656))) (Strict.weak (up849 h849))) (Strict.weak (up885 h885))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_656_845_911 (_rows : Prices q) : hit564 q → hit656 q → hit845 q → hit911 q → False :=
  fun h564 h656 h845 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up656 h656))) (Strict.weak (up845 h845))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_656_841_913 (_rows : Prices q) : hit564 q → hit656 q → hit841 q → hit913 q → False :=
  fun h564 h656 h841 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up656 h656))) (Strict.weak (up841 h841))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_620_657_669_670_911 (_rows : Prices q) : hit564 q → hit620 q → hit657 q → hit669 q → hit670 q → hit911 q → False :=
  fun h564 h620 h657 h669 h670 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up620 h620))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up669 h669))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_619_657_661_688_911 (_rows : Prices q) : hit564 q → hit619 q → hit657 q → hit661 q → hit688 q → hit911 q → False :=
  fun h564 h619 h657 h661 h688 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up661 h661))) (Strict.weak (up688 h688))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_605_657_768_852_910 (_rows : Prices q) : hit564 q → hit605 q → hit657 q → hit768 q → hit852 q → hit910 q → False :=
  fun h564 h605 h657 h768 h852 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up605 h605))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up768 h768))) (Strict.weak (up852 h852))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_589_657_768_852_910 (_rows : Prices q) : hit564 q → hit589 q → hit657 q → hit768 q → hit852 q → hit910 q → False :=
  fun h564 h589 h657 h768 h852 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up589 h589))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up768 h768))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_581_852_881 (_rows : Prices q) : hit564 q → hit581 q → hit852 q → hit881 q → False :=
  fun h564 h581 h852 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up581 h581))) (Strict.weak (up852 h852))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_575_657_849_881_911 (_rows : Prices q) : hit564 q → hit575 q → hit657 q → hit849 q → hit881 q → hit911 q → False :=
  fun h564 h575 h657 h849 h881 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (Strict.weak (up881 h881))) (Strict.weak (up911 h911))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_n572 (_rows : Prices q) : hit564 q → ¬ hit572 q → False :=
  fun h564 h572 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down572 h572)) (rowBound28 _rows)) rfl

theorem ban564_n700 (_rows : Prices q) : hit564 q → ¬ hit700 q → False :=
  fun h564 h700 => Strict.close (Strict.combine (up564 h564) (down700 h700)) rfl

theorem ban564_n701 (_rows : Prices q) : hit564 q → ¬ hit701 q → False :=
  fun h564 h701 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down701 h701)) (rowBound23 _rows)) rfl

theorem ban563_656_849_876 (_rows : Prices q) : hit563 q → hit656 q → hit849 q → hit876 q → False :=
  fun h563 h656 h849 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up656 h656))) (Strict.weak (up849 h849))) (Strict.weak (up876 h876))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban563_n564 (_rows : Prices q) : hit563 q → ¬ hit564 q → False :=
  fun h563 h564 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down564 h564)) (rowBound23 _rows)) rfl

theorem ban563_n700 (_rows : Prices q) : hit563 q → ¬ hit700 q → False :=
  fun h563 h700 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down700 h700)) (rowBound23 _rows)) rfl

theorem ban562_802_880 (_rows : Prices q) : hit562 q → hit802 q → hit880 q → False :=
  fun h562 h802 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up802 h802))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban562_776 (_rows : Prices q) : hit562 q → hit776 q → False :=
  fun h562 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up776 h776))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban562_649_655_911 (_rows : Prices q) : hit562 q → hit649 q → hit655 q → hit911 q → False :=
  fun h562 h649 h655 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up649 h649))) (Strict.weak (up655 h655))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban562_586_655 (_rows : Prices q) : hit562 q → hit586 q → hit655 q → False :=
  fun h562 h586 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up586 h586))) (Strict.weak (up655 h655))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban562_583_854_876 (_rows : Prices q) : hit562 q → hit583 q → hit854 q → hit876 q → False :=
  fun h562 h583 h854 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up583 h583))) (Strict.weak (up854 h854))) (Strict.weak (up876 h876))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban561_854_878 (_rows : Prices q) : hit561 q → hit854 q → hit878 q → False :=
  fun h561 h854 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up854 h854))) (Strict.weak (up878 h878))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban561_852_876 (_rows : Prices q) : hit561 q → hit852 q → hit876 q → False :=
  fun h561 h852 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban561_849_894 (_rows : Prices q) : hit561 q → hit849 q → hit894 q → False :=
  fun h561 h849 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up849 h849))) (Strict.weak (up894 h894))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban561_848_876 (_rows : Prices q) : hit561 q → hit848 q → hit876 q → False :=
  fun h561 h848 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up848 h848))) (Strict.weak (up876 h876))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban561_657_821 (_rows : Prices q) : hit561 q → hit657 q → hit821 q → False :=
  fun h561 h657 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up657 h657))) (Strict.weak (up821 h821))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban561_657_776 (_rows : Prices q) : hit561 q → hit657 q → hit776 q → False :=
  fun h561 h657 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up657 h657))) (Strict.weak (up776 h776))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban561_655 (_rows : Prices q) : hit561 q → hit655 q → False :=
  fun h561 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban561_n538 (_rows : Prices q) : hit561 q → ¬ hit538 q → False :=
  fun h561 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down538 h538)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban561_n576 (_rows : Prices q) : hit561 q → ¬ hit576 q → False :=
  fun h561 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down576 h576)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban561_n670 (_rows : Prices q) : hit561 q → ¬ hit670 q → False :=
  fun h561 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down670 h670)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban561_n688 (_rows : Prices q) : hit561 q → ¬ hit688 q → False :=
  fun h561 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down688 h688)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban560_n557 (_rows : Prices q) : hit560 q → ¬ hit557 q → False :=
  fun h560 h557 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down557 h557)) (rowBound5 _rows)) rfl

theorem ban559_n557 (_rows : Prices q) : hit559 q → ¬ hit557 q → False :=
  fun h559 h557 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down557 h557)) (rowBound3 _rows)) rfl

theorem ban558_923 (_rows : Prices q) : hit558 q → hit923 q → False :=
  fun h558 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up923 h923))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban558_855_895 (_rows : Prices q) : hit558 q → hit855 q → hit895 q → False :=
  fun h558 h855 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up855 h855))) (Strict.weak (up895 h895))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban558_657_687_849_889 (_rows : Prices q) : hit558 q → hit657 q → hit687 q → hit849 q → hit889 q → False :=
  fun h558 h657 h687 h849 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban557_671_686_858_876 (_rows : Prices q) : hit557 q → hit671 q → hit686 q → hit858 q → hit876 q → False :=
  fun h557 h671 h686 h858 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up671 h671))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban557_657_687_849_881 (_rows : Prices q) : hit557 q → hit657 q → hit687 q → hit849 q → hit881 q → False :=
  fun h557 h657 h687 h849 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban557_657_670_686_849_878 (_rows : Prices q) : hit557 q → hit657 q → hit670 q → hit686 q → hit849 q → hit878 q → False :=
  fun h557 h657 h670 h686 h849 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up686 h686))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban557_657_666_911 (_rows : Prices q) : hit557 q → hit657 q → hit666 q → hit911 q → False :=
  fun h557 h657 h666 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up657 h657))) (Strict.weak (up666 h666))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban556_810_869 (_rows : Prices q) : hit556 q → hit810 q → hit869 q → False :=
  fun h556 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban556_678 (_rows : Prices q) : hit556 q → hit678 q → False :=
  fun h556 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban556_671_848_873 (_rows : Prices q) : hit556 q → hit671 q → hit848 q → hit873 q → False :=
  fun h556 h671 h848 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up671 h671))) (Strict.weak (up848 h848))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban556_656_677_841 (_rows : Prices q) : hit556 q → hit656 q → hit677 q → hit841 q → False :=
  fun h556 h656 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban556_581 (_rows : Prices q) : hit556 q → hit581 q → False :=
  fun h556 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up581 h581))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban556_580_657_767_849 (_rows : Prices q) : hit556 q → hit580 q → hit657 q → hit767 q → hit849 q → False :=
  fun h556 h580 h657 h767 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (Strict.weak (up767 h767))) (Strict.weak (up849 h849))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban556_562 (_rows : Prices q) : hit556 q → hit562 q → False :=
  fun h556 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up562 h562))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban555_678_849_889 (_rows : Prices q) : hit555 q → hit678 q → hit849 q → hit889 q → False :=
  fun h555 h678 h849 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up678 h678))) (Strict.weak (up849 h849))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban555_657_767_869 (_rows : Prices q) : hit555 q → hit657 q → hit767 q → hit869 q → False :=
  fun h555 h657 h767 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up657 h657))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban555_657_677_777_840 (_rows : Prices q) : hit555 q → hit657 q → hit677 q → hit777 q → hit840 q → False :=
  fun h555 h657 h677 h777 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban555_657_670_858_874 (_rows : Prices q) : hit555 q → hit657 q → hit670 q → hit858 q → hit874 q → False :=
  fun h555 h657 h670 h858 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban555_656_858_873 (_rows : Prices q) : hit555 q → hit656 q → hit858 q → hit873 q → False :=
  fun h555 h656 h858 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up873 h873))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban555_656_796_855_889 (_rows : Prices q) : hit555 q → hit656 q → hit796 q → hit855 q → hit889 q → False :=
  fun h555 h656 h796 h855 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up796 h796))) (Strict.weak (up855 h855))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban555_656_773_843 (_rows : Prices q) : hit555 q → hit656 q → hit773 q → hit843 q → False :=
  fun h555 h656 h773 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up773 h773))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban555_656_767_858 (_rows : Prices q) : hit555 q → hit656 q → hit767 q → hit858 q → False :=
  fun h555 h656 h767 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up767 h767))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban555_656_724_840_847 (_rows : Prices q) : hit555 q → hit656 q → hit724 q → hit840 q → hit847 q → False :=
  fun h555 h656 h724 h840 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up724 h724))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban555_655_671_848_889 (_rows : Prices q) : hit555 q → hit655 q → hit671 q → hit848 q → hit889 q → False :=
  fun h555 h655 h671 h848 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up655 h655))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban555_626_656_848 (_rows : Prices q) : hit555 q → hit626 q → hit656 q → hit848 q → False :=
  fun h555 h626 h656 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up626 h626))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban555_580_657_777 (_rows : Prices q) : hit555 q → hit580 q → hit657 q → hit777 q → False :=
  fun h555 h580 h657 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban555_580_657_776 (_rows : Prices q) : hit555 q → hit580 q → hit657 q → hit776 q → False :=
  fun h555 h580 h657 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban555_575_656_852_878 (_rows : Prices q) : hit555 q → hit575 q → hit656 q → hit852 q → hit878 q → False :=
  fun h555 h575 h656 h852 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up575 h575))) (Strict.weak (up656 h656))) (Strict.weak (up852 h852))) (Strict.weak (up878 h878))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban555_568_655_848_873 (_rows : Prices q) : hit555 q → hit568 q → hit655 q → hit848 q → hit873 q → False :=
  fun h555 h568 h655 h848 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up655 h655))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban554_850_874 (_rows : Prices q) : hit554 q → hit850 q → hit874 q → False :=
  fun h554 h850 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up850 h850))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban554_848_877 (_rows : Prices q) : hit554 q → hit848 q → hit877 q → False :=
  fun h554 h848 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up848 h848))) (Strict.weak (up877 h877))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban554_847_874 (_rows : Prices q) : hit554 q → hit847 q → hit874 q → False :=
  fun h554 h847 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up847 h847))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban554_657_822 (_rows : Prices q) : hit554 q → hit657 q → hit822 q → False :=
  fun h554 h657 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up657 h657))) (Strict.weak (up822 h822))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban554_657_810_849 (_rows : Prices q) : hit554 q → hit657 q → hit810 q → hit849 q → False :=
  fun h554 h657 h810 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban554_657_810_848 (_rows : Prices q) : hit554 q → hit657 q → hit810 q → hit848 q → False :=
  fun h554 h657 h810 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban554_657_803_883 (_rows : Prices q) : hit554 q → hit657 q → hit803 q → hit883 q → False :=
  fun h554 h657 h803 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up883 h883))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban554_657_776 (_rows : Prices q) : hit554 q → hit657 q → hit776 q → False :=
  fun h554 h657 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up657 h657))) (Strict.weak (up776 h776))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban554_657_767_847 (_rows : Prices q) : hit554 q → hit657 q → hit767 q → hit847 q → False :=
  fun h554 h657 h767 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up657 h657))) (Strict.weak (up767 h767))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban554_657_729 (_rows : Prices q) : hit554 q → hit657 q → hit729 q → False :=
  fun h554 h657 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up657 h657))) (Strict.weak (up729 h729))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban554_657_660_910 (_rows : Prices q) : hit554 q → hit657 q → hit660 q → hit910 q → False :=
  fun h554 h657 h660 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up657 h657))) (Strict.weak (up660 h660))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban554_656 (_rows : Prices q) : hit554 q → hit656 q → False :=
  fun h554 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban554_655_678_889 (_rows : Prices q) : hit554 q → hit655 q → hit678 q → hit889 q → False :=
  fun h554 h655 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban554_655_678_840 (_rows : Prices q) : hit554 q → hit655 q → hit678 q → hit840 q → False :=
  fun h554 h655 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban554_586_657_777 (_rows : Prices q) : hit554 q → hit586 q → hit657 q → hit777 q → False :=
  fun h554 h586 h657 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban554_581_655 (_rows : Prices q) : hit554 q → hit581 q → hit655 q → False :=
  fun h554 h581 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up581 h581))) (Strict.weak (up655 h655))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban553_n164 (_rows : Prices q) : hit553 q → ¬ hit164 q → False :=
  fun h553 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down164 h164)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban553_n172 (_rows : Prices q) : hit553 q → ¬ hit172 q → False :=
  fun h553 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down172 h172)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban553_n191 (_rows : Prices q) : hit553 q → ¬ hit191 q → False :=
  fun h553 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down191 h191)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban553_n275 (_rows : Prices q) : hit553 q → ¬ hit275 q → False :=
  fun h553 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down275 h275)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban553_n290 (_rows : Prices q) : hit553 q → ¬ hit290 q → False :=
  fun h553 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down290 h290)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban553_n360 (_rows : Prices q) : hit553 q → ¬ hit360 q → False :=
  fun h553 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down360 h360)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban553_n519 (_rows : Prices q) : hit553 q → ¬ hit519 q → False :=
  fun h553 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down519 h519)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban553_n550 (_rows : Prices q) : hit553 q → ¬ hit550 q → False :=
  fun h553 h550 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down550 h550)) (rowBound5 _rows)) rfl

theorem ban553_n551 (_rows : Prices q) : hit553 q → ¬ hit551 q → False :=
  fun h553 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down551 h551)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban553_n571 (_rows : Prices q) : hit553 q → ¬ hit571 q → False :=
  fun h553 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down571 h571)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban553_n593 (_rows : Prices q) : hit553 q → ¬ hit593 q → False :=
  fun h553 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down593 h593)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban553_n648 (_rows : Prices q) : hit553 q → ¬ hit648 q → False :=
  fun h553 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down648 h648)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban553_n692 (_rows : Prices q) : hit553 q → ¬ hit692 q → False :=
  fun h553 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down692 h692)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban552_n378 (_rows : Prices q) : hit552 q → ¬ hit378 q → False :=
  fun h552 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down378 h378)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban552_n385 (_rows : Prices q) : hit552 q → ¬ hit385 q → False :=
  fun h552 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down385 h385)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban552_n400 (_rows : Prices q) : hit552 q → ¬ hit400 q → False :=
  fun h552 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down400 h400)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban552_n412 (_rows : Prices q) : hit552 q → ¬ hit412 q → False :=
  fun h552 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down412 h412)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban552_n432 (_rows : Prices q) : hit552 q → ¬ hit432 q → False :=
  fun h552 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down432 h432)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban552_n461 (_rows : Prices q) : hit552 q → ¬ hit461 q → False :=
  fun h552 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down461 h461)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban552_n519 (_rows : Prices q) : hit552 q → ¬ hit519 q → False :=
  fun h552 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down519 h519)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban552_n550 (_rows : Prices q) : hit552 q → ¬ hit550 q → False :=
  fun h552 h550 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down550 h550)) (rowBound3 _rows)) rfl

theorem ban552_n551 (_rows : Prices q) : hit552 q → ¬ hit551 q → False :=
  fun h552 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down551 h551)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban552_n571 (_rows : Prices q) : hit552 q → ¬ hit571 q → False :=
  fun h552 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down571 h571)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban552_n593 (_rows : Prices q) : hit552 q → ¬ hit593 q → False :=
  fun h552 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down593 h593)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban552_n648 (_rows : Prices q) : hit552 q → ¬ hit648 q → False :=
  fun h552 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down648 h648)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban552_n692 (_rows : Prices q) : hit552 q → ¬ hit692 q → False :=
  fun h552 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down692 h692)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban551_926 (_rows : Prices q) : hit551 q → hit926 q → False :=
  fun h551 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up926 h926))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban551_848_883 (_rows : Prices q) : hit551 q → hit848 q → hit883 q → False :=
  fun h551 h848 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up848 h848))) (Strict.weak (up883 h883))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban551_680_777_858_877 (_rows : Prices q) : hit551 q → hit680 q → hit777 q → hit858 q → hit877 q → False :=
  fun h551 h680 h777 h858 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up777 h777))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban551_678_858_874 (_rows : Prices q) : hit551 q → hit678 q → hit858 q → hit874 q → False :=
  fun h551 h678 h858 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban551_678_848_890 (_rows : Prices q) : hit551 q → hit678 q → hit848 q → hit890 q → False :=
  fun h551 h678 h848 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up678 h678))) (Strict.weak (up848 h848))) (Strict.weak (up890 h890))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban551_678_841_848_882 (_rows : Prices q) : hit551 q → hit678 q → hit841 q → hit848 q → hit882 q → False :=
  fun h551 h678 h841 h848 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (Strict.weak (up848 h848))) (Strict.weak (up882 h882))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban551_657_725_869_910 (_rows : Prices q) : hit551 q → hit657 q → hit725 q → hit869 q → hit910 q → False :=
  fun h551 h657 h725 h869 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up657 h657))) (Strict.weak (up725 h725))) (Strict.weak (up869 h869))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban551_657_688_849_873_910 (_rows : Prices q) : hit551 q → hit657 q → hit688 q → hit849 q → hit873 q → hit910 q → False :=
  fun h551 h657 h688 h849 h873 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up849 h849))) (Strict.weak (up873 h873))) (Strict.weak (up910 h910))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban551_657_677_848_889 (_rows : Prices q) : hit551 q → hit657 q → hit677 q → hit848 q → hit889 q → False :=
  fun h551 h657 h677 h848 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban551_657_677_776_840_910 (_rows : Prices q) : hit551 q → hit657 q → hit677 q → hit776 q → hit840 q → hit910 q → False :=
  fun h551 h657 h677 h776 h840 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up776 h776))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up910 h910))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban551_657_670_767_858_877 (_rows : Prices q) : hit551 q → hit657 q → hit670 q → hit767 q → hit858 q → hit877 q → False :=
  fun h551 h657 h670 h767 h858 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up767 h767))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban551_656_858_910 (_rows : Prices q) : hit551 q → hit656 q → hit858 q → hit910 q → False :=
  fun h551 h656 h858 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up656 h656))) (Strict.weak (up858 h858))) (Strict.weak (up910 h910))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban551_656_848_889 (_rows : Prices q) : hit551 q → hit656 q → hit848 q → hit889 q → False :=
  fun h551 h656 h848 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up656 h656))) (Strict.weak (up848 h848))) (Strict.weak (up889 h889))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban551_655_678_840_910 (_rows : Prices q) : hit551 q → hit655 q → hit678 q → hit840 q → hit910 q → False :=
  fun h551 h655 h678 h840 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban551_581_852_877 (_rows : Prices q) : hit551 q → hit581 q → hit852 q → hit877 q → False :=
  fun h551 h581 h852 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up581 h581))) (Strict.weak (up852 h852))) (Strict.weak (up877 h877))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban551_568_657_848_873_910 (_rows : Prices q) : hit551 q → hit568 q → hit657 q → hit848 q → hit873 q → hit910 q → False :=
  fun h551 h568 h657 h848 h873 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up568 h568))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (Strict.weak (up873 h873))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban551_564_657_678_843_848_876 (_rows : Prices q) : hit551 q → hit564 q → hit657 q → hit678 q → hit843 q → hit848 q → hit876 q → False :=
  fun h551 h564 h657 h678 h843 h848 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban551_n572 (_rows : Prices q) : hit551 q → ¬ hit572 q → False :=
  fun h551 h572 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down572 h572)) (rowBound26 _rows)) rfl

theorem ban551_n594 (_rows : Prices q) : hit551 q → ¬ hit594 q → False :=
  fun h551 h594 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down594 h594)) (rowBound25 _rows)) rfl

theorem ban551_n692 (_rows : Prices q) : hit551 q → ¬ hit692 q → False :=
  fun h551 h692 => Strict.close (Strict.combine (up551 h551) (down692 h692)) rfl

theorem ban551_n786 (_rows : Prices q) : hit551 q → ¬ hit786 q → False :=
  fun h551 h786 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down786 h786)) (rowBound25 _rows)) rfl

theorem ban550_656_911 (_rows : Prices q) : hit550 q → hit656 q → hit911 q → False :=
  fun h550 h656 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up656 h656))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban550_n519 (_rows : Prices q) : hit550 q → ¬ hit519 q → False :=
  fun h550 h519 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down519 h519)) (rowBound30 _rows)) rfl

theorem ban550_n551 (_rows : Prices q) : hit550 q → ¬ hit551 q → False :=
  fun h550 h551 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down551 h551)) (rowBound23 _rows)) rfl

theorem ban550_n571 (_rows : Prices q) : hit550 q → ¬ hit571 q → False :=
  fun h550 h571 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down571 h571)) (rowBound26 _rows)) rfl

theorem ban550_n572 (_rows : Prices q) : hit550 q → ¬ hit572 q → False :=
  fun h550 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down572 h572)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban550_n593 (_rows : Prices q) : hit550 q → ¬ hit593 q → False :=
  fun h550 h593 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down593 h593)) (rowBound25 _rows)) rfl

theorem ban550_n648 (_rows : Prices q) : hit550 q → ¬ hit648 q → False :=
  fun h550 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down648 h648)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban550_n692 (_rows : Prices q) : hit550 q → ¬ hit692 q → False :=
  fun h550 h692 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down692 h692)) (rowBound23 _rows)) rfl

theorem ban549_602_848_881 (_rows : Prices q) : hit549 q → hit602 q → hit848 q → hit881 q → False :=
  fun h549 h602 h848 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up602 h602))) (Strict.weak (up848 h848))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban549_n538 (_rows : Prices q) : hit549 q → ¬ hit538 q → False :=
  fun h549 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down538 h538)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban549_n547 (_rows : Prices q) : hit549 q → ¬ hit547 q → False :=
  fun h549 h547 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down547 h547)) (rowBound24 _rows)) rfl

theorem ban549_n548 (_rows : Prices q) : hit549 q → ¬ hit548 q → False :=
  fun h549 h548 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down548 h548)) (rowBound28 _rows)) rfl

theorem ban549_n568 (_rows : Prices q) : hit549 q → ¬ hit568 q → False :=
  fun h549 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down568 h568)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban549_n688 (_rows : Prices q) : hit549 q → ¬ hit688 q → False :=
  fun h549 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down688 h688)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban548_822 (_rows : Prices q) : hit548 q → hit822 q → False :=
  fun h548 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up822 h822))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban548_802_900 (_rows : Prices q) : hit548 q → hit802 q → hit900 q → False :=
  fun h548 h802 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up802 h802))) (Strict.weak (up900 h900))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban548_686 (_rows : Prices q) : hit548 q → hit686 q → False :=
  fun h548 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up686 h686))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban548_588 (_rows : Prices q) : hit548 q → hit588 q → False :=
  fun h548 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up588 h588))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban548_586_655 (_rows : Prices q) : hit548 q → hit586 q → hit655 q → False :=
  fun h548 h586 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up586 h586))) (Strict.weak (up655 h655))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban548_583_850_874 (_rows : Prices q) : hit548 q → hit583 q → hit850 q → hit874 q → False :=
  fun h548 h583 h850 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up583 h583))) (Strict.weak (up850 h850))) (Strict.weak (up874 h874))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban548_564_847_874 (_rows : Prices q) : hit548 q → hit564 q → hit847 q → hit874 q → False :=
  fun h548 h564 h847 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up564 h564))) (Strict.weak (up847 h847))) (Strict.weak (up874 h874))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban548_564_657_858_875 (_rows : Prices q) : hit548 q → hit564 q → hit657 q → hit858 q → hit875 q → False :=
  fun h548 h564 h657 h858 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban547_657_682_847_876 (_rows : Prices q) : hit547 q → hit657 q → hit682 q → hit847 q → hit876 q → False :=
  fun h547 h657 h682 h847 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban547_655_819_889 (_rows : Prices q) : hit547 q → hit655 q → hit819 q → hit889 q → False :=
  fun h547 h655 h819 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up819 h819))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban547_655_819_858 (_rows : Prices q) : hit547 q → hit655 q → hit819 q → hit858 q → False :=
  fun h547 h655 h819 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up819 h819))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban547_655_774_889 (_rows : Prices q) : hit547 q → hit655 q → hit774 q → hit889 q → False :=
  fun h547 h655 h774 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up774 h774))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban547_655_773_858 (_rows : Prices q) : hit547 q → hit655 q → hit773 q → hit858 q → False :=
  fun h547 h655 h773 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up773 h773))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban547_628_655_852 (_rows : Prices q) : hit547 q → hit628 q → hit655 q → hit852 q → False :=
  fun h547 h628 h655 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up628 h628))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban546_850_874 (_rows : Prices q) : hit546 q → hit850 q → hit874 q → False :=
  fun h546 h850 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up850 h850))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban546_848_890 (_rows : Prices q) : hit546 q → hit848 q → hit890 q → False :=
  fun h546 h848 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up848 h848))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban546_848_874 (_rows : Prices q) : hit546 q → hit848 q → hit874 q → False :=
  fun h546 h848 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up848 h848))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban546_657_811_848 (_rows : Prices q) : hit546 q → hit657 q → hit811 q → hit848 q → False :=
  fun h546 h657 h811 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up657 h657))) (Strict.weak (up811 h811))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban546_657_776 (_rows : Prices q) : hit546 q → hit657 q → hit776 q → False :=
  fun h546 h657 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up657 h657))) (Strict.weak (up776 h776))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban546_655 (_rows : Prices q) : hit546 q → hit655 q → False :=
  fun h546 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban546_588_656 (_rows : Prices q) : hit546 q → hit588 q → hit656 q → False :=
  fun h546 h588 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up588 h588))) (Strict.weak (up656 h656))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban546_n538 (_rows : Prices q) : hit546 q → ¬ hit538 q → False :=
  fun h546 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down538 h538)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban546_n688 (_rows : Prices q) : hit546 q → ¬ hit688 q → False :=
  fun h546 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down688 h688)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban545_657_821 (_rows : Prices q) : hit545 q → hit657 q → hit821 q → False :=
  fun h545 h657 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up657 h657))) (Strict.weak (up821 h821))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban545_657_777 (_rows : Prices q) : hit545 q → hit657 q → hit777 q → False :=
  fun h545 h657 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up657 h657))) (Strict.weak (up777 h777))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban545_630_657_848 (_rows : Prices q) : hit545 q → hit630 q → hit657 q → hit848 q → False :=
  fun h545 h630 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up630 h630))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban545_n538 (_rows : Prices q) : hit545 q → ¬ hit538 q → False :=
  fun h545 h538 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down538 h538)) (rowBound7 _rows)) rfl

theorem ban545_n546 (_rows : Prices q) : hit545 q → ¬ hit546 q → False :=
  fun h545 h546 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down546 h546)) (rowBound28 _rows)) rfl

theorem ban545_n547 (_rows : Prices q) : hit545 q → ¬ hit547 q → False :=
  fun h545 h547 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down547 h547)) (rowBound30 _rows)) rfl

theorem ban545_n568 (_rows : Prices q) : hit545 q → ¬ hit568 q → False :=
  fun h545 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down568 h568)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban545_n576 (_rows : Prices q) : hit545 q → ¬ hit576 q → False :=
  fun h545 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down576 h576)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban545_n670 (_rows : Prices q) : hit545 q → ¬ hit670 q → False :=
  fun h545 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down670 h670)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban545_n688 (_rows : Prices q) : hit545 q → ¬ hit688 q → False :=
  fun h545 h688 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down688 h688)) (rowBound7 _rows)) rfl

theorem ban544_n540 (_rows : Prices q) : hit544 q → ¬ hit540 q → False :=
  fun h544 h540 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down540 h540)) (rowBound5 _rows)) rfl

theorem ban543_n164 (_rows : Prices q) : hit543 q → ¬ hit164 q → False :=
  fun h543 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down164 h164)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban543_n172 (_rows : Prices q) : hit543 q → ¬ hit172 q → False :=
  fun h543 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down172 h172)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban543_n191 (_rows : Prices q) : hit543 q → ¬ hit191 q → False :=
  fun h543 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down191 h191)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban543_n290 (_rows : Prices q) : hit543 q → ¬ hit290 q → False :=
  fun h543 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down290 h290)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban543_n324 (_rows : Prices q) : hit543 q → ¬ hit324 q → False :=
  fun h543 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down324 h324)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban543_n519 (_rows : Prices q) : hit543 q → ¬ hit519 q → False :=
  fun h543 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down519 h519)) (rowBound5 _rows)) (rowBound29 _rows)) rfl

theorem ban543_n537 (_rows : Prices q) : hit543 q → ¬ hit537 q → False :=
  fun h543 h537 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down537 h537)) (rowBound5 _rows)) rfl

theorem ban543_n538 (_rows : Prices q) : hit543 q → ¬ hit538 q → False :=
  fun h543 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down538 h538)) (rowBound5 _rows)) (rowBound23 _rows)) rfl

theorem ban543_n539 (_rows : Prices q) : hit543 q → ¬ hit539 q → False :=
  fun h543 h539 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down539 h539)) (rowBound0 _rows)) rfl

theorem ban543_n540 (_rows : Prices q) : hit543 q → ¬ hit540 q → False :=
  fun h543 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down540 h540)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban543_n567 (_rows : Prices q) : hit543 q → ¬ hit567 q → False :=
  fun h543 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down567 h567)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban543_n589 (_rows : Prices q) : hit543 q → ¬ hit589 q → False :=
  fun h543 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down589 h589)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban543_n605 (_rows : Prices q) : hit543 q → ¬ hit605 q → False :=
  fun h543 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down605 h605)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban543_n688 (_rows : Prices q) : hit543 q → ¬ hit688 q → False :=
  fun h543 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down688 h688)) (rowBound5 _rows)) (rowBound23 _rows)) rfl

theorem ban542_n540 (_rows : Prices q) : hit542 q → ¬ hit540 q → False :=
  fun h542 h540 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down540 h540)) (rowBound3 _rows)) rfl

theorem ban541_n378 (_rows : Prices q) : hit541 q → ¬ hit378 q → False :=
  fun h541 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down378 h378)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban541_n385 (_rows : Prices q) : hit541 q → ¬ hit385 q → False :=
  fun h541 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down385 h385)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban541_n400 (_rows : Prices q) : hit541 q → ¬ hit400 q → False :=
  fun h541 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down400 h400)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban541_n442 (_rows : Prices q) : hit541 q → ¬ hit442 q → False :=
  fun h541 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down442 h442)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban541_n519 (_rows : Prices q) : hit541 q → ¬ hit519 q → False :=
  fun h541 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down519 h519)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban541_n537 (_rows : Prices q) : hit541 q → ¬ hit537 q → False :=
  fun h541 h537 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down537 h537)) (rowBound3 _rows)) rfl

theorem ban541_n538 (_rows : Prices q) : hit541 q → ¬ hit538 q → False :=
  fun h541 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down538 h538)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban541_n539 (_rows : Prices q) : hit541 q → ¬ hit539 q → False :=
  fun h541 h539 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down539 h539)) (rowBound22 _rows)) rfl

theorem ban541_n540 (_rows : Prices q) : hit541 q → ¬ hit540 q → False :=
  fun h541 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down540 h540)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban541_n567 (_rows : Prices q) : hit541 q → ¬ hit567 q → False :=
  fun h541 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down567 h567)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban541_n568 (_rows : Prices q) : hit541 q → ¬ hit568 q → False :=
  fun h541 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down568 h568)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban541_n589 (_rows : Prices q) : hit541 q → ¬ hit589 q → False :=
  fun h541 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down589 h589)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban541_n605 (_rows : Prices q) : hit541 q → ¬ hit605 q → False :=
  fun h541 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down605 h605)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban541_n688 (_rows : Prices q) : hit541 q → ¬ hit688 q → False :=
  fun h541 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down688 h688)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban540_657_666_910 (_rows : Prices q) : hit540 q → hit657 q → hit666 q → hit910 q → False :=
  fun h540 h657 h666 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up657 h657))) (Strict.weak (up666 h666))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban539_657_810_860_913 (_rows : Prices q) : hit539 q → hit657 q → hit810 q → hit860 q → hit913 q → False :=
  fun h539 h657 h810 h860 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up860 h860))) (Strict.weak (up913 h913))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban539_n538 (_rows : Prices q) : hit539 q → ¬ hit538 q → False :=
  fun h539 h538 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down538 h538)) (rowBound2 _rows)) rfl

theorem ban539_n568 (_rows : Prices q) : hit539 q → ¬ hit568 q → False :=
  fun h539 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down568 h568)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban539_n688 (_rows : Prices q) : hit539 q → ¬ hit688 q → False :=
  fun h539 h688 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down688 h688)) (rowBound2 _rows)) rfl

theorem ban538_919 (_rows : Prices q) : hit538 q → hit919 q → False :=
  fun h538 h919 => Strict.close (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up919 h919))) (rowBound33 _rows)) rfl

theorem ban538_848_882 (_rows : Prices q) : hit538 q → hit848 q → hit882 q → False :=
  fun h538 h848 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up848 h848))) (Strict.weak (up882 h882))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban538_847_933 (_rows : Prices q) : hit538 q → hit847 q → hit933 q → False :=
  fun h538 h847 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up847 h847))) (Strict.weak (up933 h933))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban538_842_925 (_rows : Prices q) : hit538 q → hit842 q → hit925 q → False :=
  fun h538 h842 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up842 h842))) (Strict.weak (up925 h925))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban538_657_687_849_873 (_rows : Prices q) : hit538 q → hit657 q → hit687 q → hit849 q → hit873 q → False :=
  fun h538 h657 h687 h849 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban538_655_889_910 (_rows : Prices q) : hit538 q → hit655 q → hit889 q → hit910 q → False :=
  fun h538 h655 h889 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up655 h655))) (Strict.weak (up889 h889))) (Strict.weak (up910 h910))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban538_556_656_910 (_rows : Prices q) : hit538 q → hit556 q → hit656 q → hit910 q → False :=
  fun h538 h556 h656 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up556 h556))) (Strict.weak (up656 h656))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban538_n568 (_rows : Prices q) : hit538 q → ¬ hit568 q → False :=
  fun h538 h568 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down568 h568)) (rowBound26 _rows)) rfl

theorem ban538_n590 (_rows : Prices q) : hit538 q → ¬ hit590 q → False :=
  fun h538 h590 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down590 h590)) (rowBound25 _rows)) rfl

theorem ban538_n688 (_rows : Prices q) : hit538 q → ¬ hit688 q → False :=
  fun h538 h688 => Strict.close (Strict.combine (up538 h538) (down688 h688)) rfl

theorem ban537_933 (_rows : Prices q) : hit537 q → hit933 q → False :=
  fun h537 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up933 h933))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban537_925 (_rows : Prices q) : hit537 q → hit925 q → False :=
  fun h537 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up925 h925))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban537_657_803_899_911 (_rows : Prices q) : hit537 q → hit657 q → hit803 q → hit899 q → hit911 q → False :=
  fun h537 h657 h803 h899 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up899 h899))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban537_657_692_848_889_910 (_rows : Prices q) : hit537 q → hit657 q → hit692 q → hit848 q → hit889 q → hit910 q → False :=
  fun h537 h657 h692 h848 h889 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up848 h848))) (Strict.weak (up889 h889))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban537_657_685_852_874 (_rows : Prices q) : hit537 q → hit657 q → hit685 q → hit852 q → hit874 q → False :=
  fun h537 h657 h685 h852 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up874 h874))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban537_657_685_849_876 (_rows : Prices q) : hit537 q → hit657 q → hit685 q → hit849 q → hit876 q → False :=
  fun h537 h657 h685 h849 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up849 h849))) (Strict.weak (up876 h876))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban537_657_685_848_889 (_rows : Prices q) : hit537 q → hit657 q → hit685 q → hit848 q → hit889 q → False :=
  fun h537 h657 h685 h848 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up889 h889))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban537_655_913 (_rows : Prices q) : hit537 q → hit655 q → hit913 q → False :=
  fun h537 h655 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up655 h655))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban537_655_911 (_rows : Prices q) : hit537 q → hit655 q → hit911 q → False :=
  fun h537 h655 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up655 h655))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban537_n519 (_rows : Prices q) : hit537 q → ¬ hit519 q → False :=
  fun h537 h519 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down519 h519)) (rowBound29 _rows)) rfl

theorem ban537_n538 (_rows : Prices q) : hit537 q → ¬ hit538 q → False :=
  fun h537 h538 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down538 h538)) (rowBound23 _rows)) rfl

theorem ban537_n539 (_rows : Prices q) : hit537 q → ¬ hit539 q → False :=
  fun h537 h539 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down539 h539)) (rowBound27 _rows)) rfl

theorem ban537_n540 (_rows : Prices q) : hit537 q → ¬ hit540 q → False :=
  fun h537 h540 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down540 h540)) (rowBound28 _rows)) rfl

theorem ban537_n567 (_rows : Prices q) : hit537 q → ¬ hit567 q → False :=
  fun h537 h567 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down567 h567)) (rowBound26 _rows)) rfl

theorem ban537_n568 (_rows : Prices q) : hit537 q → ¬ hit568 q → False :=
  fun h537 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down568 h568)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban537_n589 (_rows : Prices q) : hit537 q → ¬ hit589 q → False :=
  fun h537 h589 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down589 h589)) (rowBound25 _rows)) rfl

theorem ban537_n590 (_rows : Prices q) : hit537 q → ¬ hit590 q → False :=
  fun h537 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down590 h590)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban537_n605 (_rows : Prices q) : hit537 q → ¬ hit605 q → False :=
  fun h537 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down605 h605)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban537_n688 (_rows : Prices q) : hit537 q → ¬ hit688 q → False :=
  fun h537 h688 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down688 h688)) (rowBound23 _rows)) rfl

theorem ban536_821 (_rows : Prices q) : hit536 q → hit821 q → False :=
  fun h536 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up821 h821))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban536_777 (_rows : Prices q) : hit536 q → hit777 q → False :=
  fun h536 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban536_769_848 (_rows : Prices q) : hit536 q → hit769 q → hit848 q → False :=
  fun h536 h769 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up769 h769))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban536_767_852 (_rows : Prices q) : hit536 q → hit767 q → hit852 q → False :=
  fun h536 h767 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up767 h767))) (Strict.weak (up852 h852))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban536_729 (_rows : Prices q) : hit536 q → hit729 q → False :=
  fun h536 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up729 h729))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban536_725_848 (_rows : Prices q) : hit536 q → hit725 q → hit848 q → False :=
  fun h536 h725 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up725 h725))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban536_724_847 (_rows : Prices q) : hit536 q → hit724 q → hit847 q → False :=
  fun h536 h724 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up724 h724))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban536_704_848_873 (_rows : Prices q) : hit536 q → hit704 q → hit848 q → hit873 q → False :=
  fun h536 h704 h848 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up704 h704))) (Strict.weak (up848 h848))) (Strict.weak (up873 h873))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban536_696_849_873 (_rows : Prices q) : hit536 q → hit696 q → hit849 q → hit873 q → False :=
  fun h536 h696 h849 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up696 h696))) (Strict.weak (up849 h849))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban536_688_858_875 (_rows : Prices q) : hit536 q → hit688 q → hit858 q → hit875 q → False :=
  fun h536 h688 h858 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up688 h688))) (Strict.weak (up858 h858))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban536_680_858_874 (_rows : Prices q) : hit536 q → hit680 q → hit858 q → hit874 q → False :=
  fun h536 h680 h858 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban536_670_858_874 (_rows : Prices q) : hit536 q → hit670 q → hit858 q → hit874 q → False :=
  fun h536 h670 h858 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up670 h670))) (Strict.weak (up858 h858))) (Strict.weak (up874 h874))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban536_663 (_rows : Prices q) : hit536 q → hit663 q → False :=
  fun h536 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up663 h663))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban536_657_658_696_910 (_rows : Prices q) : hit536 q → hit657 q → hit658 q → hit696 q → hit910 q → False :=
  fun h536 h657 h658 h696 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up657 h657))) (Strict.weak (up658 h658))) (Strict.weak (up696 h696))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban536_656_820_843 (_rows : Prices q) : hit536 q → hit656 q → hit820 q → hit843 q → False :=
  fun h536 h656 h820 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up656 h656))) (Strict.weak (up820 h820))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban536_656_819_858 (_rows : Prices q) : hit536 q → hit656 q → hit819 q → hit858 q → False :=
  fun h536 h656 h819 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up656 h656))) (Strict.weak (up819 h819))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban536_656_775_858 (_rows : Prices q) : hit536 q → hit656 q → hit775 q → hit858 q → False :=
  fun h536 h656 h775 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up775 h775))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban536_656_677_843 (_rows : Prices q) : hit536 q → hit656 q → hit677 q → hit843 q → False :=
  fun h536 h656 h677 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban536_631_869 (_rows : Prices q) : hit536 q → hit631 q → hit869 q → False :=
  fun h536 h631 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up631 h631))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban536_598_849_881 (_rows : Prices q) : hit536 q → hit598 q → hit849 q → hit881 q → False :=
  fun h536 h598 h849 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up598 h598))) (Strict.weak (up849 h849))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban536_579_656 (_rows : Prices q) : hit536 q → hit579 q → hit656 q → False :=
  fun h536 h579 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up579 h579))) (Strict.weak (up656 h656))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban536_558_858_881 (_rows : Prices q) : hit536 q → hit558 q → hit858 q → hit881 q → False :=
  fun h536 h558 h858 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up558 h558))) (Strict.weak (up858 h858))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban536_538_657_659_913 (_rows : Prices q) : hit536 q → hit538 q → hit657 q → hit659 q → hit913 q → False :=
  fun h536 h538 h657 h659 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up659 h659))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban536_n551 (_rows : Prices q) : hit536 q → ¬ hit551 q → False :=
  fun h536 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down551 h551)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban536_n555 (_rows : Prices q) : hit536 q → ¬ hit555 q → False :=
  fun h536 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down555 h555)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban536_n556 (_rows : Prices q) : hit536 q → ¬ hit556 q → False :=
  fun h536 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down556 h556)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban536_n564 (_rows : Prices q) : hit536 q → ¬ hit564 q → False :=
  fun h536 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down564 h564)) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban536_n583 (_rows : Prices q) : hit536 q → ¬ hit583 q → False :=
  fun h536 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down583 h583)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban536_n587 (_rows : Prices q) : hit536 q → ¬ hit587 q → False :=
  fun h536 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down587 h587)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban536_n588 (_rows : Prices q) : hit536 q → ¬ hit588 q → False :=
  fun h536 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down588 h588)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban536_n682 (_rows : Prices q) : hit536 q → ¬ hit682 q → False :=
  fun h536 h682 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down682 h682)) (rowBound17 _rows)) rfl

theorem ban536_n686 (_rows : Prices q) : hit536 q → ¬ hit686 q → False :=
  fun h536 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down686 h686)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban536_n687 (_rows : Prices q) : hit536 q → ¬ hit687 q → False :=
  fun h536 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down687 h687)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban536_n692 (_rows : Prices q) : hit536 q → ¬ hit692 q → False :=
  fun h536 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down692 h692)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban536_n700 (_rows : Prices q) : hit536 q → ¬ hit700 q → False :=
  fun h536 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down700 h700)) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban536_n745 (_rows : Prices q) : hit536 q → ¬ hit745 q → False :=
  fun h536 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down745 h745)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban535_858_881 (_rows : Prices q) : hit535 q → hit858 q → hit881 q → False :=
  fun h535 h858 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up858 h858))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban535_858_875 (_rows : Prices q) : hit535 q → hit858 q → hit875 q → False :=
  fun h535 h858 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up858 h858))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban535_669_869 (_rows : Prices q) : hit535 q → hit669 q → hit869 q → False :=
  fun h535 h669 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up669 h669))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban535_669_847 (_rows : Prices q) : hit535 q → hit669 q → hit847 q → False :=
  fun h535 h669 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up669 h669))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F342211
