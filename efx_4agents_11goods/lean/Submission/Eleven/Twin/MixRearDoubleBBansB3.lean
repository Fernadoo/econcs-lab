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

theorem ban500_547_565_630_1010_1071 (_rows : MixTight q) : hit500 q → hit547 q → hit565 q → hit630 q → hit1010 q → hit1071 q → False :=
  fun h500 h547 h565 h630 h1010 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (Strict.weak (up565 h565))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_570_630_831_1072 (_rows : MixTight q) : hit500 q → hit547 q → hit570 q → hit630 q → hit831 q → hit1072 q → False :=
  fun h500 h547 h570 h630 h831 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up831 h831))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_570_654_664_752_785_867 (_rows : MixTight q) : hit500 q → hit547 q → hit570 q → hit654 q → hit664 q → hit752 q → hit785 q → hit867 q → False :=
  fun h500 h547 h570 h654 h664 h752 h785 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban500_547_583_630_688_867_894 (_rows : MixTight q) : hit500 q → hit547 q → hit583 q → hit630 q → hit688 q → hit867 q → hit894 q → False :=
  fun h500 h547 h583 h630 h688 h867 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up583 h583))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up867 h867))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban500_547_603_630_688 (_rows : MixTight q) : hit500 q → hit547 q → hit603 q → hit630 q → hit688 q → False :=
  fun h500 h547 h603 h630 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up603 h603))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban500_547_616_707_885_1010 (_rows : MixTight q) : hit500 q → hit547 q → hit616 q → hit707 q → hit885 q → hit1010 q → False :=
  fun h500 h547 h616 h707 h885 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (Strict.weak (up616 h616))) (Strict.weak (up707 h707))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_630_654_877_894 (_rows : MixTight q) : hit500 q → hit547 q → hit630 q → hit654 q → hit877 q → hit894 q → False :=
  fun h500 h547 h630 h654 h877 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up654 h654))) (Strict.weak (up877 h877))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_630_688_894_1024 (_rows : MixTight q) : hit500 q → hit547 q → hit630 q → hit688 q → hit894 q → hit1024 q → False :=
  fun h500 h547 h630 h688 h894 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (Strict.weak (up1024 h1024))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_630_688_897 (_rows : MixTight q) : hit500 q → hit547 q → hit630 q → hit688 q → hit897 q → False :=
  fun h500 h547 h630 h688 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_630_690_897 (_rows : MixTight q) : hit500 q → hit547 q → hit630 q → hit690 q → hit897 q → False :=
  fun h500 h547 h630 h690 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_630_690_900 (_rows : MixTight q) : hit500 q → hit547 q → hit630 q → hit690 q → hit900 q → False :=
  fun h500 h547 h630 h690 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up900 h900))) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban500_547_630_707_723_894 (_rows : MixTight q) : hit500 q → hit547 q → hit630 q → hit707 q → hit723 q → hit894 q → False :=
  fun h500 h547 h630 h707 h723 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up707 h707))) (Strict.weak (up723 h723))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_630_707_885_1010 (_rows : MixTight q) : hit500 q → hit547 q → hit630 q → hit707 q → hit885 q → hit1010 q → False :=
  fun h500 h547 h630 h707 h885 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up707 h707))) (Strict.weak (up885 h885))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_630_707_894_1013 (_rows : MixTight q) : hit500 q → hit547 q → hit630 q → hit707 q → hit894 q → hit1013 q → False :=
  fun h500 h547 h630 h707 h894 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up707 h707))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1013 h1013))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_630_707_903_1010 (_rows : MixTight q) : hit500 q → hit547 q → hit630 q → hit707 q → hit903 q → hit1010 q → False :=
  fun h500 h547 h630 h707 h903 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up903 h903))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_630_734_757_802_915 (_rows : MixTight q) : hit500 q → hit547 q → hit630 q → hit734 q → hit757 q → hit802 q → hit915 q → False :=
  fun h500 h547 h630 h734 h757 h802 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up802 h802))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_630_735_885_1010 (_rows : MixTight q) : hit500 q → hit547 q → hit630 q → hit735 q → hit885 q → hit1010 q → False :=
  fun h500 h547 h630 h735 h885 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up735 h735))) (Strict.weak (up885 h885))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_630_735_894 (_rows : MixTight q) : hit500 q → hit547 q → hit630 q → hit735 q → hit894 q → False :=
  fun h500 h547 h630 h735 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up735 h735))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_630_735_896_1010 (_rows : MixTight q) : hit500 q → hit547 q → hit630 q → hit735 q → hit896 q → hit1010 q → False :=
  fun h500 h547 h630 h735 h896 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up735 h735))) (Strict.weak (up896 h896))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_630_735_902_1012 (_rows : MixTight q) : hit500 q → hit547 q → hit630 q → hit735 q → hit902 q → hit1012 q → False :=
  fun h500 h547 h630 h735 h902 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up735 h735))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_630_748_852 (_rows : MixTight q) : hit500 q → hit547 q → hit630 q → hit748 q → hit852 q → False :=
  fun h500 h547 h630 h748 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up748 h748))) (Strict.weak (up852 h852))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban500_547_630_790 (_rows : MixTight q) : hit500 q → hit547 q → hit630 q → hit790 q → False :=
  fun h500 h547 h630 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up790 h790))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban500_547_630_799_906 (_rows : MixTight q) : hit500 q → hit547 q → hit630 q → hit799 q → hit906 q → False :=
  fun h500 h547 h630 h799 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up799 h799))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_630_799_1022 (_rows : MixTight q) : hit500 q → hit547 q → hit630 q → hit799 q → hit1022 q → False :=
  fun h500 h547 h630 h799 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up799 h799))) (Strict.weak (up1022 h1022))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_630_802_885_1012 (_rows : MixTight q) : hit500 q → hit547 q → hit630 q → hit802 q → hit885 q → hit1012 q → False :=
  fun h500 h547 h630 h802 h885 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up802 h802))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_630_802_922_1012 (_rows : MixTight q) : hit500 q → hit547 q → hit630 q → hit802 q → hit922 q → hit1012 q → False :=
  fun h500 h547 h630 h802 h922 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up802 h802))) (Strict.weak (up922 h922))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_630_886_1063 (_rows : MixTight q) : hit500 q → hit547 q → hit630 q → hit886 q → hit1063 q → False :=
  fun h500 h547 h630 h886 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_630_888_1071 (_rows : MixTight q) : hit500 q → hit547 q → hit630 q → hit888 q → hit1071 q → False :=
  fun h500 h547 h630 h888 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_630_922_1013 (_rows : MixTight q) : hit500 q → hit547 q → hit630 q → hit922 q → hit1013 q → False :=
  fun h500 h547 h630 h922 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up922 h922))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_630_922_1054 (_rows : MixTight q) : hit500 q → hit547 q → hit630 q → hit922 q → hit1054 q → False :=
  fun h500 h547 h630 h922 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1054 h1054))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban500_547_630_978 (_rows : MixTight q) : hit500 q → hit547 q → hit630 q → hit978 q → False :=
  fun h500 h547 h630 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_637_772_917_978_980 (_rows : MixTight q) : hit500 q → hit547 q → hit637 q → hit772 q → hit917 q → hit978 q → hit980 q → False :=
  fun h500 h547 h637 h772 h917 h978 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_637_802_885_1012 (_rows : MixTight q) : hit500 q → hit547 q → hit637 q → hit802 q → hit885 q → hit1012 q → False :=
  fun h500 h547 h637 h802 h885 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_637_885_978 (_rows : MixTight q) : hit500 q → hit547 q → hit637 q → hit885 q → hit978 q → False :=
  fun h500 h547 h637 h885 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up637 h637))) (Strict.weak (up885 h885))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_642_716_894 (_rows : MixTight q) : hit500 q → hit547 q → hit642 q → hit716 q → hit894 q → False :=
  fun h500 h547 h642 h716 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up642 h642))) (Strict.weak (up716 h716))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_662 (_rows : MixTight q) : hit500 q → hit547 q → hit662 q → False :=
  fun h500 h547 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up662 h662))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_664_688_897 (_rows : MixTight q) : hit500 q → hit547 q → hit664 q → hit688 q → hit897 q → False :=
  fun h500 h547 h664 h688 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up664 h664))) (Strict.weak (up688 h688))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban500_547_664_725_894 (_rows : MixTight q) : hit500 q → hit547 q → hit664 q → hit725 q → hit894 q → False :=
  fun h500 h547 h664 h725 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up664 h664))) (Strict.weak (up725 h725))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound67 _rows)) rfl

theorem ban500_547_664_912_1010 (_rows : MixTight q) : hit500 q → hit547 q → hit664 q → hit912 q → hit1010 q → False :=
  fun h500 h547 h664 h912 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up664 h664))) (Strict.weak (up912 h912))) (Strict.weak (up1010 h1010))) rfl

theorem ban500_547_688_885 (_rows : MixTight q) : hit500 q → hit547 q → hit688 q → hit885 q → False :=
  fun h500 h547 h688 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound9 _rows)) rfl

theorem ban500_547_692_885 (_rows : MixTight q) : hit500 q → hit547 q → hit692 q → hit885 q → False :=
  fun h500 h547 h692 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up692 h692))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban500_547_694_885 (_rows : MixTight q) : hit500 q → hit547 q → hit694 q → hit885 q → False :=
  fun h500 h547 h694 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up694 h694))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban500_547_696 (_rows : MixTight q) : hit500 q → hit547 q → hit696 q → False :=
  fun h500 h547 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up696 h696))) (rowBound109 _rows)) (rowBound42 _rows)) rfl

theorem ban500_547_712_894 (_rows : MixTight q) : hit500 q → hit547 q → hit712 q → hit894 q → False :=
  fun h500 h547 h712 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up712 h712))) (Strict.weak (up894 h894))) (rowBound95 _rows)) rfl

theorem ban500_547_712_901_1010 (_rows : MixTight q) : hit500 q → hit547 q → hit712 q → hit901 q → hit1010 q → False :=
  fun h500 h547 h712 h901 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up901 h901))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_547_721_885_1010 (_rows : MixTight q) : hit500 q → hit547 q → hit721 q → hit885 q → hit1010 q → False :=
  fun h500 h547 h721 h885 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (Strict.weak (up721 h721))) (Strict.weak (up885 h885))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) rfl

theorem ban500_547_721_894 (_rows : MixTight q) : hit500 q → hit547 q → hit721 q → hit894 q → False :=
  fun h500 h547 h721 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up721 h721))) (Strict.weak (up894 h894))) rfl

theorem ban500_547_721_901_1010 (_rows : MixTight q) : hit500 q → hit547 q → hit721 q → hit901 q → hit1010 q → False :=
  fun h500 h547 h721 h901 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up901 h901))) (Strict.weak (up1010 h1010))) rfl

theorem ban500_547_723_885_1010 (_rows : MixTight q) : hit500 q → hit547 q → hit723 q → hit885 q → hit1010 q → False :=
  fun h500 h547 h723 h885 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up723 h723))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) rfl

theorem ban500_547_726_885_1010 (_rows : MixTight q) : hit500 q → hit547 q → hit726 q → hit885 q → hit1010 q → False :=
  fun h500 h547 h726 h885 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (Strict.weak (up726 h726))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) rfl

theorem ban500_547_779 (_rows : MixTight q) : hit500 q → hit547 q → hit779 q → False :=
  fun h500 h547 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (Strict.weak (up779 h779))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban500_549_630 (_rows : MixTight q) : hit500 q → hit549 q → hit630 q → False :=
  fun h500 h549 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up549 h549))) (Strict.weak (up630 h630))) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban500_549_637_688_897 (_rows : MixTight q) : hit500 q → hit549 q → hit637 q → hit688 q → hit897 q → False :=
  fun h500 h549 h637 h688 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up897 h897))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban500_549_637_885 (_rows : MixTight q) : hit500 q → hit549 q → hit637 q → hit885 q → False :=
  fun h500 h549 h637 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up549 h549))) (Strict.weak (up637 h637))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban500_549_637_978 (_rows : MixTight q) : hit500 q → hit549 q → hit637 q → hit978 q → False :=
  fun h500 h549 h637 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up549 h549))) (Strict.weak (up637 h637))) (Strict.weak (up978 h978))) (rowBound109 _rows)) (rowBound42 _rows)) rfl

theorem ban500_549_685 (_rows : MixTight q) : hit500 q → hit549 q → hit685 q → False :=
  fun h500 h549 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up549 h549))) (Strict.weak (up685 h685))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban500_550_630 (_rows : MixTight q) : hit500 q → hit550 q → hit630 q → False :=
  fun h500 h550 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up550 h550))) (Strict.weak (up630 h630))) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban500_550_637_885 (_rows : MixTight q) : hit500 q → hit550 q → hit637 q → hit885 q → False :=
  fun h500 h550 h637 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up550 h550))) (Strict.weak (up637 h637))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban500_550_637_978 (_rows : MixTight q) : hit500 q → hit550 q → hit637 q → hit978 q → False :=
  fun h500 h550 h637 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up550 h550))) (Strict.weak (up637 h637))) (Strict.weak (up978 h978))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban500_550_642 (_rows : MixTight q) : hit500 q → hit550 q → hit642 q → False :=
  fun h500 h550 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up550 h550))) (Strict.weak (up642 h642))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound101 _rows)) rfl

theorem ban500_550_664_1026 (_rows : MixTight q) : hit500 q → hit550 q → hit664 q → hit1026 q → False :=
  fun h500 h550 h664 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up550 h550))) (Strict.weak (up664 h664))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban500_551_630_757_1063 (_rows : MixTight q) : hit500 q → hit551 q → hit630 q → hit757 q → hit1063 q → False :=
  fun h500 h551 h630 h757 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_551_630_757_1066 (_rows : MixTight q) : hit500 q → hit551 q → hit630 q → hit757 q → hit1066 q → False :=
  fun h500 h551 h630 h757 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up551 h551))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban500_551_1010 (_rows : MixTight q) : hit500 q → hit551 q → hit1010 q → False :=
  fun h500 h551 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up551 h551))) (Strict.weak (up1010 h1010))) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban500_552_630_757_1071 (_rows : MixTight q) : hit500 q → hit552 q → hit630 q → hit757 q → hit1071 q → False :=
  fun h500 h552 h630 h757 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_552_684_757 (_rows : MixTight q) : hit500 q → hit552 q → hit684 q → hit757 q → False :=
  fun h500 h552 h684 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up757 h757))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban500_552_1010 (_rows : MixTight q) : hit500 q → hit552 q → hit1010 q → False :=
  fun h500 h552 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up552 h552))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban500_552_1054 (_rows : MixTight q) : hit500 q → hit552 q → hit1054 q → False :=
  fun h500 h552 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up552 h552))) (Strict.weak (up1054 h1054))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban500_553_630_757_831_1072 (_rows : MixTight q) : hit500 q → hit553 q → hit630 q → hit757 q → hit831 q → hit1072 q → False :=
  fun h500 h553 h630 h757 h831 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up831 h831))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban500_553_630_757_997 (_rows : MixTight q) : hit500 q → hit553 q → hit630 q → hit757 q → hit997 q → False :=
  fun h500 h553 h630 h757 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up553 h553))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up997 h997))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban500_554_630_764_897 (_rows : MixTight q) : hit500 q → hit554 q → hit630 q → hit764 q → hit897 q → False :=
  fun h500 h554 h630 h764 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up554 h554))) (Strict.weak (up630 h630))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_555_570_630_992_1010 (_rows : MixTight q) : hit500 q → hit555 q → hit570 q → hit630 q → hit992 q → hit1010 q → False :=
  fun h500 h555 h570 h630 h992 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up555 h555))) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up992 h992))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_555_604_630_1010 (_rows : MixTight q) : hit500 q → hit555 q → hit604 q → hit630 q → hit1010 q → False :=
  fun h500 h555 h604 h630 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up555 h555))) (Strict.weak (up604 h604))) (Strict.weak (up630 h630))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban500_555_604_664_1010 (_rows : MixTight q) : hit500 q → hit555 q → hit604 q → hit664 q → hit1010 q → False :=
  fun h500 h555 h604 h664 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up555 h555))) (Strict.weak (up604 h604))) (Strict.weak (up664 h664))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban500_555_630_762 (_rows : MixTight q) : hit500 q → hit555 q → hit630 q → hit762 q → False :=
  fun h500 h555 h630 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up555 h555))) (Strict.weak (up630 h630))) (Strict.weak (up762 h762))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban500_555_630_764_897 (_rows : MixTight q) : hit500 q → hit555 q → hit630 q → hit764 q → hit897 q → False :=
  fun h500 h555 h630 h764 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up555 h555))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up897 h897))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_555_637_762_885 (_rows : MixTight q) : hit500 q → hit555 q → hit637 q → hit762 q → hit885 q → False :=
  fun h500 h555 h637 h762 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up762 h762))) (Strict.weak (up885 h885))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban500_555_664_762_1020 (_rows : MixTight q) : hit500 q → hit555 q → hit664 q → hit762 q → hit1020 q → False :=
  fun h500 h555 h664 h762 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban500_555_664_897_1010 (_rows : MixTight q) : hit500 q → hit555 q → hit664 q → hit897 q → hit1010 q → False :=
  fun h500 h555 h664 h897 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up555 h555))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up897 h897))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound14 _rows)) (rowBound95 _rows)) rfl

theorem ban500_555_766_885_1010 (_rows : MixTight q) : hit500 q → hit555 q → hit766 q → hit885 q → hit1010 q → False :=
  fun h500 h555 h766 h885 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban500_556_630_747_764 (_rows : MixTight q) : hit500 q → hit556 q → hit630 q → hit747 q → hit764 q → False :=
  fun h500 h556 h630 h747 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (Strict.weak (up764 h764))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound101 _rows)) rfl

theorem ban500_556_630_752_766 (_rows : MixTight q) : hit500 q → hit556 q → hit630 q → hit752 q → hit766 q → False :=
  fun h500 h556 h630 h752 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up752 h752))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban500_556_630_756_1064 (_rows : MixTight q) : hit500 q → hit556 q → hit630 q → hit756 q → hit1064 q → False :=
  fun h500 h556 h630 h756 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up756 h756))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound101 _rows)) rfl

theorem ban500_556_630_762 (_rows : MixTight q) : hit500 q → hit556 q → hit630 q → hit762 q → False :=
  fun h500 h556 h630 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up762 h762))) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban500_556_630_764_897 (_rows : MixTight q) : hit500 q → hit556 q → hit630 q → hit764 q → hit897 q → False :=
  fun h500 h556 h630 h764 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban500_556_630_980_1054 (_rows : MixTight q) : hit500 q → hit556 q → hit630 q → hit980 q → hit1054 q → False :=
  fun h500 h556 h630 h980 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban500_556_637_762_885 (_rows : MixTight q) : hit500 q → hit556 q → hit637 q → hit762 q → hit885 q → False :=
  fun h500 h556 h637 h762 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up556 h556))) (Strict.weak (up637 h637))) (Strict.weak (up762 h762))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban500_556_642_764_1063 (_rows : MixTight q) : hit500 q → hit556 q → hit642 q → hit764 q → hit1063 q → False :=
  fun h500 h556 h642 h764 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up556 h556))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban500_556_642_1010_1072 (_rows : MixTight q) : hit500 q → hit556 q → hit642 q → hit1010 q → hit1072 q → False :=
  fun h500 h556 h642 h1010 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban500_556_664_867_1010 (_rows : MixTight q) : hit500 q → hit556 q → hit664 q → hit867 q → hit1010 q → False :=
  fun h500 h556 h664 h867 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up556 h556))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound15 _rows)) (rowBound44 _rows)) rfl

theorem ban500_556_664_885_1010 (_rows : MixTight q) : hit500 q → hit556 q → hit664 q → hit885 q → hit1010 q → False :=
  fun h500 h556 h664 h885 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up556 h556))) (Strict.weak (up664 h664))) (Strict.weak (up885 h885))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban500_556_664_894_1010 (_rows : MixTight q) : hit500 q → hit556 q → hit664 q → hit894 q → hit1010 q → False :=
  fun h500 h556 h664 h894 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up556 h556))) (Strict.weak (up664 h664))) (Strict.weak (up894 h894))) (Strict.weak (up1010 h1010))) (rowBound59 _rows)) rfl

theorem ban500_556_667_885_1010 (_rows : MixTight q) : hit500 q → hit556 q → hit667 q → hit885 q → hit1010 q → False :=
  fun h500 h556 h667 h885 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up556 h556))) (Strict.weak (up667 h667))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban500_556_685_885_1010 (_rows : MixTight q) : hit500 q → hit556 q → hit685 q → hit885 q → hit1010 q → False :=
  fun h500 h556 h685 h885 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up556 h556))) (Strict.weak (up685 h685))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban500_556_762_980 (_rows : MixTight q) : hit500 q → hit556 q → hit762 q → hit980 q → False :=
  fun h500 h556 h762 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up556 h556))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban500_556_766_885_1074 (_rows : MixTight q) : hit500 q → hit556 q → hit766 q → hit885 q → hit1074 q → False :=
  fun h500 h556 h766 h885 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up556 h556))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban500_557_570_630_762_866 (_rows : MixTight q) : hit500 q → hit557 q → hit570 q → hit630 q → hit762 q → hit866 q → False :=
  fun h500 h557 h570 h630 h762 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up557 h557))) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up762 h762))) (Strict.weak (up866 h866))) (rowBound42 _rows)) rfl

theorem ban500_557_630_751_885_1012 (_rows : MixTight q) : hit500 q → hit557 q → hit630 q → hit751 q → hit885 q → hit1012 q → False :=
  fun h500 h557 h630 h751 h885 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up557 h557))) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_557_630_757_886_1063 (_rows : MixTight q) : hit500 q → hit557 q → hit630 q → hit757 q → hit886 q → hit1063 q → False :=
  fun h500 h557 h630 h757 h886 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up557 h557))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up886 h886))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_557_630_757_888_1071 (_rows : MixTight q) : hit500 q → hit557 q → hit630 q → hit757 q → hit888 q → hit1071 q → False :=
  fun h500 h557 h630 h757 h888 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up557 h557))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up888 h888))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_557_630_757_975 (_rows : MixTight q) : hit500 q → hit557 q → hit630 q → hit757 q → hit975 q → False :=
  fun h500 h557 h630 h757 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up557 h557))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up975 h975))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_557_630_757_1034 (_rows : MixTight q) : hit500 q → hit557 q → hit630 q → hit757 q → hit1034 q → False :=
  fun h500 h557 h630 h757 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up557 h557))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up1034 h1034))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_557_630_762_897 (_rows : MixTight q) : hit500 q → hit557 q → hit630 q → hit762 q → hit897 q → False :=
  fun h500 h557 h630 h762 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up630 h630))) (Strict.weak (up762 h762))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_557_630_764_897 (_rows : MixTight q) : hit500 q → hit557 q → hit630 q → hit764 q → hit897 q → False :=
  fun h500 h557 h630 h764 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up557 h557))) (Strict.weak (up630 h630))) (Strict.weak (up764 h764))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_557_630_896_1010 (_rows : MixTight q) : hit500 q → hit557 q → hit630 q → hit896 q → hit1010 q → False :=
  fun h500 h557 h630 h896 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up557 h557))) (Strict.weak (up630 h630))) (Strict.weak (up896 h896))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) rfl

theorem ban500_557_762_885 (_rows : MixTight q) : hit500 q → hit557 q → hit762 q → hit885 q → False :=
  fun h500 h557 h762 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up762 h762))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban500_559_630_762_897_1013 (_rows : MixTight q) : hit500 q → hit559 q → hit630 q → hit762 q → hit897 q → hit1013 q → False :=
  fun h500 h559 h630 h762 h897 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up630 h630))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up897 h897))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban500_559_630_764_897 (_rows : MixTight q) : hit500 q → hit559 q → hit630 q → hit764 q → hit897 q → False :=
  fun h500 h559 h630 h764 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up559 h559))) (Strict.weak (up630 h630))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban500_559_762_885_1012 (_rows : MixTight q) : hit500 q → hit559 q → hit762 q → hit885 q → hit1012 q → False :=
  fun h500 h559 h762 h885 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban500_560_764 (_rows : MixTight q) : hit500 q → hit560 q → hit764 q → False :=
  fun h500 h560 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up560 h560))) (Strict.weak (up764 h764))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban500_560_810 (_rows : MixTight q) : hit500 q → hit560 q → hit810 q → False :=
  fun h500 h560 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up810 h810))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban500_560_900_1013 (_rows : MixTight q) : hit500 q → hit560 q → hit900 q → hit1013 q → False :=
  fun h500 h560 h900 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up560 h560))) (Strict.weak (up900 h900))) (Strict.weak (up1013 h1013))) (rowBound45 _rows)) rfl

theorem ban500_560_992_1010 (_rows : MixTight q) : hit500 q → hit560 q → hit992 q → hit1010 q → False :=
  fun h500 h560 h992 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up560 h560))) (Strict.weak (up992 h992))) (Strict.weak (up1010 h1010))) (rowBound15 _rows)) (rowBound95 _rows)) rfl

theorem ban500_560_1033 (_rows : MixTight q) : hit500 q → hit560 q → hit1033 q → False :=
  fun h500 h560 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up560 h560))) (Strict.weak (up1033 h1033))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban500_560_1054 (_rows : MixTight q) : hit500 q → hit560 q → hit1054 q → False :=
  fun h500 h560 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up560 h560))) (Strict.weak (up1054 h1054))) (rowBound50 _rows)) rfl

theorem ban500_564_630_756_772_1063 (_rows : MixTight q) : hit500 q → hit564 q → hit630 q → hit756 q → hit772 q → hit1063 q → False :=
  fun h500 h564 h630 h756 h772 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up564 h564))) (Strict.weak (up630 h630))) (Strict.weak (up756 h756))) (Strict.weak (up772 h772))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_564_664_764_894 (_rows : MixTight q) : hit500 q → hit564 q → hit664 q → hit764 q → hit894 q → False :=
  fun h500 h564 h664 h764 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up564 h564))) (Strict.weak (up664 h664))) (Strict.weak (up764 h764))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban500_564_747_1010 (_rows : MixTight q) : hit500 q → hit564 q → hit747 q → hit1010 q → False :=
  fun h500 h564 h747 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up564 h564))) (Strict.weak (up747 h747))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban500_564_810 (_rows : MixTight q) : hit500 q → hit564 q → hit810 q → False :=
  fun h500 h564 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up564 h564))) (Strict.weak (up810 h810))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban500_565_616_885_1020_1071 (_rows : MixTight q) : hit500 q → hit565 q → hit616 q → hit885 q → hit1020 q → hit1071 q → False :=
  fun h500 h565 h616 h885 h1020 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up565 h565))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up885 h885))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1071 h1071))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_565_630_757_894_1071 (_rows : MixTight q) : hit500 q → hit565 q → hit630 q → hit757 q → hit894 q → hit1071 q → False :=
  fun h500 h565 h630 h757 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up565 h565))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban500_565_630_894_1074 (_rows : MixTight q) : hit500 q → hit565 q → hit630 q → hit894 q → hit1074 q → False :=
  fun h500 h565 h630 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up565 h565))) (Strict.weak (up630 h630))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban500_565_630_983_1010 (_rows : MixTight q) : hit500 q → hit565 q → hit630 q → hit983 q → hit1010 q → False :=
  fun h500 h565 h630 h983 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up565 h565))) (Strict.weak (up630 h630))) (Strict.weak (up983 h983))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_565_630_1010_1072 (_rows : MixTight q) : hit500 q → hit565 q → hit630 q → hit1010 q → hit1072 q → False :=
  fun h500 h565 h630 h1010 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up565 h565))) (Strict.weak (up630 h630))) (Strict.weak (up1010 h1010))) (Strict.weak (up1072 h1072))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban500_565_757_885_1010_1074 (_rows : MixTight q) : hit500 q → hit565 q → hit757 q → hit885 q → hit1010 q → hit1074 q → False :=
  fun h500 h565 h757 h885 h1010 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up565 h565))) (Strict.weak (up757 h757))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1010 h1010))) (Strict.weak (up1074 h1074))) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban500_565_764_902 (_rows : MixTight q) : hit500 q → hit565 q → hit764 q → hit902 q → False :=
  fun h500 h565 h764 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up565 h565))) (Strict.weak (up764 h764))) (Strict.weak (up902 h902))) (rowBound107 _rows)) (rowBound45 _rows)) rfl

theorem ban500_566_642_764_1020 (_rows : MixTight q) : hit500 q → hit566 q → hit642 q → hit764 q → hit1020 q → False :=
  fun h500 h566 h642 h764 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up566 h566))) (Strict.weak (up642 h642))) (Strict.weak (up764 h764))) (Strict.weak (up1020 h1020))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_566_642_894_1054 (_rows : MixTight q) : hit500 q → hit566 q → hit642 q → hit894 q → hit1054 q → False :=
  fun h500 h566 h642 h894 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up566 h566))) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up1054 h1054))) (rowBound14 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban500_567_642_764_894 (_rows : MixTight q) : hit500 q → hit567 q → hit642 q → hit764 q → hit894 q → False :=
  fun h500 h567 h642 h764 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up567 h567))) (Strict.weak (up642 h642))) (Strict.weak (up764 h764))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban500_567_642_860_1010 (_rows : MixTight q) : hit500 q → hit567 q → hit642 q → hit860 q → hit1010 q → False :=
  fun h500 h567 h642 h860 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up642 h642))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_570_630_735_992_1010 (_rows : MixTight q) : hit500 q → hit570 q → hit630 q → hit735 q → hit992 q → hit1010 q → False :=
  fun h500 h570 h630 h735 h992 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up735 h735))) (Strict.weak (up992 h992))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_570_630_751_852_1013 (_rows : MixTight q) : hit500 q → hit570 q → hit630 q → hit751 q → hit852 q → hit1013 q → False :=
  fun h500 h570 h630 h751 h852 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up852 h852))) (Strict.weak (up1013 h1013))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_570_630_757_995_1064 (_rows : MixTight q) : hit500 q → hit570 q → hit630 q → hit757 q → hit995 q → hit1064 q → False :=
  fun h500 h570 h630 h757 h995 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban500_570_630_757_997_1071 (_rows : MixTight q) : hit500 q → hit570 q → hit630 q → hit757 q → hit997 q → hit1071 q → False :=
  fun h500 h570 h630 h757 h997 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban500_570_630_837_1054 (_rows : MixTight q) : hit500 q → hit570 q → hit630 q → hit837 q → hit1054 q → False :=
  fun h500 h570 h630 h837 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up837 h837))) (Strict.weak (up1054 h1054))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban500_570_630_838_1013 (_rows : MixTight q) : hit500 q → hit570 q → hit630 q → hit838 q → hit1013 q → False :=
  fun h500 h570 h630 h838 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up838 h838))) (Strict.weak (up1013 h1013))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_570_630_886_1064 (_rows : MixTight q) : hit500 q → hit570 q → hit630 q → hit886 q → hit1064 q → False :=
  fun h500 h570 h630 h886 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up886 h886))) (Strict.weak (up1064 h1064))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban500_570_630_987_1010 (_rows : MixTight q) : hit500 q → hit570 q → hit630 q → hit987 q → hit1010 q → False :=
  fun h500 h570 h630 h987 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up987 h987))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_570_642_764_867 (_rows : MixTight q) : hit500 q → hit570 q → hit642 q → hit764 q → hit867 q → False :=
  fun h500 h570 h642 h764 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up764 h764))) (Strict.weak (up867 h867))) (rowBound42 _rows)) rfl

theorem ban500_570_664_866_1020_1054 (_rows : MixTight q) : hit500 q → hit570 q → hit664 q → hit866 q → hit1020 q → hit1054 q → False :=
  fun h500 h570 h664 h866 h1020 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up570 h570))) (Strict.weak (up664 h664))) (Strict.weak (up866 h866))) (Strict.weak (up1020 h1020))) (Strict.weak (up1054 h1054))) (rowBound12 _rows)) rfl

theorem ban500_570_712_991_1010 (_rows : MixTight q) : hit500 q → hit570 q → hit712 q → hit991 q → hit1010 q → False :=
  fun h500 h570 h712 h991 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up570 h570))) (Strict.weak (up712 h712))) (Strict.weak (up991 h991))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) rfl

theorem ban500_570_725_764_992_1020 (_rows : MixTight q) : hit500 q → hit570 q → hit725 q → hit764 q → hit992 q → hit1020 q → False :=
  fun h500 h570 h725 h764 h992 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up570 h570))) (Strict.weak (up725 h725))) (Strict.weak (up764 h764))) (Strict.weak (up992 h992))) (Strict.weak (up1020 h1020))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban500_570_762_980 (_rows : MixTight q) : hit500 q → hit570 q → hit762 q → hit980 q → False :=
  fun h500 h570 h762 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up570 h570))) (Strict.weak (up762 h762))) (Strict.weak (up980 h980))) (rowBound93 _rows)) rfl

theorem ban500_570_764_857 (_rows : MixTight q) : hit500 q → hit570 q → hit764 q → hit857 q → False :=
  fun h500 h570 h764 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up570 h570))) (Strict.weak (up764 h764))) (Strict.weak (up857 h857))) (rowBound42 _rows)) rfl

theorem ban500_570_810_857 (_rows : MixTight q) : hit500 q → hit570 q → hit810 q → hit857 q → False :=
  fun h500 h570 h810 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up810 h810))) (Strict.weak (up857 h857))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban500_570_811_857 (_rows : MixTight q) : hit500 q → hit570 q → hit811 q → hit857 q → False :=
  fun h500 h570 h811 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up570 h570))) (Strict.weak (up811 h811))) (Strict.weak (up857 h857))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_570_894_980_1013 (_rows : MixTight q) : hit500 q → hit570 q → hit894 q → hit980 q → hit1013 q → False :=
  fun h500 h570 h894 h980 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up570 h570))) (Strict.weak (up894 h894))) (Strict.weak (up980 h980))) (Strict.weak (up1013 h1013))) (rowBound95 _rows)) rfl

theorem ban500_570_980_1010 (_rows : MixTight q) : hit500 q → hit570 q → hit980 q → hit1010 q → False :=
  fun h500 h570 h980 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up570 h570))) (Strict.weak (up980 h980))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) rfl

theorem ban500_570_980_1054 (_rows : MixTight q) : hit500 q → hit570 q → hit980 q → hit1054 q → False :=
  fun h500 h570 h980 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up570 h570))) (Strict.weak (up980 h980))) (Strict.weak (up1054 h1054))) (rowBound101 _rows)) rfl

theorem ban500_570_997_1010 (_rows : MixTight q) : hit500 q → hit570 q → hit997 q → hit1010 q → False :=
  fun h500 h570 h997 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up570 h570))) (Strict.weak (up997 h997))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) rfl

theorem ban500_571_630_764_867 (_rows : MixTight q) : hit500 q → hit571 q → hit630 q → hit764 q → hit867 q → False :=
  fun h500 h571 h630 h764 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up571 h571))) (Strict.weak (up630 h630))) (Strict.weak (up764 h764))) (Strict.weak (up867 h867))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban500_571_630_866_1054 (_rows : MixTight q) : hit500 q → hit571 q → hit630 q → hit866 q → hit1054 q → False :=
  fun h500 h571 h630 h866 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up571 h571))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban500_571_642_757_984_1074 (_rows : MixTight q) : hit500 q → hit571 q → hit642 q → hit757 q → hit984 q → hit1074 q → False :=
  fun h500 h571 h642 h757 h984 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up571 h571))) (Strict.weak (up642 h642))) (Strict.weak (up757 h757))) (Strict.weak (up984 h984))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban500_571_751_885_1012 (_rows : MixTight q) : hit500 q → hit571 q → hit751 q → hit885 q → hit1012 q → False :=
  fun h500 h571 h751 h885 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up571 h571))) (Strict.weak (up751 h751))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban500_571_764_881 (_rows : MixTight q) : hit500 q → hit571 q → hit764 q → hit881 q → False :=
  fun h500 h571 h764 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up571 h571))) (Strict.weak (up764 h764))) (Strict.weak (up881 h881))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban500_571_857_1010 (_rows : MixTight q) : hit500 q → hit571 q → hit857 q → hit1010 q → False :=
  fun h500 h571 h857 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up571 h571))) (Strict.weak (up857 h857))) (Strict.weak (up1010 h1010))) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban500_571_984_1010 (_rows : MixTight q) : hit500 q → hit571 q → hit984 q → hit1010 q → False :=
  fun h500 h571 h984 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up571 h571))) (Strict.weak (up984 h984))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban500_573_630_757_1063 (_rows : MixTight q) : hit500 q → hit573 q → hit630 q → hit757 q → hit1063 q → False :=
  fun h500 h573 h630 h757 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up573 h573))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) rfl

theorem ban500_573_630_1054 (_rows : MixTight q) : hit500 q → hit573 q → hit630 q → hit1054 q → False :=
  fun h500 h573 h630 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up573 h573))) (Strict.weak (up630 h630))) (Strict.weak (up1054 h1054))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban500_574_630_1054 (_rows : MixTight q) : hit500 q → hit574 q → hit630 q → hit1054 q → False :=
  fun h500 h574 h630 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up574 h574))) (Strict.weak (up630 h630))) (Strict.weak (up1054 h1054))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban500_575_630_1072 (_rows : MixTight q) : hit500 q → hit575 q → hit630 q → hit1072 q → False :=
  fun h500 h575 h630 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban500_578_630_764 (_rows : MixTight q) : hit500 q → hit578 q → hit630 q → hit764 q → False :=
  fun h500 h578 h630 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up578 h578))) (Strict.weak (up630 h630))) (Strict.weak (up764 h764))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban500_578_630_896_1010 (_rows : MixTight q) : hit500 q → hit578 q → hit630 q → hit896 q → hit1010 q → False :=
  fun h500 h578 h630 h896 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up578 h578))) (Strict.weak (up630 h630))) (Strict.weak (up896 h896))) (Strict.weak (up1010 h1010))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban500_578_664_1010 (_rows : MixTight q) : hit500 q → hit578 q → hit664 q → hit1010 q → False :=
  fun h500 h578 h664 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up578 h578))) (Strict.weak (up664 h664))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban500_578_751_885_1012 (_rows : MixTight q) : hit500 q → hit578 q → hit751 q → hit885 q → hit1012 q → False :=
  fun h500 h578 h751 h885 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban500_586_630_751_885_1012 (_rows : MixTight q) : hit500 q → hit586 q → hit630 q → hit751 q → hit885 q → hit1012 q → False :=
  fun h500 h586 h630 h751 h885 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up586 h586))) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_586_630_766 (_rows : MixTight q) : hit500 q → hit586 q → hit630 q → hit766 q → False :=
  fun h500 h586 h630 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up586 h586))) (Strict.weak (up630 h630))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban500_586_664_1010 (_rows : MixTight q) : hit500 q → hit586 q → hit664 q → hit1010 q → False :=
  fun h500 h586 h664 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up586 h586))) (Strict.weak (up664 h664))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban500_586_767_1013 (_rows : MixTight q) : hit500 q → hit586 q → hit767 q → hit1013 q → False :=
  fun h500 h586 h767 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up586 h586))) (Strict.weak (up767 h767))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_597_630_701_757_1066_1071 (_rows : MixTight q) : hit500 q → hit597 q → hit630 q → hit701 q → hit757 q → hit1066 q → hit1071 q → False :=
  fun h500 h597 h630 h701 h757 h1066 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up597 h597))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up757 h757))) (Strict.weak (up1066 h1066))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_598_630_896_1010 (_rows : MixTight q) : hit500 q → hit598 q → hit630 q → hit896 q → hit1010 q → False :=
  fun h500 h598 h630 h896 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up598 h598))) (Strict.weak (up630 h630))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1010 h1010))) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban500_598_725_885_1010 (_rows : MixTight q) : hit500 q → hit598 q → hit725 q → hit885 q → hit1010 q → False :=
  fun h500 h598 h725 h885 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up725 h725))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_598_726_885_1010 (_rows : MixTight q) : hit500 q → hit598 q → hit726 q → hit885 q → hit1010 q → False :=
  fun h500 h598 h726 h885 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up598 h598))) (Strict.weak (up726 h726))) (Strict.weak (up885 h885))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban500_598_751_885_1012 (_rows : MixTight q) : hit500 q → hit598 q → hit751 q → hit885 q → hit1012 q → False :=
  fun h500 h598 h751 h885 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up598 h598))) (Strict.weak (up751 h751))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban500_598_885_992_1010 (_rows : MixTight q) : hit500 q → hit598 q → hit885 q → hit992 q → hit1010 q → False :=
  fun h500 h598 h885 h992 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up598 h598))) (Strict.weak (up885 h885))) (Strict.weak (up992 h992))) (Strict.weak (up1010 h1010))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_611_684 (_rows : MixTight q) : hit500 q → hit611 q → hit684 q → False :=
  fun h500 h611 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up611 h611))) (Strict.weak (up684 h684))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban500_611_701_757_1071 (_rows : MixTight q) : hit500 q → hit611 q → hit701 q → hit757 q → hit1071 q → False :=
  fun h500 h611 h701 h757 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up701 h701))) (Strict.weak (up757 h757))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban500_611_707_1010 (_rows : MixTight q) : hit500 q → hit611 q → hit707 q → hit1010 q → False :=
  fun h500 h611 h707 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up707 h707))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_611_708_1010 (_rows : MixTight q) : hit500 q → hit611 q → hit708 q → hit1010 q → False :=
  fun h500 h611 h708 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up708 h708))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_611_735_894 (_rows : MixTight q) : hit500 q → hit611 q → hit735 q → hit894 q → False :=
  fun h500 h611 h735 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up611 h611))) (Strict.weak (up735 h735))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban500_611_750_1012 (_rows : MixTight q) : hit500 q → hit611 q → hit750 q → hit1012 q → False :=
  fun h500 h611 h750 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up750 h750))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban500_611_772_1012_1074 (_rows : MixTight q) : hit500 q → hit611 q → hit772 q → hit1012 q → hit1074 q → False :=
  fun h500 h611 h772 h1012 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up772 h772))) (Strict.weak (up1012 h1012))) (Strict.weak (up1074 h1074))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban500_616_735_779 (_rows : MixTight q) : hit500 q → hit616 q → hit735 q → hit779 q → False :=
  fun h500 h616 h735 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up616 h616))) (Strict.weak (up735 h735))) (Strict.weak (up779 h779))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban500_616_885_1012_1072 (_rows : MixTight q) : hit500 q → hit616 q → hit885 q → hit1012 q → hit1072 q → False :=
  fun h500 h616 h885 h1012 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up616 h616))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban500_620_630_684 (_rows : MixTight q) : hit500 q → hit620 q → hit630 q → hit684 q → False :=
  fun h500 h620 h630 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up620 h620))) (Strict.weak (up630 h630))) (Strict.weak (up684 h684))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban500_620_630_685 (_rows : MixTight q) : hit500 q → hit620 q → hit630 q → hit685 q → False :=
  fun h500 h620 h630 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up620 h620))) (Strict.weak (up630 h630))) (Strict.weak (up685 h685))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban500_620_630_978 (_rows : MixTight q) : hit500 q → hit620 q → hit630 q → hit978 q → False :=
  fun h500 h620 h630 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up620 h620))) (Strict.weak (up630 h630))) (Strict.weak (up978 h978))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban500_620_630_1010 (_rows : MixTight q) : hit500 q → hit620 q → hit630 q → hit1010 q → False :=
  fun h500 h620 h630 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up630 h630))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban500_620_630_1013 (_rows : MixTight q) : hit500 q → hit620 q → hit630 q → hit1013 q → False :=
  fun h500 h620 h630 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban500_620_885_1010 (_rows : MixTight q) : hit500 q → hit620 q → hit885 q → hit1010 q → False :=
  fun h500 h620 h885 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up620 h620))) (Strict.weak (up885 h885))) (Strict.weak (up1010 h1010))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban500_627_630_1064_1072 (_rows : MixTight q) : hit500 q → hit627 q → hit630 q → hit1064 q → hit1072 q → False :=
  fun h500 h627 h630 h1064 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up1064 h1064))) (Strict.weak (up1072 h1072))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban500_627_721_903_1011 (_rows : MixTight q) : hit500 q → hit627 q → hit721 q → hit903 q → hit1011 q → False :=
  fun h500 h627 h721 h903 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up627 h627))) (Strict.weak (up721 h721))) (Strict.weak (up903 h903))) (Strict.weak (up1011 h1011))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban500_627_757_885_1065_1071 (_rows : MixTight q) : hit500 q → hit627 q → hit757 q → hit885 q → hit1065 q → hit1071 q → False :=
  fun h500 h627 h757 h885 h1065 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up757 h757))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1065 h1065))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban500_630_663_1013_1071 (_rows : MixTight q) : hit500 q → hit630 q → hit663 q → hit1013 q → hit1071 q → False :=
  fun h500 h630 h663 h1013 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up663 h663))) (Strict.weak (up1013 h1013))) (Strict.weak (up1071 h1071))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_664_757_911_1066 (_rows : MixTight q) : hit500 q → hit630 q → hit664 q → hit757 q → hit911 q → hit1066 q → False :=
  fun h500 h630 h664 h757 h911 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up664 h664))) (Strict.weak (up757 h757))) (Strict.weak (up911 h911))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban500_630_667_735_900 (_rows : MixTight q) : hit500 q → hit630 q → hit667 q → hit735 q → hit900 q → False :=
  fun h500 h630 h667 h735 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up667 h667))) (Strict.weak (up735 h735))) (Strict.weak (up900 h900))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban500_630_677 (_rows : MixTight q) : hit500 q → hit630 q → hit677 q → False :=
  fun h500 h630 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up677 h677))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban500_630_684_708_896_1010 (_rows : MixTight q) : hit500 q → hit630 q → hit684 q → hit708 q → hit896 q → hit1010 q → False :=
  fun h500 h630 h684 h708 h896 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up684 h684))) (Strict.weak (up708 h708))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_684_725_750 (_rows : MixTight q) : hit500 q → hit630 q → hit684 q → hit725 q → hit750 q → False :=
  fun h500 h630 h684 h725 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up725 h725))) (Strict.weak (up750 h750))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban500_630_685_708_757_1071 (_rows : MixTight q) : hit500 q → hit630 q → hit685 q → hit708 q → hit757 q → hit1071 q → False :=
  fun h500 h630 h685 h708 h757 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban500_630_688_757_897_994_1074 (_rows : MixTight q) : hit500 q → hit630 q → hit688 q → hit757 q → hit897 q → hit994 q → hit1074 q → False :=
  fun h500 h630 h688 h757 h897 h994 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up897 h897))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1074 h1074))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban500_630_690_696_1064 (_rows : MixTight q) : hit500 q → hit630 q → hit690 q → hit696 q → hit1064 q → False :=
  fun h500 h630 h690 h696 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up696 h696))) (Strict.weak (up1064 h1064))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_690_716_901 (_rows : MixTight q) : hit500 q → hit630 q → hit690 q → hit716 q → hit901 q → False :=
  fun h500 h630 h690 h716 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up716 h716))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban500_630_690_717_901 (_rows : MixTight q) : hit500 q → hit630 q → hit690 q → hit717 q → hit901 q → False :=
  fun h500 h630 h690 h717 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up717 h717))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban500_630_690_757_897_994 (_rows : MixTight q) : hit500 q → hit630 q → hit690 q → hit757 q → hit897 q → hit994 q → False :=
  fun h500 h630 h690 h757 h897 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up757 h757))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_690_994_1010 (_rows : MixTight q) : hit500 q → hit630 q → hit690 q → hit994 q → hit1010 q → False :=
  fun h500 h630 h690 h994 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban500_630_692_750 (_rows : MixTight q) : hit500 q → hit630 q → hit692 q → hit750 q → False :=
  fun h500 h630 h692 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up750 h750))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban500_630_692_869 (_rows : MixTight q) : hit500 q → hit630 q → hit692 q → hit869 q → False :=
  fun h500 h630 h692 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up869 h869))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban500_630_692_1072 (_rows : MixTight q) : hit500 q → hit630 q → hit692 q → hit1072 q → False :=
  fun h500 h630 h692 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban500_630_694 (_rows : MixTight q) : hit500 q → hit630 q → hit694 q → False :=
  fun h500 h630 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up694 h694))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban500_630_696_1013_1063 (_rows : MixTight q) : hit500 q → hit630 q → hit696 q → hit1013 q → hit1063 q → False :=
  fun h500 h630 h696 h1013 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up696 h696))) (Strict.weak (up1013 h1013))) (Strict.weak (up1063 h1063))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_701_757_837_1013_1071 (_rows : MixTight q) : hit500 q → hit630 q → hit701 q → hit757 q → hit837 q → hit1013 q → hit1071 q → False :=
  fun h500 h630 h701 h757 h837 h1013 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up757 h757))) (Strict.weak (up837 h837))) (Strict.weak (up1013 h1013))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_701_757_997_1074 (_rows : MixTight q) : hit500 q → hit630 q → hit701 q → hit757 q → hit997 q → hit1074 q → False :=
  fun h500 h630 h701 h757 h997 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up757 h757))) (Strict.weak (up997 h997))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban500_630_701_764_866 (_rows : MixTight q) : hit500 q → hit630 q → hit701 q → hit764 q → hit866 q → False :=
  fun h500 h630 h701 h764 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up764 h764))) (Strict.weak (up866 h866))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban500_630_707_903_978_1013 (_rows : MixTight q) : hit500 q → hit630 q → hit707 q → hit903 q → hit978 q → hit1013 q → False :=
  fun h500 h630 h707 h903 h978 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up707 h707))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up978 h978))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_708_747_1010 (_rows : MixTight q) : hit500 q → hit630 q → hit708 q → hit747 q → hit1010 q → False :=
  fun h500 h630 h708 h747 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up747 h747))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_708_751_1010_1074 (_rows : MixTight q) : hit500 q → hit630 q → hit708 q → hit751 q → hit1010 q → hit1074 q → False :=
  fun h500 h630 h708 h751 h1010 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (Strict.weak (up1010 h1010))) (Strict.weak (up1074 h1074))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban500_630_708_752_1010_1074 (_rows : MixTight q) : hit500 q → hit630 q → hit708 q → hit752 q → hit1010 q → hit1074 q → False :=
  fun h500 h630 h708 h752 h1010 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up752 h752))) (Strict.weak (up1010 h1010))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban500_630_708_757_1064 (_rows : MixTight q) : hit500 q → hit630 q → hit708 q → hit757 q → hit1064 q → False :=
  fun h500 h630 h708 h757 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_708_777_1054 (_rows : MixTight q) : hit500 q → hit630 q → hit708 q → hit777 q → hit1054 q → False :=
  fun h500 h630 h708 h777 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1054 h1054))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_708_894_1013_1071 (_rows : MixTight q) : hit500 q → hit630 q → hit708 q → hit894 q → hit1013 q → hit1071 q → False :=
  fun h500 h630 h708 h894 h1013 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_708_942_1010_1074 (_rows : MixTight q) : hit500 q → hit630 q → hit708 q → hit942 q → hit1010 q → hit1074 q → False :=
  fun h500 h630 h708 h942 h1010 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up942 h942))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1074 h1074))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_708_978_1054 (_rows : MixTight q) : hit500 q → hit630 q → hit708 q → hit978 q → hit1054 q → False :=
  fun h500 h630 h708 h978 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up978 h978))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_708_1010_1063 (_rows : MixTight q) : hit500 q → hit630 q → hit708 q → hit1010 q → hit1063 q → False :=
  fun h500 h630 h708 h1010 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_708_1010_1071 (_rows : MixTight q) : hit500 q → hit630 q → hit708 q → hit1010 q → hit1071 q → False :=
  fun h500 h630 h708 h1010 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_709_751_885_1012 (_rows : MixTight q) : hit500 q → hit630 q → hit709 q → hit751 q → hit885 q → hit1012 q → False :=
  fun h500 h630 h709 h751 h885 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up709 h709))) (Strict.weak (up751 h751))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_716_752_757_900 (_rows : MixTight q) : hit500 q → hit630 q → hit716 q → hit752 q → hit757 q → hit900 q → False :=
  fun h500 h630 h716 h752 h757 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up757 h757))) (Strict.weak (up900 h900))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_716_757_1064 (_rows : MixTight q) : hit500 q → hit630 q → hit716 q → hit757 q → hit1064 q → False :=
  fun h500 h630 h716 h757 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up716 h716))) (Strict.weak (up757 h757))) (Strict.weak (up1064 h1064))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_720_762_896 (_rows : MixTight q) : hit500 q → hit630 q → hit720 q → hit762 q → hit896 q → False :=
  fun h500 h630 h720 h762 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up720 h720))) (Strict.weak (up762 h762))) (Strict.weak (up896 h896))) (rowBound93 _rows)) rfl

theorem ban500_630_720_902_1013 (_rows : MixTight q) : hit500 q → hit630 q → hit720 q → hit902 q → hit1013 q → False :=
  fun h500 h630 h720 h902 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up720 h720))) (Strict.weak (up902 h902))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_724_752_757_896 (_rows : MixTight q) : hit500 q → hit630 q → hit724 q → hit752 q → hit757 q → hit896 q → False :=
  fun h500 h630 h724 h752 h757 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up724 h724))) (Strict.weak (up752 h752))) (Strict.weak (up757 h757))) (Strict.weak (up896 h896))) (rowBound42 _rows)) rfl

theorem ban500_630_724_752_898_1010 (_rows : MixTight q) : hit500 q → hit630 q → hit724 q → hit752 q → hit898 q → hit1010 q → False :=
  fun h500 h630 h724 h752 h898 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up724 h724))) (Strict.weak (up752 h752))) (Strict.weak (up898 h898))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_724_757_903_1066 (_rows : MixTight q) : hit500 q → hit630 q → hit724 q → hit757 q → hit903 q → hit1066 q → False :=
  fun h500 h630 h724 h757 h903 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up724 h724))) (Strict.weak (up757 h757))) (Strict.weak (up903 h903))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_725_756_897_1071 (_rows : MixTight q) : hit500 q → hit630 q → hit725 q → hit756 q → hit897 q → hit1071 q → False :=
  fun h500 h630 h725 h756 h897 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up725 h725))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up897 h897))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_725_757_1072 (_rows : MixTight q) : hit500 q → hit630 q → hit725 q → hit757 q → hit1072 q → False :=
  fun h500 h630 h725 h757 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up725 h725))) (Strict.weak (up757 h757))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban500_630_725_852_1010 (_rows : MixTight q) : hit500 q → hit630 q → hit725 q → hit852 q → hit1010 q → False :=
  fun h500 h630 h725 h852 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_725_903_1013_1071 (_rows : MixTight q) : hit500 q → hit630 q → hit725 q → hit903 q → hit1013 q → hit1071 q → False :=
  fun h500 h630 h725 h903 h1013 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_733_757 (_rows : MixTight q) : hit500 q → hit630 q → hit733 q → hit757 q → False :=
  fun h500 h630 h733 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up733 h733))) (Strict.weak (up757 h757))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_734_757_798_915 (_rows : MixTight q) : hit500 q → hit630 q → hit734 q → hit757 q → hit798 q → hit915 q → False :=
  fun h500 h630 h734 h757 h798 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up798 h798))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_734_757_801_915 (_rows : MixTight q) : hit500 q → hit630 q → hit734 q → hit757 q → hit801 q → hit915 q → False :=
  fun h500 h630 h734 h757 h801 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up801 h801))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_734_757_802_915_995 (_rows : MixTight q) : hit500 q → hit630 q → hit734 q → hit757 q → hit802 q → hit915 q → hit995 q → False :=
  fun h500 h630 h734 h757 h802 h915 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban500_630_734_757_803_915 (_rows : MixTight q) : hit500 q → hit630 q → hit734 q → hit757 q → hit803 q → hit915 q → False :=
  fun h500 h630 h734 h757 h803 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up803 h803))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_734_757_804_915 (_rows : MixTight q) : hit500 q → hit630 q → hit734 q → hit757 q → hit804 q → hit915 q → False :=
  fun h500 h630 h734 h757 h804 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up734 h734))) (Strict.weak (up757 h757))) (Strict.weak (up804 h804))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_734_757_896 (_rows : MixTight q) : hit500 q → hit630 q → hit734 q → hit757 q → hit896 q → False :=
  fun h500 h630 h734 h757 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up734 h734))) (Strict.weak (up757 h757))) (Strict.weak (up896 h896))) (rowBound42 _rows)) rfl

theorem ban500_630_734_757_902 (_rows : MixTight q) : hit500 q → hit630 q → hit734 q → hit757 q → hit902 q → False :=
  fun h500 h630 h734 h757 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up757 h757))) (Strict.weak (up902 h902))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_734_757_915_988 (_rows : MixTight q) : hit500 q → hit630 q → hit734 q → hit757 q → hit915 q → hit988 q → False :=
  fun h500 h630 h734 h757 h915 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_735_803_1012 (_rows : MixTight q) : hit500 q → hit630 q → hit735 q → hit803 q → hit1012 q → False :=
  fun h500 h630 h735 h803 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up735 h735))) (Strict.weak (up803 h803))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_735_879_1054 (_rows : MixTight q) : hit500 q → hit630 q → hit735 q → hit879 q → hit1054 q → False :=
  fun h500 h630 h735 h879 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban500_630_735_955 (_rows : MixTight q) : hit500 q → hit630 q → hit735 q → hit955 q → False :=
  fun h500 h630 h735 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up735 h735))) (Strict.weak (up955 h955))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban500_630_735_995_1010 (_rows : MixTight q) : hit500 q → hit630 q → hit735 q → hit995 q → hit1010 q → False :=
  fun h500 h630 h735 h995 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up735 h735))) (Strict.weak (up995 h995))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_735_1005_1010 (_rows : MixTight q) : hit500 q → hit630 q → hit735 q → hit1005 q → hit1010 q → False :=
  fun h500 h630 h735 h1005 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up735 h735))) (Strict.weak (up1005 h1005))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_735_1005_1054 (_rows : MixTight q) : hit500 q → hit630 q → hit735 q → hit1005 q → hit1054 q → False :=
  fun h500 h630 h735 h1005 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up735 h735))) (Strict.weak (up1005 h1005))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban500_630_737_757 (_rows : MixTight q) : hit500 q → hit630 q → hit737 q → hit757 q → False :=
  fun h500 h630 h737 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up737 h737))) (Strict.weak (up757 h757))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban500_630_738_757 (_rows : MixTight q) : hit500 q → hit630 q → hit738 q → hit757 q → False :=
  fun h500 h630 h738 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up738 h738))) (Strict.weak (up757 h757))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban500_630_747_764_995 (_rows : MixTight q) : hit500 q → hit630 q → hit747 q → hit764 q → hit995 q → False :=
  fun h500 h630 h747 h764 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban500_630_747_766 (_rows : MixTight q) : hit500 q → hit630 q → hit747 q → hit766 q → False :=
  fun h500 h630 h747 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_747_914_1013 (_rows : MixTight q) : hit500 q → hit630 q → hit747 q → hit914 q → hit1013 q → False :=
  fun h500 h630 h747 h914 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (Strict.weak (up914 h914))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_747_1010_1022 (_rows : MixTight q) : hit500 q → hit630 q → hit747 q → hit1010 q → hit1022 q → False :=
  fun h500 h630 h747 h1010 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up1010 h1010))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_750_764_886 (_rows : MixTight q) : hit500 q → hit630 q → hit750 q → hit764 q → hit886 q → False :=
  fun h500 h630 h750 h764 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up750 h750))) (Strict.weak (up764 h764))) (Strict.weak (up886 h886))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban500_630_750_766 (_rows : MixTight q) : hit500 q → hit630 q → hit750 q → hit766 q → False :=
  fun h500 h630 h750 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban500_630_750_811_886 (_rows : MixTight q) : hit500 q → hit630 q → hit750 q → hit811 q → hit886 q → False :=
  fun h500 h630 h750 h811 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up750 h750))) (Strict.weak (up811 h811))) (Strict.weak (up886 h886))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_750_1012 (_rows : MixTight q) : hit500 q → hit630 q → hit750 q → hit1012 q → False :=
  fun h500 h630 h750 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up750 h750))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_751_914_978_1013 (_rows : MixTight q) : hit500 q → hit630 q → hit751 q → hit914 q → hit978 q → hit1013 q → False :=
  fun h500 h630 h751 h914 h978 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_752_896_1012 (_rows : MixTight q) : hit500 q → hit630 q → hit752 q → hit896 q → hit1012 q → False :=
  fun h500 h630 h752 h896 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up752 h752))) (Strict.weak (up896 h896))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_752_1012_1071 (_rows : MixTight q) : hit500 q → hit630 q → hit752 q → hit1012 q → hit1071 q → False :=
  fun h500 h630 h752 h1012 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up752 h752))) (Strict.weak (up1012 h1012))) (Strict.weak (up1071 h1071))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban500_630_756_888_1071 (_rows : MixTight q) : hit500 q → hit630 q → hit756 q → hit888 q → hit1071 q → False :=
  fun h500 h630 h756 h888 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up756 h756))) (Strict.weak (up888 h888))) (Strict.weak (up1071 h1071))) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_756_888_1072 (_rows : MixTight q) : hit500 q → hit630 q → hit756 q → hit888 q → hit1072 q → False :=
  fun h500 h630 h756 h888 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up756 h756))) (Strict.weak (up888 h888))) (Strict.weak (up1072 h1072))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban500_630_757_772_906_995_1066_1074 (_rows : MixTight q) : hit500 q → hit630 q → hit757 q → hit772 q → hit906 q → hit995 q → hit1066 q → hit1074 q → False :=
  fun h500 h630 h757 h772 h906 h995 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_757_804_922_994_1012 (_rows : MixTight q) : hit500 q → hit630 q → hit757 q → hit804 q → hit922 q → hit994 q → hit1012 q → False :=
  fun h500 h630 h757 h804 h922 h994 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_757_837_852_1012 (_rows : MixTight q) : hit500 q → hit630 q → hit757 q → hit837 q → hit852 q → hit1012 q → False :=
  fun h500 h630 h757 h837 h852 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_757_854 (_rows : MixTight q) : hit500 q → hit630 q → hit757 q → hit854 q → False :=
  fun h500 h630 h757 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_757_863_1012 (_rows : MixTight q) : hit500 q → hit630 q → hit757 q → hit863 q → hit1012 q → False :=
  fun h500 h630 h757 h863 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_757_896_984_1012_1074 (_rows : MixTight q) : hit500 q → hit630 q → hit757 q → hit896 q → hit984 q → hit1012 q → hit1074 q → False :=
  fun h500 h630 h757 h896 h984 h1012 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_757_896_1012_1066_1071 (_rows : MixTight q) : hit500 q → hit630 q → hit757 q → hit896 q → hit1012 q → hit1066 q → hit1071 q → False :=
  fun h500 h630 h757 h896 h1012 h1066 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1066 h1066))) (Strict.weak (up1071 h1071))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_757_896_1012_1066_1074 (_rows : MixTight q) : hit500 q → hit630 q → hit757 q → hit896 q → hit1012 q → hit1066 q → hit1074 q → False :=
  fun h500 h630 h757 h896 h1012 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_757_904_1066 (_rows : MixTight q) : hit500 q → hit630 q → hit757 q → hit904 q → hit1066 q → False :=
  fun h500 h630 h757 h904 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up904 h904))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_757_905_1074 (_rows : MixTight q) : hit500 q → hit630 q → hit757 q → hit905 q → hit1074 q → False :=
  fun h500 h630 h757 h905 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up905 h905))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_757_906_1063_1071 (_rows : MixTight q) : hit500 q → hit630 q → hit757 q → hit906 q → hit1063 q → hit1071 q → False :=
  fun h500 h630 h757 h906 h1063 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_757_906_1063_1074 (_rows : MixTight q) : hit500 q → hit630 q → hit757 q → hit906 q → hit1063 q → hit1074 q → False :=
  fun h500 h630 h757 h906 h1063 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up906 h906))) (Strict.weak (up1063 h1063))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban500_630_757_922_995_1013 (_rows : MixTight q) : hit500 q → hit630 q → hit757 q → hit922 q → hit995 q → hit1013 q → False :=
  fun h500 h630 h757 h922 h995 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_757_942_1012_1063_1074 (_rows : MixTight q) : hit500 q → hit630 q → hit757 q → hit942 q → hit1012 q → hit1063 q → hit1074 q → False :=
  fun h500 h630 h757 h942 h1012 h1063 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1063 h1063))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_757_975_1012 (_rows : MixTight q) : hit500 q → hit630 q → hit757 q → hit975 q → hit1012 q → False :=
  fun h500 h630 h757 h975 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1012 h1012))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban500_630_757_995_1012_1063_1074 (_rows : MixTight q) : hit500 q → hit630 q → hit757 q → hit995 q → hit1012 q → hit1063 q → hit1074 q → False :=
  fun h500 h630 h757 h995 h1012 h1063 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban500_630_757_1012_1063_1071 (_rows : MixTight q) : hit500 q → hit630 q → hit757 q → hit1012 q → hit1063 q → hit1071 q → False :=
  fun h500 h630 h757 h1012 h1063 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up1012 h1012))) (Strict.weak (up1063 h1063))) (Strict.weak (up1071 h1071))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_757_1022_1066_1071 (_rows : MixTight q) : hit500 q → hit630 q → hit757 q → hit1022 q → hit1066 q → hit1071 q → False :=
  fun h500 h630 h757 h1022 h1066 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up1022 h1022))) (Strict.weak (up1066 h1066))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban500_630_757_1065 (_rows : MixTight q) : hit500 q → hit630 q → hit757 q → hit1065 q → False :=
  fun h500 h630 h757 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up1065 h1065))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban500_630_757_1073 (_rows : MixTight q) : hit500 q → hit630 q → hit757 q → hit1073 q → False :=
  fun h500 h630 h757 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up1073 h1073))) (rowBound109 _rows)) (rowBound42 _rows)) rfl

theorem ban500_630_762_915 (_rows : MixTight q) : hit500 q → hit630 q → hit762 q → hit915 q → False :=
  fun h500 h630 h762 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up762 h762))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_764_886_1063 (_rows : MixTight q) : hit500 q → hit630 q → hit764 q → hit886 q → hit1063 q → False :=
  fun h500 h630 h764 h886 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up764 h764))) (Strict.weak (up886 h886))) (Strict.weak (up1063 h1063))) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban500_630_764_896 (_rows : MixTight q) : hit500 q → hit630 q → hit764 q → hit896 q → False :=
  fun h500 h630 h764 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up764 h764))) (Strict.weak (up896 h896))) (rowBound93 _rows)) rfl

theorem ban500_630_764_909 (_rows : MixTight q) : hit500 q → hit630 q → hit764 q → hit909 q → False :=
  fun h500 h630 h764 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up764 h764))) (Strict.weak (up909 h909))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban500_630_766_866_978 (_rows : MixTight q) : hit500 q → hit630 q → hit766 q → hit866 q → hit978 q → False :=
  fun h500 h630 h766 h866 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up766 h766))) (Strict.weak (up866 h866))) (Strict.weak (up978 h978))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban500_630_766_866_1020 (_rows : MixTight q) : hit500 q → hit630 q → hit766 q → hit866 q → hit1020 q → False :=
  fun h500 h630 h766 h866 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up766 h766))) (Strict.weak (up866 h866))) (Strict.weak (up1020 h1020))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban500_630_766_885_1074 (_rows : MixTight q) : hit500 q → hit630 q → hit766 q → hit885 q → hit1074 q → False :=
  fun h500 h630 h766 h885 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up766 h766))) (Strict.weak (up885 h885))) (Strict.weak (up1074 h1074))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_766_895 (_rows : MixTight q) : hit500 q → hit630 q → hit766 q → hit895 q → False :=
  fun h500 h630 h766 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up766 h766))) (Strict.weak (up895 h895))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban500_630_766_901_1066 (_rows : MixTight q) : hit500 q → hit630 q → hit766 q → hit901 q → hit1066 q → False :=
  fun h500 h630 h766 h901 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up766 h766))) (Strict.weak (up901 h901))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban500_630_766_994 (_rows : MixTight q) : hit500 q → hit630 q → hit766 q → hit994 q → False :=
  fun h500 h630 h766 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up994 h994))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban500_630_766_1003 (_rows : MixTight q) : hit500 q → hit630 q → hit766 q → hit1003 q → False :=
  fun h500 h630 h766 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up766 h766))) (Strict.weak (up1003 h1003))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban500_630_766_1071 (_rows : MixTight q) : hit500 q → hit630 q → hit766 q → hit1071 q → False :=
  fun h500 h630 h766 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up766 h766))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_766_1072 (_rows : MixTight q) : hit500 q → hit630 q → hit766 q → hit1072 q → False :=
  fun h500 h630 h766 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up766 h766))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban500_630_770_995_1012_1066 (_rows : MixTight q) : hit500 q → hit630 q → hit770 q → hit995 q → hit1012 q → hit1066 q → False :=
  fun h500 h630 h770 h995 h1012 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban500_630_772_915_980_1013 (_rows : MixTight q) : hit500 q → hit630 q → hit772 q → hit915 q → hit980 q → hit1013 q → False :=
  fun h500 h630 h772 h915 h980 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up915 h915))) (Strict.weak (up980 h980))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_777_994_1010 (_rows : MixTight q) : hit500 q → hit630 q → hit777 q → hit994 q → hit1010 q → False :=
  fun h500 h630 h777 h994 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up777 h777))) (Strict.weak (up994 h994))) (Strict.weak (up1010 h1010))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_798_915_1013 (_rows : MixTight q) : hit500 q → hit630 q → hit798 q → hit915 q → hit1013 q → False :=
  fun h500 h630 h798 h915 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up798 h798))) (Strict.weak (up915 h915))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_799_915_1013 (_rows : MixTight q) : hit500 q → hit630 q → hit799 q → hit915 q → hit1013 q → False :=
  fun h500 h630 h799 h915 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up799 h799))) (Strict.weak (up915 h915))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_860_995_1010 (_rows : MixTight q) : hit500 q → hit630 q → hit860 q → hit995 q → hit1010 q → False :=
  fun h500 h630 h860 h995 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up860 h860))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban500_630_866_994_1010 (_rows : MixTight q) : hit500 q → hit630 q → hit866 q → hit994 q → hit1010 q → False :=
  fun h500 h630 h866 h994 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up866 h866))) (Strict.weak (up994 h994))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_872_1012 (_rows : MixTight q) : hit500 q → hit630 q → hit872 q → hit1012 q → False :=
  fun h500 h630 h872 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up872 h872))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_877_1010 (_rows : MixTight q) : hit500 q → hit630 q → hit877 q → hit1010 q → False :=
  fun h500 h630 h877 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up877 h877))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_888_1013_1071 (_rows : MixTight q) : hit500 q → hit630 q → hit888 q → hit1013 q → hit1071 q → False :=
  fun h500 h630 h888 h1013 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up888 h888))) (Strict.weak (up1013 h1013))) (Strict.weak (up1071 h1071))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_888_1013_1072 (_rows : MixTight q) : hit500 q → hit630 q → hit888 q → hit1013 q → hit1072 q → False :=
  fun h500 h630 h888 h1013 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up888 h888))) (Strict.weak (up1013 h1013))) (Strict.weak (up1072 h1072))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_888_1054_1071 (_rows : MixTight q) : hit500 q → hit630 q → hit888 q → hit1054 q → hit1071 q → False :=
  fun h500 h630 h888 h1054 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up888 h888))) (Strict.weak (up1054 h1054))) (Strict.weak (up1071 h1071))) (rowBound14 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_894_995_1013 (_rows : MixTight q) : hit500 q → hit630 q → hit894 q → hit995 q → hit1013 q → False :=
  fun h500 h630 h894 h995 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_896_1013 (_rows : MixTight q) : hit500 q → hit630 q → hit896 q → hit1013 q → False :=
  fun h500 h630 h896 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up896 h896))) (Strict.weak (up1013 h1013))) (rowBound95 _rows)) rfl

theorem ban500_630_902_995_1012 (_rows : MixTight q) : hit500 q → hit630 q → hit902 q → hit995 q → hit1012 q → False :=
  fun h500 h630 h902 h995 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up902 h902))) (Strict.weak (up995 h995))) (Strict.weak (up1012 h1012))) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_902_1057 (_rows : MixTight q) : hit500 q → hit630 q → hit902 q → hit1057 q → False :=
  fun h500 h630 h902 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up902 h902))) (Strict.weak (up1057 h1057))) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_903_1012_1063 (_rows : MixTight q) : hit500 q → hit630 q → hit903 q → hit1012 q → hit1063 q → False :=
  fun h500 h630 h903 h1012 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_903_1012_1071 (_rows : MixTight q) : hit500 q → hit630 q → hit903 q → hit1012 q → hit1071 q → False :=
  fun h500 h630 h903 h1012 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_911_1057 (_rows : MixTight q) : hit500 q → hit630 q → hit911 q → hit1057 q → False :=
  fun h500 h630 h911 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up911 h911))) (Strict.weak (up1057 h1057))) (rowBound91 _rows)) rfl

theorem ban500_630_914_1010_1072 (_rows : MixTight q) : hit500 q → hit630 q → hit914 q → hit1010 q → hit1072 q → False :=
  fun h500 h630 h914 h1010 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1072 h1072))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_915_1054 (_rows : MixTight q) : hit500 q → hit630 q → hit915 q → hit1054 q → False :=
  fun h500 h630 h915 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up1054 h1054))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_922_1057 (_rows : MixTight q) : hit500 q → hit630 q → hit922 q → hit1057 q → False :=
  fun h500 h630 h922 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up922 h922))) (Strict.weak (up1057 h1057))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban500_630_924_1013_1063 (_rows : MixTight q) : hit500 q → hit630 q → hit924 q → hit1013 q → hit1063 q → False :=
  fun h500 h630 h924 h1013 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up924 h924))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_933_1013_1063 (_rows : MixTight q) : hit500 q → hit630 q → hit933 q → hit1013 q → hit1063 q → False :=
  fun h500 h630 h933 h1013 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up933 h933))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban500_630_934_1013_1071 (_rows : MixTight q) : hit500 q → hit630 q → hit934 q → hit1013 q → hit1071 q → False :=
  fun h500 h630 h934 h1013 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_978_992_1012 (_rows : MixTight q) : hit500 q → hit630 q → hit978 q → hit992 q → hit1012 q → False :=
  fun h500 h630 h978 h992 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up992 h992))) (Strict.weak (up1012 h1012))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_978_1004_1012 (_rows : MixTight q) : hit500 q → hit630 q → hit978 q → hit1004 q → hit1012 q → False :=
  fun h500 h630 h978 h1004 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1004 h1004))) (Strict.weak (up1012 h1012))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_992_1012_1071 (_rows : MixTight q) : hit500 q → hit630 q → hit992 q → hit1012 q → hit1071 q → False :=
  fun h500 h630 h992 h1012 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1071 h1071))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban500_630_992_1012_1074 (_rows : MixTight q) : hit500 q → hit630 q → hit992 q → hit1012 q → hit1074 q → False :=
  fun h500 h630 h992 h1012 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban500_630_995_1013_1020 (_rows : MixTight q) : hit500 q → hit630 q → hit995 q → hit1013 q → hit1020 q → False :=
  fun h500 h630 h995 h1013 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_1011 (_rows : MixTight q) : hit500 q → hit630 q → hit1011 q → False :=
  fun h500 h630 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up1011 h1011))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_1012_1020_1063_1074 (_rows : MixTight q) : hit500 q → hit630 q → hit1012 q → hit1020 q → hit1063 q → hit1074 q → False :=
  fun h500 h630 h1012 h1020 h1063 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up1012 h1012))) (Strict.weak (up1020 h1020))) (Strict.weak (up1063 h1063))) (Strict.weak (up1074 h1074))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_1012_1064 (_rows : MixTight q) : hit500 q → hit630 q → hit1012 q → hit1064 q → False :=
  fun h500 h630 h1012 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up1012 h1012))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban500_630_1012_1072 (_rows : MixTight q) : hit500 q → hit630 q → hit1012 q → hit1072 q → False :=
  fun h500 h630 h1012 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up1012 h1012))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_630_1055 (_rows : MixTight q) : hit500 q → hit630 q → hit1055 q → False :=
  fun h500 h630 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up1055 h1055))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban500_630_1056_1064 (_rows : MixTight q) : hit500 q → hit630 q → hit1056 q → hit1064 q → False :=
  fun h500 h630 h1056 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up1056 h1056))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban500_630_1056_1072 (_rows : MixTight q) : hit500 q → hit630 q → hit1056 q → hit1072 q → False :=
  fun h500 h630 h1056 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up1056 h1056))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban500_630_1059 (_rows : MixTight q) : hit500 q → hit630 q → hit1059 q → False :=
  fun h500 h630 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up1059 h1059))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban500_637_692_885_1064 (_rows : MixTight q) : hit500 q → hit637 q → hit692 q → hit885 q → hit1064 q → False :=
  fun h500 h637 h692 h885 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban500_637_694_885 (_rows : MixTight q) : hit500 q → hit637 q → hit694 q → hit885 q → False :=
  fun h500 h637 h694 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up637 h637))) (Strict.weak (up694 h694))) (Strict.weak (up885 h885))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban500_637_701_885_988_1010 (_rows : MixTight q) : hit500 q → hit637 q → hit701 q → hit885 q → hit988 q → hit1010 q → False :=
  fun h500 h637 h701 h885 h988 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up885 h885))) (Strict.weak (up988 h988))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban500_637_708_885_1010_1071 (_rows : MixTight q) : hit500 q → hit637 q → hit708 q → hit885 q → hit1010 q → hit1071 q → False :=
  fun h500 h637 h708 h885 h1010 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up708 h708))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_637_708_885_1010_1074 (_rows : MixTight q) : hit500 q → hit637 q → hit708 q → hit885 q → hit1010 q → hit1074 q → False :=
  fun h500 h637 h708 h885 h1010 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up637 h637))) (Strict.weak (up708 h708))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1074 h1074))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_637_721_750_766_898 (_rows : MixTight q) : hit500 q → hit637 q → hit721 q → hit750 q → hit766 q → hit898 q → False :=
  fun h500 h637 h721 h750 h766 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban500_637_734_757_915_980 (_rows : MixTight q) : hit500 q → hit637 q → hit734 q → hit757 q → hit915 q → hit980 q → False :=
  fun h500 h637 h734 h757 h915 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up734 h734))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_637_735_766_885 (_rows : MixTight q) : hit500 q → hit637 q → hit735 q → hit766 q → hit885 q → False :=
  fun h500 h637 h735 h766 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban500_637_738_757_767_915 (_rows : MixTight q) : hit500 q → hit637 q → hit738 q → hit757 q → hit767 q → hit915 q → False :=
  fun h500 h637 h738 h757 h767 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up915 h915))) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban500_637_738_757_885 (_rows : MixTight q) : hit500 q → hit637 q → hit738 q → hit757 q → hit885 q → False :=
  fun h500 h637 h738 h757 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up637 h637))) (Strict.weak (up738 h738))) (Strict.weak (up757 h757))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban500_637_752_766_885 (_rows : MixTight q) : hit500 q → hit637 q → hit752 q → hit766 q → hit885 q → False :=
  fun h500 h637 h752 h766 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up637 h637))) (Strict.weak (up752 h752))) (Strict.weak (up766 h766))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban500_637_757_885_1073 (_rows : MixTight q) : hit500 q → hit637 q → hit757 q → hit885 q → hit1073 q → False :=
  fun h500 h637 h757 h885 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up885 h885))) (Strict.weak (up1073 h1073))) (rowBound109 _rows)) (rowBound42 _rows)) rfl

theorem ban500_637_757_980_1011_1022 (_rows : MixTight q) : hit500 q → hit637 q → hit757 q → hit980 q → hit1011 q → hit1022 q → False :=
  fun h500 h637 h757 h980 h1011 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1011 h1011))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_637_772_917_978_980_1011 (_rows : MixTight q) : hit500 q → hit637 q → hit772 q → hit917 q → hit978 q → hit980 q → hit1011 q → False :=
  fun h500 h637 h772 h917 h978 h980 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (Strict.weak (up980 h980))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_637_773_885_994_1012 (_rows : MixTight q) : hit500 q → hit637 q → hit773 q → hit885 q → hit994 q → hit1012 q → False :=
  fun h500 h637 h773 h885 h994 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up637 h637))) (Strict.weak (up773 h773))) (Strict.weak (up885 h885))) (Strict.weak (up994 h994))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem ban500_637_885_995_1010 (_rows : MixTight q) : hit500 q → hit637 q → hit885 q → hit995 q → hit1010 q → False :=
  fun h500 h637 h885 h995 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_637_885_1011 (_rows : MixTight q) : hit500 q → hit637 q → hit885 q → hit1011 q → False :=
  fun h500 h637 h885 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up637 h637))) (Strict.weak (up885 h885))) (Strict.weak (up1011 h1011))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_642_678 (_rows : MixTight q) : hit500 q → hit642 q → hit678 q → False :=
  fun h500 h642 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up642 h642))) (Strict.weak (up678 h678))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban500_642_707_885_1010 (_rows : MixTight q) : hit500 q → hit642 q → hit707 q → hit885 q → hit1010 q → False :=
  fun h500 h642 h707 h885 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up642 h642))) (Strict.weak (up707 h707))) (Strict.weak (up885 h885))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_642_707_894_1013 (_rows : MixTight q) : hit500 q → hit642 q → hit707 q → hit894 q → hit1013 q → False :=
  fun h500 h642 h707 h894 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up642 h642))) (Strict.weak (up707 h707))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1013 h1013))) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_642_708_897_1010 (_rows : MixTight q) : hit500 q → hit642 q → hit708 q → hit897 q → hit1010 q → False :=
  fun h500 h642 h708 h897 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up708 h708))) (Strict.weak (up897 h897))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_642_708_930_1054 (_rows : MixTight q) : hit500 q → hit642 q → hit708 q → hit930 q → hit1054 q → False :=
  fun h500 h642 h708 h930 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban500_642_723_879_1054 (_rows : MixTight q) : hit500 q → hit642 q → hit723 q → hit879 q → hit1054 q → False :=
  fun h500 h642 h723 h879 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up723 h723))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban500_642_757_906_1071 (_rows : MixTight q) : hit500 q → hit642 q → hit757 q → hit906 q → hit1071 q → False :=
  fun h500 h642 h757 h906 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up757 h757))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1071 h1071))) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_642_757_911_1074 (_rows : MixTight q) : hit500 q → hit642 q → hit757 q → hit911 q → hit1074 q → False :=
  fun h500 h642 h757 h911 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban500_642_757_922_995_1012 (_rows : MixTight q) : hit500 q → hit642 q → hit757 q → hit922 q → hit995 q → hit1012 q → False :=
  fun h500 h642 h757 h922 h995 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up642 h642))) (Strict.weak (up757 h757))) (Strict.weak (up922 h922))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1012 h1012))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban500_642_757_930_1056_1063 (_rows : MixTight q) : hit500 q → hit642 q → hit757 q → hit930 q → hit1056 q → hit1063 q → False :=
  fun h500 h642 h757 h930 h1056 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up642 h642))) (Strict.weak (up757 h757))) (Strict.weak (up930 h930))) (Strict.weak (up1056 h1056))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban500_642_764_900 (_rows : MixTight q) : hit500 q → hit642 q → hit764 q → hit900 q → False :=
  fun h500 h642 h764 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up642 h642))) (Strict.weak (up764 h764))) (Strict.weak (up900 h900))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban500_642_764_906 (_rows : MixTight q) : hit500 q → hit642 q → hit764 q → hit906 q → False :=
  fun h500 h642 h764 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up642 h642))) (Strict.weak (up764 h764))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban500_642_766 (_rows : MixTight q) : hit500 q → hit642 q → hit766 q → False :=
  fun h500 h642 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up642 h642))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban500_642_772_866_1012 (_rows : MixTight q) : hit500 q → hit642 q → hit772 q → hit866 q → hit1012 q → False :=
  fun h500 h642 h772 h866 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up866 h866))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban500_642_772_866_1056 (_rows : MixTight q) : hit500 q → hit642 q → hit772 q → hit866 q → hit1056 q → False :=
  fun h500 h642 h772 h866 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up866 h866))) (Strict.weak (up1056 h1056))) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban500_642_804_922_1012 (_rows : MixTight q) : hit500 q → hit642 q → hit804 q → hit922 q → hit1012 q → False :=
  fun h500 h642 h804 h922 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up642 h642))) (Strict.weak (up804 h804))) (Strict.weak (up922 h922))) (Strict.weak (up1012 h1012))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_642_905_1010 (_rows : MixTight q) : hit500 q → hit642 q → hit905 q → hit1010 q → False :=
  fun h500 h642 h905 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up642 h642))) (Strict.weak (up905 h905))) (Strict.weak (up1010 h1010))) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_642_922_1013 (_rows : MixTight q) : hit500 q → hit642 q → hit922 q → hit1013 q → False :=
  fun h500 h642 h922 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up642 h642))) (Strict.weak (up922 h922))) (Strict.weak (up1013 h1013))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_654_756_882 (_rows : MixTight q) : hit500 q → hit654 q → hit756 q → hit882 q → False :=
  fun h500 h654 h756 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up654 h654))) (Strict.weak (up756 h756))) (Strict.weak (up882 h882))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban500_664_690_915 (_rows : MixTight q) : hit500 q → hit664 q → hit690 q → hit915 q → False :=
  fun h500 h664 h690 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up690 h690))) (Strict.weak (up915 h915))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound91 _rows)) rfl

theorem ban500_664_697 (_rows : MixTight q) : hit500 q → hit664 q → hit697 q → False :=
  fun h500 h664 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up697 h697))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban500_664_701_735_992_1010 (_rows : MixTight q) : hit500 q → hit664 q → hit701 q → hit735 q → hit992 q → hit1010 q → False :=
  fun h500 h664 h701 h735 h992 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up701 h701))) (Strict.weak (up735 h735))) (Strict.weak (up992 h992))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban500_664_707_885_1010 (_rows : MixTight q) : hit500 q → hit664 q → hit707 q → hit885 q → hit1010 q → False :=
  fun h500 h664 h707 h885 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up664 h664))) (Strict.weak (up707 h707))) (Strict.weak (up885 h885))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_664_707_897_1010 (_rows : MixTight q) : hit500 q → hit664 q → hit707 q → hit897 q → hit1010 q → False :=
  fun h500 h664 h707 h897 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up707 h707))) (Strict.weak (up897 h897))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_664_707_1020_1054 (_rows : MixTight q) : hit500 q → hit664 q → hit707 q → hit1020 q → hit1054 q → False :=
  fun h500 h664 h707 h1020 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1054 h1054))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban500_664_707_1020_1057 (_rows : MixTight q) : hit500 q → hit664 q → hit707 q → hit1020 q → hit1057 q → False :=
  fun h500 h664 h707 h1020 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1057 h1057))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban500_664_708_912_1054 (_rows : MixTight q) : hit500 q → hit664 q → hit708 q → hit912 q → hit1054 q → False :=
  fun h500 h664 h708 h912 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up708 h708))) (Strict.weak (up912 h912))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban500_664_709_897_1010 (_rows : MixTight q) : hit500 q → hit664 q → hit709 q → hit897 q → hit1010 q → False :=
  fun h500 h664 h709 h897 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up709 h709))) (Strict.weak (up897 h897))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_664_725_903_1013 (_rows : MixTight q) : hit500 q → hit664 q → hit725 q → hit903 q → hit1013 q → False :=
  fun h500 h664 h725 h903 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up725 h725))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1013 h1013))) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban500_664_735_894 (_rows : MixTight q) : hit500 q → hit664 q → hit735 q → hit894 q → False :=
  fun h500 h664 h735 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up735 h735))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban500_664_751_885_1012 (_rows : MixTight q) : hit500 q → hit664 q → hit751 q → hit885 q → hit1012 q → False :=
  fun h500 h664 h751 h885 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up664 h664))) (Strict.weak (up751 h751))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_664_757_802_1022_1066 (_rows : MixTight q) : hit500 q → hit664 q → hit757 q → hit802 q → hit1022 q → hit1066 q → False :=
  fun h500 h664 h757 h802 h1022 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up757 h757))) (Strict.weak (up802 h802))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1066 h1066))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_664_757_906_1063 (_rows : MixTight q) : hit500 q → hit664 q → hit757 q → hit906 q → hit1063 q → False :=
  fun h500 h664 h757 h906 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up757 h757))) (Strict.weak (up906 h906))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban500_664_757_917_1071 (_rows : MixTight q) : hit500 q → hit664 q → hit757 q → hit917 q → hit1071 q → False :=
  fun h500 h664 h757 h917 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up757 h757))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1071 h1071))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban500_664_757_922_995_1012 (_rows : MixTight q) : hit500 q → hit664 q → hit757 q → hit922 q → hit995 q → hit1012 q → False :=
  fun h500 h664 h757 h922 h995 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up757 h757))) (Strict.weak (up922 h922))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1012 h1012))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban500_664_757_1022_1065 (_rows : MixTight q) : hit500 q → hit664 q → hit757 q → hit1022 q → hit1065 q → False :=
  fun h500 h664 h757 h1022 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up757 h757))) (Strict.weak (up1022 h1022))) (Strict.weak (up1065 h1065))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban500_664_757_1022_1071 (_rows : MixTight q) : hit500 q → hit664 q → hit757 q → hit1022 q → hit1071 q → False :=
  fun h500 h664 h757 h1022 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up757 h757))) (Strict.weak (up1022 h1022))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban500_664_772_877_1013 (_rows : MixTight q) : hit500 q → hit664 q → hit772 q → hit877 q → hit1013 q → False :=
  fun h500 h664 h772 h877 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up772 h772))) (Strict.weak (up877 h877))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban500_664_777_1012 (_rows : MixTight q) : hit500 q → hit664 q → hit777 q → hit1012 q → False :=
  fun h500 h664 h777 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban500_664_777_1056 (_rows : MixTight q) : hit500 q → hit664 q → hit777 q → hit1056 q → False :=
  fun h500 h664 h777 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1056 h1056))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban500_664_804_922_1012 (_rows : MixTight q) : hit500 q → hit664 q → hit804 q → hit922 q → hit1012 q → False :=
  fun h500 h664 h804 h922 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up804 h804))) (Strict.weak (up922 h922))) (Strict.weak (up1012 h1012))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_664_811_900 (_rows : MixTight q) : hit500 q → hit664 q → hit811 q → hit900 q → False :=
  fun h500 h664 h811 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up811 h811))) (Strict.weak (up900 h900))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban500_664_894_1056 (_rows : MixTight q) : hit500 q → hit664 q → hit894 q → hit1056 q → False :=
  fun h500 h664 h894 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up894 h894))) (Strict.weak (up1056 h1056))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban500_664_896_1012 (_rows : MixTight q) : hit500 q → hit664 q → hit896 q → hit1012 q → False :=
  fun h500 h664 h896 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up896 h896))) (Strict.weak (up1012 h1012))) (rowBound11 _rows)) rfl

theorem ban500_664_897_1013 (_rows : MixTight q) : hit500 q → hit664 q → hit897 q → hit1013 q → False :=
  fun h500 h664 h897 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up897 h897))) (Strict.weak (up1013 h1013))) (rowBound95 _rows)) rfl

theorem ban500_664_897_1054 (_rows : MixTight q) : hit500 q → hit664 q → hit897 q → hit1054 q → False :=
  fun h500 h664 h897 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up897 h897))) (Strict.weak (up1054 h1054))) (rowBound12 _rows)) rfl

theorem ban500_664_897_1057 (_rows : MixTight q) : hit500 q → hit664 q → hit897 q → hit1057 q → False :=
  fun h500 h664 h897 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1057 h1057))) (rowBound9 _rows)) rfl

theorem ban500_664_900_1012 (_rows : MixTight q) : hit500 q → hit664 q → hit900 q → hit1012 q → False :=
  fun h500 h664 h900 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up900 h900))) (Strict.weak (up1012 h1012))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban500_664_904_1054 (_rows : MixTight q) : hit500 q → hit664 q → hit904 q → hit1054 q → False :=
  fun h500 h664 h904 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up904 h904))) (Strict.weak (up1054 h1054))) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban500_664_905_1010 (_rows : MixTight q) : hit500 q → hit664 q → hit905 q → hit1010 q → False :=
  fun h500 h664 h905 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up905 h905))) (Strict.weak (up1010 h1010))) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban500_664_907_1054 (_rows : MixTight q) : hit500 q → hit664 q → hit907 q → hit1054 q → False :=
  fun h500 h664 h907 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up907 h907))) (Strict.weak (up1054 h1054))) (rowBound14 _rows)) (rowBound101 _rows)) rfl

theorem ban500_664_911_1013 (_rows : MixTight q) : hit500 q → hit664 q → hit911 q → hit1013 q → False :=
  fun h500 h664 h911 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up911 h911))) (Strict.weak (up1013 h1013))) (rowBound91 _rows)) rfl

theorem ban500_664_915_1054 (_rows : MixTight q) : hit500 q → hit664 q → hit915 q → hit1054 q → False :=
  fun h500 h664 h915 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound14 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem ban500_664_917_1010 (_rows : MixTight q) : hit500 q → hit664 q → hit917 q → hit1010 q → False :=
  fun h500 h664 h917 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up917 h917))) (Strict.weak (up1010 h1010))) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban500_664_922_1013 (_rows : MixTight q) : hit500 q → hit664 q → hit922 q → hit1013 q → False :=
  fun h500 h664 h922 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up922 h922))) (Strict.weak (up1013 h1013))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban500_664_924_1013 (_rows : MixTight q) : hit500 q → hit664 q → hit924 q → hit1013 q → False :=
  fun h500 h664 h924 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up924 h924))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban500_664_930_1004_1056 (_rows : MixTight q) : hit500 q → hit664 q → hit930 q → hit1004 q → hit1056 q → False :=
  fun h500 h664 h930 h1004 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1004 h1004))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban500_664_978 (_rows : MixTight q) : hit500 q → hit664 q → hit978 q → False :=
  fun h500 h664 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up978 h978))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban500_664_992_1012_1074 (_rows : MixTight q) : hit500 q → hit664 q → hit992 q → hit1012 q → hit1074 q → False :=
  fun h500 h664 h992 h1012 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban500_664_1011 (_rows : MixTight q) : hit500 q → hit664 q → hit1011 q → False :=
  fun h500 h664 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up1011 h1011))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban500_664_1012_1064 (_rows : MixTight q) : hit500 q → hit664 q → hit1012 q → hit1064 q → False :=
  fun h500 h664 h1012 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up1012 h1012))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban500_664_1012_1072 (_rows : MixTight q) : hit500 q → hit664 q → hit1012 q → hit1072 q → False :=
  fun h500 h664 h1012 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up1012 h1012))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban500_664_1055 (_rows : MixTight q) : hit500 q → hit664 q → hit1055 q → False :=
  fun h500 h664 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up664 h664))) (Strict.weak (up1055 h1055))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban500_667_707_885_1010 (_rows : MixTight q) : hit500 q → hit667 q → hit707 q → hit885 q → hit1010 q → False :=
  fun h500 h667 h707 h885 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up667 h667))) (Strict.weak (up707 h707))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_667_757_885_1022_1071 (_rows : MixTight q) : hit500 q → hit667 q → hit757 q → hit885 q → hit1022 q → hit1071 q → False :=
  fun h500 h667 h757 h885 h1022 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up757 h757))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1022 h1022))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban500_667_767_906_1011 (_rows : MixTight q) : hit500 q → hit667 q → hit767 q → hit906 q → hit1011 q → False :=
  fun h500 h667 h767 h906 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up667 h667))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up906 h906))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_667_767_906_1066 (_rows : MixTight q) : hit500 q → hit667 q → hit767 q → hit906 q → hit1066 q → False :=
  fun h500 h667 h767 h906 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up667 h667))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1066 h1066))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) rfl

theorem ban500_667_802_885_1012 (_rows : MixTight q) : hit500 q → hit667 q → hit802 q → hit885 q → hit1012 q → False :=
  fun h500 h667 h802 h885 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up667 h667))) (Strict.weak (up802 h802))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_669_885_1010 (_rows : MixTight q) : hit500 q → hit669 q → hit885 q → hit1010 q → False :=
  fun h500 h669 h885 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up669 h669))) (Strict.weak (up885 h885))) (Strict.weak (up1010 h1010))) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban500_680 (_rows : MixTight q) : hit500 q → hit680 q → False :=
  fun h500 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up680 h680))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban500_684_756_882 (_rows : MixTight q) : hit500 q → hit684 q → hit756 q → hit882 q → False :=
  fun h500 h684 h756 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up684 h684))) (Strict.weak (up756 h756))) (Strict.weak (up882 h882))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) rfl

theorem ban500_684_811_877 (_rows : MixTight q) : hit500 q → hit684 q → hit811 q → hit877 q → False :=
  fun h500 h684 h811 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up684 h684))) (Strict.weak (up811 h811))) (Strict.weak (up877 h877))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban500_684_928 (_rows : MixTight q) : hit500 q → hit684 q → hit928 q → False :=
  fun h500 h684 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up684 h684))) (Strict.weak (up928 h928))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban500_684_997 (_rows : MixTight q) : hit500 q → hit684 q → hit997 q → False :=
  fun h500 h684 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up684 h684))) (Strict.weak (up997 h997))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban500_685_751_885_1012 (_rows : MixTight q) : hit500 q → hit685 q → hit751 q → hit885 q → hit1012 q → False :=
  fun h500 h685 h751 h885 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up685 h685))) (Strict.weak (up751 h751))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_685_1004_1012 (_rows : MixTight q) : hit500 q → hit685 q → hit1004 q → hit1012 q → False :=
  fun h500 h685 h1004 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up685 h685))) (Strict.weak (up1004 h1004))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban500_688_757_885_989_1012 (_rows : MixTight q) : hit500 q → hit688 q → hit757 q → hit885 q → hit989 q → hit1012 q → False :=
  fun h500 h688 h757 h885 h989 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up885 h885))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1012 h1012))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban500_688_757_906_980 (_rows : MixTight q) : hit500 q → hit688 q → hit757 q → hit906 q → hit980 q → False :=
  fun h500 h688 h757 h906 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up906 h906))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban500_688_757_980_1022 (_rows : MixTight q) : hit500 q → hit688 q → hit757 q → hit980 q → hit1022 q → False :=
  fun h500 h688 h757 h980 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1022 h1022))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban500_690_712_901 (_rows : MixTight q) : hit500 q → hit690 q → hit712 q → hit901 q → False :=
  fun h500 h690 h712 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up690 h690))) (Strict.weak (up712 h712))) (Strict.weak (up901 h901))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban500_690_885 (_rows : MixTight q) : hit500 q → hit690 q → hit885 q → False :=
  fun h500 h690 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up690 h690))) (Strict.weak (up885 h885))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban500_692_707_885_1010 (_rows : MixTight q) : hit500 q → hit692 q → hit707 q → hit885 q → hit1010 q → False :=
  fun h500 h692 h707 h885 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up707 h707))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban500_692_980 (_rows : MixTight q) : hit500 q → hit692 q → hit980 q → False :=
  fun h500 h692 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban500_694_885_1010 (_rows : MixTight q) : hit500 q → hit694 q → hit885 q → hit1010 q → False :=
  fun h500 h694 h885 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up694 h694))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1010 h1010))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban500_697_1004_1012 (_rows : MixTight q) : hit500 q → hit697 q → hit1004 q → hit1012 q → False :=
  fun h500 h697 h1004 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up697 h697))) (Strict.weak (up1004 h1004))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban500_701_712_991_1010 (_rows : MixTight q) : hit500 q → hit701 q → hit712 q → hit991 q → hit1010 q → False :=
  fun h500 h701 h712 h991 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up701 h701))) (Strict.weak (up712 h712))) (Strict.weak (up991 h991))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban500_701_725_764_992_1020 (_rows : MixTight q) : hit500 q → hit701 q → hit725 q → hit764 q → hit992 q → hit1020 q → False :=
  fun h500 h701 h725 h764 h992 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up701 h701))) (Strict.weak (up725 h725))) (Strict.weak (up764 h764))) (Strict.weak (up992 h992))) (Strict.weak (up1020 h1020))) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban500_701_762_980 (_rows : MixTight q) : hit500 q → hit701 q → hit762 q → hit980 q → False :=
  fun h500 h701 h762 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up701 h701))) (Strict.weak (up762 h762))) (Strict.weak (up980 h980))) (rowBound44 _rows)) (rowBound93 _rows)) rfl

theorem ban500_701_764_980 (_rows : MixTight q) : hit500 q → hit701 q → hit764 q → hit980 q → False :=
  fun h500 h701 h764 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up701 h701))) (Strict.weak (up764 h764))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban500_708_779_1010 (_rows : MixTight q) : hit500 q → hit708 q → hit779 q → hit1010 q → False :=
  fun h500 h708 h779 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_712_955 (_rows : MixTight q) : hit500 q → hit712 q → hit955 q → False :=
  fun h500 h712 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up712 h712))) (Strict.weak (up955 h955))) (rowBound14 _rows)) rfl

theorem ban500_716_747_757 (_rows : MixTight q) : hit500 q → hit716 q → hit747 q → hit757 q → False :=
  fun h500 h716 h747 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up716 h716))) (Strict.weak (up747 h747))) (Strict.weak (up757 h757))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban500_716_766_874_1010 (_rows : MixTight q) : hit500 q → hit716 q → hit766 q → hit874 q → hit1010 q → False :=
  fun h500 h716 h766 h874 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1010 h1010))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban500_717_764_901 (_rows : MixTight q) : hit500 q → hit717 q → hit764 q → hit901 q → False :=
  fun h500 h717 h764 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up717 h717))) (Strict.weak (up764 h764))) (Strict.weak (up901 h901))) (rowBound107 _rows)) rfl

theorem ban500_718_885_955 (_rows : MixTight q) : hit500 q → hit718 q → hit885 q → hit955 q → False :=
  fun h500 h718 h885 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up718 h718))) (Strict.weak (up885 h885))) (Strict.weak (up955 h955))) (rowBound14 _rows)) rfl

theorem ban500_720_885_1010 (_rows : MixTight q) : hit500 q → hit720 q → hit885 q → hit1010 q → False :=
  fun h500 h720 h885 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up720 h720))) (Strict.weak (up885 h885))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) rfl

theorem ban500_721_750_1012 (_rows : MixTight q) : hit500 q → hit721 q → hit750 q → hit1012 q → False :=
  fun h500 h721 h750 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up721 h721))) (Strict.weak (up750 h750))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban500_721_751_1012 (_rows : MixTight q) : hit500 q → hit721 q → hit751 q → hit1012 q → False :=
  fun h500 h721 h751 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up721 h721))) (Strict.weak (up751 h751))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban500_721_752_903_1012 (_rows : MixTight q) : hit500 q → hit721 q → hit752 q → hit903 q → hit1012 q → False :=
  fun h500 h721 h752 h903 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up721 h721))) (Strict.weak (up752 h752))) (Strict.weak (up903 h903))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban500_721_764_898 (_rows : MixTight q) : hit500 q → hit721 q → hit764 q → hit898 q → False :=
  fun h500 h721 h764 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up721 h721))) (Strict.weak (up764 h764))) (Strict.weak (up898 h898))) rfl

theorem ban500_721_766_989 (_rows : MixTight q) : hit500 q → hit721 q → hit766 q → hit989 q → False :=
  fun h500 h721 h766 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban500_721_772_992_1012 (_rows : MixTight q) : hit500 q → hit721 q → hit772 q → hit992 q → hit1012 q → False :=
  fun h500 h721 h772 h992 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up721 h721))) (Strict.weak (up772 h772))) (Strict.weak (up992 h992))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban500_721_901_1013 (_rows : MixTight q) : hit500 q → hit721 q → hit901 q → hit1013 q → False :=
  fun h500 h721 h901 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up721 h721))) (Strict.weak (up901 h901))) (Strict.weak (up1013 h1013))) rfl

theorem ban500_721_903_1013 (_rows : MixTight q) : hit500 q → hit721 q → hit903 q → hit1013 q → False :=
  fun h500 h721 h903 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up721 h721))) (Strict.weak (up903 h903))) (Strict.weak (up1013 h1013))) (rowBound95 _rows)) rfl

theorem ban500_724_747_756 (_rows : MixTight q) : hit500 q → hit724 q → hit747 q → hit756 q → False :=
  fun h500 h724 h747 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up724 h724))) (Strict.weak (up747 h747))) (Strict.weak (up756 h756))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban500_724_747_811 (_rows : MixTight q) : hit500 q → hit724 q → hit747 q → hit811 q → False :=
  fun h500 h724 h747 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up724 h724))) (Strict.weak (up747 h747))) (Strict.weak (up811 h811))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban500_724_747_1010 (_rows : MixTight q) : hit500 q → hit724 q → hit747 q → hit1010 q → False :=
  fun h500 h724 h747 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up724 h724))) (Strict.weak (up747 h747))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban500_724_752_757_885 (_rows : MixTight q) : hit500 q → hit724 q → hit752 q → hit757 q → hit885 q → False :=
  fun h500 h724 h752 h757 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up724 h724))) (Strict.weak (up752 h752))) (Strict.weak (up757 h757))) (Strict.weak (up885 h885))) (rowBound42 _rows)) rfl

theorem ban500_725_764_903 (_rows : MixTight q) : hit500 q → hit725 q → hit764 q → hit903 q → False :=
  fun h500 h725 h764 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up725 h725))) (Strict.weak (up764 h764))) (Strict.weak (up903 h903))) (rowBound107 _rows)) rfl

theorem ban500_725_772_998_1010 (_rows : MixTight q) : hit500 q → hit725 q → hit772 q → hit998 q → hit1010 q → False :=
  fun h500 h725 h772 h998 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up725 h725))) (Strict.weak (up772 h772))) (Strict.weak (up998 h998))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban500_725_978_998_1010 (_rows : MixTight q) : hit500 q → hit725 q → hit978 q → hit998 q → hit1010 q → False :=
  fun h500 h725 h978 h998 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up725 h725))) (Strict.weak (up978 h978))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound109 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban500_726_751_885_1012 (_rows : MixTight q) : hit500 q → hit726 q → hit751 q → hit885 q → hit1012 q → False :=
  fun h500 h726 h751 h885 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up726 h726))) (Strict.weak (up751 h751))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban500_726_779 (_rows : MixTight q) : hit500 q → hit726 q → hit779 q → False :=
  fun h500 h726 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up726 h726))) (Strict.weak (up779 h779))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban500_730_757 (_rows : MixTight q) : hit500 q → hit730 q → hit757 q → False :=
  fun h500 h730 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up730 h730))) (Strict.weak (up757 h757))) (rowBound42 _rows)) rfl

theorem ban500_733_757_772_980 (_rows : MixTight q) : hit500 q → hit733 q → hit757 q → hit772 q → hit980 q → False :=
  fun h500 h733 h757 h772 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up733 h733))) (Strict.weak (up757 h757))) (Strict.weak (up772 h772))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban500_734_757_767_915 (_rows : MixTight q) : hit500 q → hit734 q → hit757 q → hit767 q → hit915 q → False :=
  fun h500 h734 h757 h767 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban500_734_757_885 (_rows : MixTight q) : hit500 q → hit734 q → hit757 q → hit885 q → False :=
  fun h500 h734 h757 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up734 h734))) (Strict.weak (up757 h757))) (Strict.weak (up885 h885))) (rowBound42 _rows)) rfl

theorem ban500_735_756_885 (_rows : MixTight q) : hit500 q → hit735 q → hit756 q → hit885 q → False :=
  fun h500 h735 h756 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up735 h735))) (Strict.weak (up756 h756))) (Strict.weak (up885 h885))) (rowBound42 _rows)) rfl

theorem ban500_735_767_914_1013 (_rows : MixTight q) : hit500 q → hit735 q → hit767 q → hit914 q → hit1013 q → False :=
  fun h500 h735 h767 h914 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up735 h735))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up914 h914))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban500_735_773_980 (_rows : MixTight q) : hit500 q → hit735 q → hit773 q → hit980 q → False :=
  fun h500 h735 h773 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up735 h735))) (Strict.weak (up773 h773))) (Strict.weak (up980 h980))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban500_737_757_831_980 (_rows : MixTight q) : hit500 q → hit737 q → hit757 q → hit831 q → hit980 q → False :=
  fun h500 h737 h757 h831 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up737 h737))) (Strict.weak (up757 h757))) (Strict.weak (up831 h831))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban500_737_1010 (_rows : MixTight q) : hit500 q → hit737 q → hit1010 q → False :=
  fun h500 h737 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up737 h737))) (Strict.weak (up1010 h1010))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban500_738_1010 (_rows : MixTight q) : hit500 q → hit738 q → hit1010 q → False :=
  fun h500 h738 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up738 h738))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban500_741_885_1012 (_rows : MixTight q) : hit500 q → hit741 q → hit885 q → hit1012 q → False :=
  fun h500 h741 h885 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up741 h741))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban500_747_1012 (_rows : MixTight q) : hit500 q → hit747 q → hit1012 q → False :=
  fun h500 h747 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up747 h747))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban500_750_885_1012 (_rows : MixTight q) : hit500 q → hit750 q → hit885 q → hit1012 q → False :=
  fun h500 h750 h885 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban500_751_885_1012_1074 (_rows : MixTight q) : hit500 q → hit751 q → hit885 q → hit1012 q → hit1074 q → False :=
  fun h500 h751 h885 h1012 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban500_752_885_1012 (_rows : MixTight q) : hit500 q → hit752 q → hit885 q → hit1012 q → False :=
  fun h500 h752 h885 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up752 h752))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban500_755_980 (_rows : MixTight q) : hit500 q → hit755 q → hit980 q → False :=
  fun h500 h755 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up755 h755))) (Strict.weak (up980 h980))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban500_757_863_885_1012 (_rows : MixTight q) : hit500 q → hit757 q → hit863 q → hit885 q → hit1012 q → False :=
  fun h500 h757 h863 h885 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up757 h757))) (Strict.weak (up863 h863))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban500_757_885_1012_1065_1074 (_rows : MixTight q) : hit500 q → hit757 q → hit885 q → hit1012 q → hit1065 q → hit1074 q → False :=
  fun h500 h757 h885 h1012 h1065 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_757_885_1012_1066_1074 (_rows : MixTight q) : hit500 q → hit757 q → hit885 q → hit1012 q → hit1066 q → hit1074 q → False :=
  fun h500 h757 h885 h1012 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_757_906_978_980 (_rows : MixTight q) : hit500 q → hit757 q → hit906 q → hit978 q → hit980 q → False :=
  fun h500 h757 h906 h978 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up757 h757))) (Strict.weak (up906 h906))) (Strict.weak (up978 h978))) (Strict.weak (up980 h980))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban500_757_906_980_1013 (_rows : MixTight q) : hit500 q → hit757 q → hit906 q → hit980 q → hit1013 q → False :=
  fun h500 h757 h906 h980 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up757 h757))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1013 h1013))) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban500_757_980_1035 (_rows : MixTight q) : hit500 q → hit757 q → hit980 q → hit1035 q → False :=
  fun h500 h757 h980 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up757 h757))) (Strict.weak (up980 h980))) (Strict.weak (up1035 h1035))) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban500_759 (_rows : MixTight q) : hit500 q → hit759 q → False :=
  fun h500 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up759 h759))) (rowBound109 _rows)) (rowBound93 _rows)) rfl

theorem ban500_760 (_rows : MixTight q) : hit500 q → hit760 q → False :=
  fun h500 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up760 h760))) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban500_764_885 (_rows : MixTight q) : hit500 q → hit764 q → hit885 q → False :=
  fun h500 h764 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up764 h764))) (Strict.weak (up885 h885))) (rowBound93 _rows)) rfl

theorem ban500_764_904 (_rows : MixTight q) : hit500 q → hit764 q → hit904 q → False :=
  fun h500 h764 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up764 h764))) (Strict.weak (up904 h904))) (rowBound109 _rows)) rfl

theorem ban500_764_905 (_rows : MixTight q) : hit500 q → hit764 q → hit905 q → False :=
  fun h500 h764 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up764 h764))) (Strict.weak (up905 h905))) (rowBound107 _rows)) rfl

theorem ban500_766_885_988 (_rows : MixTight q) : hit500 q → hit766 q → hit885 q → hit988 q → False :=
  fun h500 h766 h885 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up766 h766))) (Strict.weak (up885 h885))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban500_766_885_1003 (_rows : MixTight q) : hit500 q → hit766 q → hit885 q → hit1003 q → False :=
  fun h500 h766 h885 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban500_766_980 (_rows : MixTight q) : hit500 q → hit766 q → hit980 q → False :=
  fun h500 h766 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound14 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban500_767_994_1012 (_rows : MixTight q) : hit500 q → hit767 q → hit994 q → hit1012 q → False :=
  fun h500 h767 h994 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up767 h767))) (Strict.weak (up994 h994))) (Strict.weak (up1012 h1012))) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban500_767_995_1010 (_rows : MixTight q) : hit500 q → hit767 q → hit995 q → hit1010 q → False :=
  fun h500 h767 h995 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up767 h767))) (Strict.weak (up995 h995))) (Strict.weak (up1010 h1010))) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban500_767_995_1013_1022 (_rows : MixTight q) : hit500 q → hit767 q → hit995 q → hit1013 q → hit1022 q → False :=
  fun h500 h767 h995 h1013 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_767_1056 (_rows : MixTight q) : hit500 q → hit767 q → hit1056 q → False :=
  fun h500 h767 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up767 h767))) (Strict.weak (up1056 h1056))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban500_772_980_1012 (_rows : MixTight q) : hit500 q → hit772 q → hit980 q → hit1012 q → False :=
  fun h500 h772 h980 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up772 h772))) (Strict.weak (up980 h980))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban500_777_885_1012 (_rows : MixTight q) : hit500 q → hit777 q → hit885 q → hit1012 q → False :=
  fun h500 h777 h885 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up777 h777))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban500_779_1012 (_rows : MixTight q) : hit500 q → hit779 q → hit1012 q → False :=
  fun h500 h779 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up779 h779))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban500_798_1012 (_rows : MixTight q) : hit500 q → hit798 q → hit1012 q → False :=
  fun h500 h798 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up798 h798))) (Strict.weak (up1012 h1012))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_799_1012 (_rows : MixTight q) : hit500 q → hit799 q → hit1012 q → False :=
  fun h500 h799 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up799 h799))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_804_885_1012 (_rows : MixTight q) : hit500 q → hit804 q → hit885 q → hit1012 q → False :=
  fun h500 h804 h885 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up804 h804))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban500_885_978_1004_1012 (_rows : MixTight q) : hit500 q → hit885 q → hit978 q → hit1004 q → hit1012 q → False :=
  fun h500 h885 h978 h1004 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up885 h885))) (Strict.weak (up978 h978))) (Strict.weak (up1004 h1004))) (Strict.weak (up1012 h1012))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban500_885_1013 (_rows : MixTight q) : hit500 q → hit885 q → hit1013 q → False :=
  fun h500 h885 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up885 h885))) (Strict.weak (up1013 h1013))) (rowBound95 _rows)) rfl

theorem ban500_885_1054 (_rows : MixTight q) : hit500 q → hit885 q → hit1054 q → False :=
  fun h500 h885 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up885 h885))) (Strict.weak (up1054 h1054))) (rowBound12 _rows)) rfl

theorem ban500_885_1056 (_rows : MixTight q) : hit500 q → hit885 q → hit1056 q → False :=
  fun h500 h885 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up885 h885))) (Strict.weak (up1056 h1056))) (rowBound11 _rows)) rfl

theorem ban500_885_1057 (_rows : MixTight q) : hit500 q → hit885 q → hit1057 q → False :=
  fun h500 h885 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1057 h1057))) (rowBound9 _rows)) rfl

theorem ban500_885_1059 (_rows : MixTight q) : hit500 q → hit885 q → hit1059 q → False :=
  fun h500 h885 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up885 h885))) (Strict.weak (up1059 h1059))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban500_1008 (_rows : MixTight q) : hit500 q → hit1008 q → False :=
  fun h500 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up1008 h1008))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban501_531_565_637_654_894 (_rows : MixTight q) : hit501 q → hit531 q → hit565 q → hit637 q → hit654 q → hit894 q → False :=
  fun h501 h531 h565 h637 h654 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up531 h531))) (Strict.weak (up565 h565))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up654 h654))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban501_537_555_637_894 (_rows : MixTight q) : hit501 q → hit537 q → hit555 q → hit637 q → hit894 q → False :=
  fun h501 h537 h555 h637 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up537 h537))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound95 _rows)) rfl

theorem ban501_537_555_637_902 (_rows : MixTight q) : hit501 q → hit537 q → hit555 q → hit637 q → hit902 q → False :=
  fun h501 h537 h555 h637 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up537 h537))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban501_537_562_637_902 (_rows : MixTight q) : hit501 q → hit537 q → hit562 q → hit637 q → hit902 q → False :=
  fun h501 h537 h562 h637 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up537 h537))) (Strict.weak (up562 h562))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban501_537_562_654_752 (_rows : MixTight q) : hit501 q → hit537 q → hit562 q → hit654 q → hit752 q → False :=
  fun h501 h537 h562 h654 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up537 h537))) (Strict.weak (up562 h562))) (Strict.weak (up654 h654))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban501_537_570_782 (_rows : MixTight q) : hit501 q → hit537 q → hit570 q → hit782 q → False :=
  fun h501 h537 h570 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up537 h537))) (Strict.weak (up570 h570))) (Strict.weak (up782 h782))) (rowBound45 _rows)) rfl

theorem ban501_537_583_690_894 (_rows : MixTight q) : hit501 q → hit537 q → hit583 q → hit690 q → hit894 q → False :=
  fun h501 h537 h583 h690 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up537 h537))) (Strict.weak (up583 h583))) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (rowBound45 _rows)) rfl

theorem ban501_537_627_860 (_rows : MixTight q) : hit501 q → hit537 q → hit627 q → hit860 q → False :=
  fun h501 h537 h627 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up537 h537))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban501_537_637_707_894 (_rows : MixTight q) : hit501 q → hit537 q → hit637 q → hit707 q → hit894 q → False :=
  fun h501 h537 h637 h707 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up537 h537))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up707 h707))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban501_537_637_723_901 (_rows : MixTight q) : hit501 q → hit537 q → hit637 q → hit723 q → hit901 q → False :=
  fun h501 h537 h637 h723 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up537 h537))) (Strict.weak (up637 h637))) (Strict.weak (up723 h723))) (Strict.weak (up901 h901))) rfl

theorem ban501_537_637_802_906 (_rows : MixTight q) : hit501 q → hit537 q → hit637 q → hit802 q → hit906 q → False :=
  fun h501 h537 h637 h802 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up537 h537))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban501_537_637_802_915 (_rows : MixTight q) : hit501 q → hit537 q → hit637 q → hit802 q → hit915 q → False :=
  fun h501 h537 h637 h802 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up537 h537))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban501_537_637_891 (_rows : MixTight q) : hit501 q → hit537 q → hit637 q → hit891 q → False :=
  fun h501 h537 h637 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up537 h537))) (Strict.weak (up637 h637))) (Strict.weak (up891 h891))) (rowBound95 _rows)) rfl

theorem ban501_537_637_892_978 (_rows : MixTight q) : hit501 q → hit537 q → hit637 q → hit892 q → hit978 q → False :=
  fun h501 h537 h637 h892 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up537 h537))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up892 h892))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban501_537_637_922 (_rows : MixTight q) : hit501 q → hit537 q → hit637 q → hit922 q → False :=
  fun h501 h537 h637 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up537 h537))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up922 h922))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban501_537_688 (_rows : MixTight q) : hit501 q → hit537 q → hit688 q → False :=
  fun h501 h537 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up537 h537))) (Strict.weak (up688 h688))) (rowBound105 _rows)) rfl

theorem ban501_537_691_707_894 (_rows : MixTight q) : hit501 q → hit537 q → hit691 q → hit707 q → hit894 q → False :=
  fun h501 h537 h691 h707 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up537 h537))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up707 h707))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban501_541_560_637_860_894 (_rows : MixTight q) : hit501 q → hit541 q → hit560 q → hit637 q → hit860 q → hit894 q → False :=
  fun h501 h541 h560 h637 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up541 h541))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban501_542_560_659_860_894 (_rows : MixTight q) : hit501 q → hit542 q → hit560 q → hit659 q → hit860 q → hit894 q → False :=
  fun h501 h542 h560 h659 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up542 h542))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban501_542_637_721_782 (_rows : MixTight q) : hit501 q → hit542 q → hit637 q → hit721 q → hit782 q → False :=
  fun h501 h542 h637 h721 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up542 h542))) (Strict.weak (up637 h637))) (Strict.weak (up721 h721))) (Strict.weak (up782 h782))) (rowBound95 _rows)) rfl

theorem ban501_543_560_637_769_978 (_rows : MixTight q) : hit501 q → hit543 q → hit560 q → hit637 q → hit769 q → hit978 q → False :=
  fun h501 h543 h560 h637 h769 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up543 h543))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up637 h637))) (Strict.weak (up769 h769))) (Strict.weak (up978 h978))) (rowBound45 _rows)) rfl

theorem ban501_543_560_659_860_1020 (_rows : MixTight q) : hit501 q → hit543 q → hit560 q → hit659 q → hit860 q → hit1020 q → False :=
  fun h501 h543 h560 h659 h860 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up543 h543))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban501_543_633_692_712 (_rows : MixTight q) : hit501 q → hit543 q → hit633 q → hit692 q → hit712 q → False :=
  fun h501 h543 h633 h692 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up543 h543))) (Strict.weak (up633 h633))) (Strict.weak (up692 h692))) (Strict.weak (up712 h712))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound103 _rows)) rfl

theorem ban501_543_637_712_891 (_rows : MixTight q) : hit501 q → hit543 q → hit637 q → hit712 q → hit891 q → False :=
  fun h501 h543 h637 h712 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up543 h543))) (Strict.weak (up637 h637))) (Strict.weak (up712 h712))) (Strict.weak (up891 h891))) (rowBound95 _rows)) rfl

theorem ban501_543_688_712 (_rows : MixTight q) : hit501 q → hit543 q → hit688 q → hit712 q → False :=
  fun h501 h543 h688 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up543 h543))) (Strict.weak (up688 h688))) (Strict.weak (up712 h712))) (rowBound105 _rows)) rfl

theorem ban501_544_560_637_922_978 (_rows : MixTight q) : hit501 q → hit544 q → hit560 q → hit637 q → hit922 q → hit978 q → False :=
  fun h501 h544 h560 h637 h922 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up544 h544))) (Strict.weak (up560 h560))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up922 h922))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban501_544_570_637_980_1010_1027 (_rows : MixTight q) : hit501 q → hit544 q → hit570 q → hit637 q → hit980 q → hit1010 q → hit1027 q → False :=
  fun h501 h544 h570 h637 h980 h1010 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up544 h544))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1010 h1010))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban501_544_637_701_922_978_980 (_rows : MixTight q) : hit501 q → hit544 q → hit637 q → hit701 q → hit922 q → hit978 q → hit980 q → False :=
  fun h501 h544 h637 h701 h922 h978 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up544 h544))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up922 h922))) (Strict.weak (up978 h978))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban501_544_637_721_929 (_rows : MixTight q) : hit501 q → hit544 q → hit637 q → hit721 q → hit929 q → False :=
  fun h501 h544 h637 h721 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up544 h544))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up721 h721))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban501_546_637_730_757_802_906 (_rows : MixTight q) : hit501 q → hit546 q → hit637 q → hit730 q → hit757 q → hit802 q → hit906 q → False :=
  fun h501 h546 h637 h730 h757 h802 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up730 h730))) (Strict.weak (up757 h757))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban501_546_637_730_767_922 (_rows : MixTight q) : hit501 q → hit546 q → hit637 q → hit730 q → hit767 q → hit922 q → False :=
  fun h501 h546 h637 h730 h767 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up730 h730))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up922 h922))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban501_546_637_757_892_978_980 (_rows : MixTight q) : hit501 q → hit546 q → hit637 q → hit757 q → hit892 q → hit978 q → hit980 q → False :=
  fun h501 h546 h637 h757 h892 h978 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban501_546_637_757_929_980 (_rows : MixTight q) : hit501 q → hit546 q → hit637 q → hit757 q → hit929 q → hit980 q → False :=
  fun h501 h546 h637 h757 h929 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban501_547_560_637_860_894 (_rows : MixTight q) : hit501 q → hit547 q → hit560 q → hit637 q → hit860 q → hit894 q → False :=
  fun h501 h547 h560 h637 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up547 h547))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban501_560_637_654_894_1063 (_rows : MixTight q) : hit501 q → hit560 q → hit637 q → hit654 q → hit894 q → hit1063 q → False :=
  fun h501 h560 h637 h654 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up560 h560))) (Strict.weak (up637 h637))) (Strict.weak (up654 h654))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban501_560_637_751_846_978 (_rows : MixTight q) : hit501 q → hit560 q → hit637 q → hit751 q → hit846 q → hit978 q → False :=
  fun h501 h560 h637 h751 h846 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up637 h637))) (Strict.weak (up751 h751))) (Strict.weak (up846 h846))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban501_560_637_777 (_rows : MixTight q) : hit501 q → hit560 q → hit637 q → hit777 q → False :=
  fun h501 h560 h637 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up560 h560))) (Strict.weak (up637 h637))) (Strict.weak (up777 h777))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban501_560_637_866_1020 (_rows : MixTight q) : hit501 q → hit560 q → hit637 q → hit866 q → hit1020 q → False :=
  fun h501 h560 h637 h866 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up560 h560))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up866 h866))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban501_560_637_902 (_rows : MixTight q) : hit501 q → hit560 q → hit637 q → hit902 q → False :=
  fun h501 h560 h637 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up560 h560))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban501_560_654_752 (_rows : MixTight q) : hit501 q → hit560 q → hit654 q → hit752 q → False :=
  fun h501 h560 h654 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up560 h560))) (Strict.weak (up654 h654))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban501_560_654_1020_1066 (_rows : MixTight q) : hit501 q → hit560 q → hit654 q → hit1020 q → hit1066 q → False :=
  fun h501 h560 h654 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up560 h560))) (Strict.weak (up654 h654))) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban501_560_659_871_894 (_rows : MixTight q) : hit501 q → hit560 q → hit659 q → hit871 q → hit894 q → False :=
  fun h501 h560 h659 h871 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up560 h560))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up871 h871))) (Strict.weak (up894 h894))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban501_560_659_894_983 (_rows : MixTight q) : hit501 q → hit560 q → hit659 q → hit894 q → hit983 q → False :=
  fun h501 h560 h659 h894 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up983 h983))) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban501_560_667_1020 (_rows : MixTight q) : hit501 q → hit560 q → hit667 q → hit1020 q → False :=
  fun h501 h560 h667 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up560 h560))) (Strict.weak (up667 h667))) (Strict.weak (up1020 h1020))) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban501_560_690_894_983 (_rows : MixTight q) : hit501 q → hit560 q → hit690 q → hit894 q → hit983 q → False :=
  fun h501 h560 h690 h894 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up983 h983))) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban501_560_785 (_rows : MixTight q) : hit501 q → hit560 q → hit785 q → False :=
  fun h501 h560 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up560 h560))) (Strict.weak (up785 h785))) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban501_560_810_929 (_rows : MixTight q) : hit501 q → hit560 q → hit810 q → hit929 q → False :=
  fun h501 h560 h810 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up810 h810))) (Strict.weak (up929 h929))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban501_560_811_929 (_rows : MixTight q) : hit501 q → hit560 q → hit811 q → hit929 q → False :=
  fun h501 h560 h811 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up560 h560))) (Strict.weak (up811 h811))) (Strict.weak (up929 h929))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban501_570_637_721_894_992 (_rows : MixTight q) : hit501 q → hit570 q → hit637 q → hit721 q → hit894 q → hit992 q → False :=
  fun h501 h570 h637 h721 h894 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up570 h570))) (Strict.weak (up637 h637))) (Strict.weak (up721 h721))) (Strict.weak (up894 h894))) (Strict.weak (up992 h992))) (rowBound95 _rows)) rfl

theorem ban501_570_637_894_980 (_rows : MixTight q) : hit501 q → hit570 q → hit637 q → hit894 q → hit980 q → False :=
  fun h501 h570 h637 h894 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up570 h570))) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (Strict.weak (up980 h980))) (rowBound95 _rows)) rfl

theorem ban501_570_637_902_980 (_rows : MixTight q) : hit501 q → hit570 q → hit637 q → hit902 q → hit980 q → False :=
  fun h501 h570 h637 h902 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up570 h570))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban501_570_637_903_978_980 (_rows : MixTight q) : hit501 q → hit570 q → hit637 q → hit903 q → hit978 q → hit980 q → False :=
  fun h501 h570 h637 h903 h978 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up570 h570))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up903 h903))) (Strict.weak (up978 h978))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban501_570_637_980_1020 (_rows : MixTight q) : hit501 q → hit570 q → hit637 q → hit980 q → hit1020 q → False :=
  fun h501 h570 h637 h980 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up570 h570))) (Strict.weak (up637 h637))) (Strict.weak (up980 h980))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban501_570_667_857_894 (_rows : MixTight q) : hit501 q → hit570 q → hit667 q → hit857 q → hit894 q → False :=
  fun h501 h570 h667 h857 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up570 h570))) (Strict.weak (up667 h667))) (Strict.weak (up857 h857))) (Strict.weak (up894 h894))) rfl

theorem ban501_570_955_980 (_rows : MixTight q) : hit501 q → hit570 q → hit955 q → hit980 q → False :=
  fun h501 h570 h955 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up570 h570))) (Strict.weak (up955 h955))) (Strict.weak (up980 h980))) (rowBound8 _rows)) rfl

theorem ban501_571_654_857_894_1066 (_rows : MixTight q) : hit501 q → hit571 q → hit654 q → hit857 q → hit894 q → hit1066 q → False :=
  fun h501 h571 h654 h857 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up654 h654))) (Strict.weak (up857 h857))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban501_586_637_767 (_rows : MixTight q) : hit501 q → hit586 q → hit637 q → hit767 q → False :=
  fun h501 h586 h637 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up586 h586))) (Strict.weak (up637 h637))) (Strict.weak (up767 h767))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban501_598_721_772 (_rows : MixTight q) : hit501 q → hit598 q → hit721 q → hit772 q → False :=
  fun h501 h598 h721 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up598 h598))) (Strict.weak (up721 h721))) (Strict.weak (up772 h772))) (rowBound42 _rows)) rfl

theorem ban501_630 (_rows : MixTight q) : hit501 q → hit630 q → False :=
  fun h501 h630 => Strict.close (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up630 h630))) (rowBound95 _rows)) rfl

theorem ban501_633_637_929_980 (_rows : MixTight q) : hit501 q → hit633 q → hit637 q → hit929 q → hit980 q → False :=
  fun h501 h633 h637 h929 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up633 h633))) (Strict.weak (up637 h637))) (Strict.weak (up929 h929))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban501_633_920_980_1010 (_rows : MixTight q) : hit501 q → hit633 q → hit920 q → hit980 q → hit1010 q → False :=
  fun h501 h633 h920 h980 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up633 h633))) (Strict.weak (up920 h920))) (Strict.weak (up980 h980))) (Strict.weak (up1010 h1010))) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban501_637_688_772_914_980 (_rows : MixTight q) : hit501 q → hit637 q → hit688 q → hit772 q → hit914 q → hit980 q → False :=
  fun h501 h637 h688 h772 h914 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up914 h914))) (Strict.weak (up980 h980))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban501_637_692_721_874_897 (_rows : MixTight q) : hit501 q → hit637 q → hit692 q → hit721 q → hit874 q → hit897 q → False :=
  fun h501 h637 h692 h721 h874 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban501_637_712_901 (_rows : MixTight q) : hit501 q → hit637 q → hit712 q → hit901 q → False :=
  fun h501 h637 h712 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up637 h637))) (Strict.weak (up712 h712))) (Strict.weak (up901 h901))) (rowBound95 _rows)) rfl

theorem ban501_637_720_767_906 (_rows : MixTight q) : hit501 q → hit637 q → hit720 q → hit767 q → hit906 q → False :=
  fun h501 h637 h720 h767 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up637 h637))) (Strict.weak (up720 h720))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up906 h906))) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban501_637_721_901 (_rows : MixTight q) : hit501 q → hit637 q → hit721 q → hit901 q → False :=
  fun h501 h637 h721 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up637 h637))) (Strict.weak (up721 h721))) (Strict.weak (up901 h901))) rfl

theorem ban501_637_730_757_892 (_rows : MixTight q) : hit501 q → hit637 q → hit730 q → hit757 q → hit892 q → False :=
  fun h501 h637 h730 h757 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up637 h637))) (Strict.weak (up730 h730))) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban501_637_730_902 (_rows : MixTight q) : hit501 q → hit637 q → hit730 q → hit902 q → False :=
  fun h501 h637 h730 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up730 h730))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban501_637_730_1020 (_rows : MixTight q) : hit501 q → hit637 q → hit730 q → hit1020 q → False :=
  fun h501 h637 h730 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up637 h637))) (Strict.weak (up730 h730))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban501_637_757_802_980_1022 (_rows : MixTight q) : hit501 q → hit637 q → hit757 q → hit802 q → hit980 q → hit1022 q → False :=
  fun h501 h637 h757 h802 h980 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up802 h802))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban501_637_757_891_906_980 (_rows : MixTight q) : hit501 q → hit637 q → hit757 q → hit891 q → hit906 q → hit980 q → False :=
  fun h501 h637 h757 h891 h906 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up906 h906))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban501_637_757_892_980_1012 (_rows : MixTight q) : hit501 q → hit637 q → hit757 q → hit892 q → hit980 q → hit1012 q → False :=
  fun h501 h637 h757 h892 h980 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban501_637_767_906_995 (_rows : MixTight q) : hit501 q → hit637 q → hit767 q → hit906 q → hit995 q → False :=
  fun h501 h637 h767 h906 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up995 h995))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban501_637_767_915 (_rows : MixTight q) : hit501 q → hit637 q → hit767 q → hit915 q → False :=
  fun h501 h637 h767 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up637 h637))) (Strict.weak (up767 h767))) (Strict.weak (up915 h915))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban501_637_769_917_980 (_rows : MixTight q) : hit501 q → hit637 q → hit769 q → hit917 q → hit980 q → False :=
  fun h501 h637 h769 h917 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up637 h637))) (Strict.weak (up769 h769))) (Strict.weak (up917 h917))) (Strict.weak (up980 h980))) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban501_637_772_915_980 (_rows : MixTight q) : hit501 q → hit637 q → hit772 q → hit915 q → hit980 q → False :=
  fun h501 h637 h772 h915 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up915 h915))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban501_637_772_917_978_980 (_rows : MixTight q) : hit501 q → hit637 q → hit772 q → hit917 q → hit978 q → hit980 q → False :=
  fun h501 h637 h772 h917 h978 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban501_637_885 (_rows : MixTight q) : hit501 q → hit637 q → hit885 q → False :=
  fun h501 h637 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up637 h637))) (Strict.weak (up885 h885))) (rowBound95 _rows)) rfl

theorem ban501_664 (_rows : MixTight q) : hit501 q → hit664 q → False :=
  fun h501 h664 => Strict.close (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up664 h664))) (rowBound101 _rows)) rfl

theorem ban501_667_721_903 (_rows : MixTight q) : hit501 q → hit667 q → hit721 q → hit903 q → False :=
  fun h501 h667 h721 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up667 h667))) (Strict.weak (up721 h721))) (Strict.weak (up903 h903))) (rowBound101 _rows)) rfl

theorem ban501_667_772_857_906 (_rows : MixTight q) : hit501 q → hit667 q → hit772 q → hit857 q → hit906 q → False :=
  fun h501 h667 h772 h857 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up857 h857))) (Strict.weak (up906 h906))) (rowBound44 _rows)) rfl

theorem ban501_667_772_980_1022 (_rows : MixTight q) : hit501 q → hit667 q → hit772 q → hit980 q → hit1022 q → False :=
  fun h501 h667 h772 h980 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up980 h980))) (Strict.weak (up1022 h1022))) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban501_680 (_rows : MixTight q) : hit501 q → hit680 q → False :=
  fun h501 h680 => Strict.close (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up680 h680))) (rowBound105 _rows)) rfl

theorem ban501_688_767_994 (_rows : MixTight q) : hit501 q → hit688 q → hit767 q → hit994 q → False :=
  fun h501 h688 h767 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up688 h688))) (Strict.weak (up767 h767))) (Strict.weak (up994 h994))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban501_692_980 (_rows : MixTight q) : hit501 q → hit692 q → hit980 q → False :=
  fun h501 h692 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up692 h692))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound111 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
