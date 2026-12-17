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

theorem ban504_547_554_680_894 (_rows : MixTight q) : hit504 q → hit547 q → hit554 q → hit680 q → hit894 q → False :=
  fun h504 h547 h554 h680 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up554 h554))) (Strict.weak (up680 h680))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) rfl

theorem ban504_547_555_630_894 (_rows : MixTight q) : hit504 q → hit547 q → hit555 q → hit630 q → hit894 q → False :=
  fun h504 h547 h555 h630 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up555 h555))) (Strict.weak (up630 h630))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) rfl

theorem ban504_547_555_630_902 (_rows : MixTight q) : hit504 q → hit547 q → hit555 q → hit630 q → hit902 q → False :=
  fun h504 h547 h555 h630 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up547 h547))) (Strict.weak (up555 h555))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_547_559_642_717_894 (_rows : MixTight q) : hit504 q → hit547 q → hit559 q → hit642 q → hit717 q → hit894 q → False :=
  fun h504 h547 h559 h642 h717 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up642 h642))) (Strict.weak (up717 h717))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound55 _rows)) rfl

theorem ban504_547_559_712_894 (_rows : MixTight q) : hit504 q → hit547 q → hit559 q → hit712 q → hit894 q → False :=
  fun h504 h547 h559 h712 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up559 h559))) (Strict.weak (up712 h712))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) rfl

theorem ban504_547_560_630_876_894 (_rows : MixTight q) : hit504 q → hit547 q → hit560 q → hit630 q → hit876 q → hit894 q → False :=
  fun h504 h547 h560 h630 h876 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up547 h547))) (Strict.weak (up560 h560))) (Strict.weak (up630 h630))) (Strict.weak (up876 h876))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) rfl

theorem ban504_547_560_650_875_894 (_rows : MixTight q) : hit504 q → hit547 q → hit560 q → hit650 q → hit875 q → hit894 q → False :=
  fun h504 h547 h560 h650 h875 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up547 h547))) (Strict.weak (up560 h560))) (Strict.weak (up650 h650))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound95 _rows)) rfl

theorem ban504_547_560_688_871_894 (_rows : MixTight q) : hit504 q → hit547 q → hit560 q → hit688 q → hit871 q → hit894 q → False :=
  fun h504 h547 h560 h688 h871 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up560 h560))) (Strict.weak (up688 h688))) (Strict.weak (up871 h871))) (Strict.weak (up894 h894))) rfl

theorem ban504_547_560_688_874_1020 (_rows : MixTight q) : hit504 q → hit547 q → hit560 q → hit688 q → hit874 q → hit1020 q → False :=
  fun h504 h547 h560 h688 h874 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up547 h547))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban504_547_560_860_894 (_rows : MixTight q) : hit504 q → hit547 q → hit560 q → hit860 q → hit894 q → False :=
  fun h504 h547 h560 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up547 h547))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) rfl

theorem ban504_547_562_630_872 (_rows : MixTight q) : hit504 q → hit547 q → hit562 q → hit630 q → hit872 q → False :=
  fun h504 h547 h562 h630 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up630 h630))) (Strict.weak (up872 h872))) (rowBound42 _rows)) rfl

theorem ban504_547_562_630_876_894 (_rows : MixTight q) : hit504 q → hit547 q → hit562 q → hit630 q → hit876 q → hit894 q → False :=
  fun h504 h547 h562 h630 h876 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up630 h630))) (Strict.weak (up876 h876))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) rfl

theorem ban504_547_562_642_867_894 (_rows : MixTight q) : hit504 q → hit547 q → hit562 q → hit642 q → hit867 q → hit894 q → False :=
  fun h504 h547 h562 h642 h867 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up642 h642))) (Strict.weak (up867 h867))) (Strict.weak (up894 h894))) rfl

theorem ban504_547_562_642_869_894 (_rows : MixTight q) : hit504 q → hit547 q → hit562 q → hit642 q → hit869 q → hit894 q → False :=
  fun h504 h547 h562 h642 h869 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up642 h642))) (Strict.weak (up869 h869))) (Strict.weak (up894 h894))) (rowBound95 _rows)) rfl

theorem ban504_547_562_650_868_894 (_rows : MixTight q) : hit504 q → hit547 q → hit562 q → hit650 q → hit868 q → hit894 q → False :=
  fun h504 h547 h562 h650 h868 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up650 h650))) (Strict.weak (up868 h868))) (Strict.weak (up894 h894))) rfl

theorem ban504_547_562_650_873 (_rows : MixTight q) : hit504 q → hit547 q → hit562 q → hit650 q → hit873 q → False :=
  fun h504 h547 h562 h650 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up650 h650))) (Strict.weak (up873 h873))) (rowBound42 _rows)) rfl

theorem ban504_547_562_650_875_894 (_rows : MixTight q) : hit504 q → hit547 q → hit562 q → hit650 q → hit875 q → hit894 q → False :=
  fun h504 h547 h562 h650 h875 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up650 h650))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound95 _rows)) rfl

theorem ban504_547_562_672_785_870 (_rows : MixTight q) : hit504 q → hit547 q → hit562 q → hit672 q → hit785 q → hit870 q → False :=
  fun h504 h547 h562 h672 h785 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up672 h672))) (Strict.weak (up785 h785))) (Strict.weak (up870 h870))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban504_547_562_785_857 (_rows : MixTight q) : hit504 q → hit547 q → hit562 q → hit785 q → hit857 q → False :=
  fun h504 h547 h562 h785 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up785 h785))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban504_547_562_857_894 (_rows : MixTight q) : hit504 q → hit547 q → hit562 q → hit857 q → hit894 q → False :=
  fun h504 h547 h562 h857 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up857 h857))) (Strict.weak (up894 h894))) rfl

theorem ban504_547_564_630_876_894_1063 (_rows : MixTight q) : hit504 q → hit547 q → hit564 q → hit630 q → hit876 q → hit894 q → hit1063 q → False :=
  fun h504 h547 h564 h630 h876 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up547 h547))) (Strict.weak (up564 h564))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up876 h876))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_547_564_630_876_894_1066 (_rows : MixTight q) : hit504 q → hit547 q → hit564 q → hit630 q → hit876 q → hit894 q → hit1066 q → False :=
  fun h504 h547 h564 h630 h876 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up547 h547))) (Strict.weak (up564 h564))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up876 h876))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_547_564_650_875_894_1063 (_rows : MixTight q) : hit504 q → hit547 q → hit564 q → hit650 q → hit875 q → hit894 q → hit1063 q → False :=
  fun h504 h547 h564 h650 h875 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up547 h547))) (Strict.weak (up564 h564))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_547_564_650_875_894_1066 (_rows : MixTight q) : hit504 q → hit547 q → hit564 q → hit650 q → hit875 q → hit894 q → hit1066 q → False :=
  fun h504 h547 h564 h650 h875 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up547 h547))) (Strict.weak (up564 h564))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_547_565_630_860_894_1074 (_rows : MixTight q) : hit504 q → hit547 q → hit565 q → hit630 q → hit860 q → hit894 q → hit1074 q → False :=
  fun h504 h547 h565 h630 h860 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up547 h547))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_547_566_642_894 (_rows : MixTight q) : hit504 q → hit547 q → hit566 q → hit642 q → hit894 q → False :=
  fun h504 h547 h566 h642 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up566 h566))) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban504_547_570_630_688_897_991 (_rows : MixTight q) : hit504 q → hit547 q → hit570 q → hit630 q → hit688 q → hit897 q → hit991 q → False :=
  fun h504 h547 h570 h630 h688 h897 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up897 h897))) (Strict.weak (up991 h991))) (rowBound42 _rows)) rfl

theorem ban504_547_580_642_894 (_rows : MixTight q) : hit504 q → hit547 q → hit580 q → hit642 q → hit894 q → False :=
  fun h504 h547 h580 h642 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up580 h580))) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban504_547_583_650_881_894_1066 (_rows : MixTight q) : hit504 q → hit547 q → hit583 q → hit650 q → hit881 q → hit894 q → hit1066 q → False :=
  fun h504 h547 h583 h650 h881 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up881 h881))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_547_630_680_902_920 (_rows : MixTight q) : hit504 q → hit547 q → hit630 q → hit680 q → hit902 q → hit920 q → False :=
  fun h504 h547 h630 h680 h902 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (Strict.weak (up902 h902))) (Strict.weak (up920 h920))) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban504_547_630_706_902_978 (_rows : MixTight q) : hit504 q → hit547 q → hit630 q → hit706 q → hit902 q → hit978 q → False :=
  fun h504 h547 h630 h706 h902 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up706 h706))) (Strict.weak (up902 h902))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_547_630_802_906 (_rows : MixTight q) : hit504 q → hit547 q → hit630 q → hit802 q → hit906 q → False :=
  fun h504 h547 h630 h802 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_547_630_802_915 (_rows : MixTight q) : hit504 q → hit547 q → hit630 q → hit802 q → hit915 q → False :=
  fun h504 h547 h630 h802 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up802 h802))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_547_630_909_1020 (_rows : MixTight q) : hit504 q → hit547 q → hit630 q → hit909 q → hit1020 q → False :=
  fun h504 h547 h630 h909 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up909 h909))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) rfl

theorem ban504_547_630_922 (_rows : MixTight q) : hit504 q → hit547 q → hit630 q → hit922 q → False :=
  fun h504 h547 h630 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up922 h922))) (rowBound42 _rows)) rfl

theorem ban504_547_642_735_894_910 (_rows : MixTight q) : hit504 q → hit547 q → hit642 q → hit735 q → hit894 q → hit910 q → False :=
  fun h504 h547 h642 h735 h894 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up642 h642))) (Strict.weak (up735 h735))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up910 h910))) rfl

theorem ban504_547_642_894_912 (_rows : MixTight q) : hit504 q → hit547 q → hit642 q → hit894 q → hit912 q → False :=
  fun h504 h547 h642 h894 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up912 h912))) rfl

theorem ban504_547_650_894_908 (_rows : MixTight q) : hit504 q → hit547 q → hit650 q → hit894 q → hit908 q → False :=
  fun h504 h547 h650 h894 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up650 h650))) (Strict.weak (up894 h894))) (Strict.weak (up908 h908))) (rowBound95 _rows)) rfl

theorem ban504_547_650_894_910 (_rows : MixTight q) : hit504 q → hit547 q → hit650 q → hit894 q → hit910 q → False :=
  fun h504 h547 h650 h894 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up650 h650))) (Strict.weak (up894 h894))) (Strict.weak (up910 h910))) rfl

theorem ban504_547_650_902_908 (_rows : MixTight q) : hit504 q → hit547 q → hit650 q → hit902 q → hit908 q → False :=
  fun h504 h547 h650 h902 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up547 h547))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up902 h902))) (Strict.weak (up908 h908))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_547_650_902_909 (_rows : MixTight q) : hit504 q → hit547 q → hit650 q → hit902 q → hit909 q → False :=
  fun h504 h547 h650 h902 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up547 h547))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up902 h902))) (Strict.weak (up909 h909))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_547_650_930 (_rows : MixTight q) : hit504 q → hit547 q → hit650 q → hit930 q → False :=
  fun h504 h547 h650 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up650 h650))) (Strict.weak (up930 h930))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban504_547_664_912_1020 (_rows : MixTight q) : hit504 q → hit547 q → hit664 q → hit912 q → hit1020 q → False :=
  fun h504 h547 h664 h912 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up664 h664))) (Strict.weak (up912 h912))) (Strict.weak (up1020 h1020))) rfl

theorem ban504_547_672_894_916 (_rows : MixTight q) : hit504 q → hit547 q → hit672 q → hit894 q → hit916 q → False :=
  fun h504 h547 h672 h894 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up672 h672))) (Strict.weak (up894 h894))) (Strict.weak (up916 h916))) rfl

theorem ban504_547_680_794 (_rows : MixTight q) : hit504 q → hit547 q → hit680 q → hit794 q → False :=
  fun h504 h547 h680 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up680 h680))) (Strict.weak (up794 h794))) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban504_547_680_930 (_rows : MixTight q) : hit504 q → hit547 q → hit680 q → hit930 q → False :=
  fun h504 h547 h680 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up680 h680))) (Strict.weak (up930 h930))) (rowBound42 _rows)) rfl

theorem ban504_547_712_802_918 (_rows : MixTight q) : hit504 q → hit547 q → hit712 q → hit802 q → hit918 q → False :=
  fun h504 h547 h712 h802 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up547 h547))) (Strict.weak (up712 h712))) (Strict.weak (up802 h802))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban504_549_554_630_680_894 (_rows : MixTight q) : hit504 q → hit549 q → hit554 q → hit630 q → hit680 q → hit894 q → False :=
  fun h504 h549 h554 h630 h680 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up549 h549))) (Strict.weak (up554 h554))) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban504_549_630_892 (_rows : MixTight q) : hit504 q → hit549 q → hit630 q → hit892 q → False :=
  fun h504 h549 h630 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up549 h549))) (Strict.weak (up630 h630))) (Strict.weak (up892 h892))) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban504_549_630_916_1064 (_rows : MixTight q) : hit504 q → hit549 q → hit630 q → hit916 q → hit1064 q → False :=
  fun h504 h549 h630 h916 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up549 h549))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up916 h916))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban504_549_642_930 (_rows : MixTight q) : hit504 q → hit549 q → hit642 q → hit930 q → False :=
  fun h504 h549 h642 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up549 h549))) (Strict.weak (up642 h642))) (Strict.weak (up930 h930))) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban504_550_554_630_1033 (_rows : MixTight q) : hit504 q → hit550 q → hit554 q → hit630 q → hit1033 q → False :=
  fun h504 h550 h554 h630 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up550 h550))) (Strict.weak (up554 h554))) (Strict.weak (up630 h630))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_550_554_642_894 (_rows : MixTight q) : hit504 q → hit550 q → hit554 q → hit642 q → hit894 q → False :=
  fun h504 h550 h554 h642 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up550 h550))) (Strict.weak (up554 h554))) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound55 _rows)) rfl

theorem ban504_550_630_688_930 (_rows : MixTight q) : hit504 q → hit550 q → hit630 q → hit688 q → hit930 q → False :=
  fun h504 h550 h630 h688 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up930 h930))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban504_550_630_802_915 (_rows : MixTight q) : hit504 q → hit550 q → hit630 q → hit802 q → hit915 q → False :=
  fun h504 h550 h630 h802 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up550 h550))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up802 h802))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_550_642_930 (_rows : MixTight q) : hit504 q → hit550 q → hit642 q → hit930 q → False :=
  fun h504 h550 h642 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up550 h550))) (Strict.weak (up642 h642))) (Strict.weak (up930 h930))) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban504_551_630_692_898 (_rows : MixTight q) : hit504 q → hit551 q → hit630 q → hit692 q → hit898 q → False :=
  fun h504 h551 h630 h692 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up551 h551))) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up898 h898))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban504_551_630_902 (_rows : MixTight q) : hit504 q → hit551 q → hit630 q → hit902 q → False :=
  fun h504 h551 h630 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up551 h551))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_551_1020 (_rows : MixTight q) : hit504 q → hit551 q → hit1020 q → False :=
  fun h504 h551 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up551 h551))) (Strict.weak (up1020 h1020))) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban504_552_630_751_846 (_rows : MixTight q) : hit504 q → hit552 q → hit630 q → hit751 q → hit846 q → False :=
  fun h504 h552 h630 h751 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_552_630_757_892_1071 (_rows : MixTight q) : hit504 q → hit552 q → hit630 q → hit757 q → hit892 q → hit1071 q → False :=
  fun h504 h552 h630 h757 h892 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_552_630_757_920_1071 (_rows : MixTight q) : hit504 q → hit552 q → hit630 q → hit757 q → hit920 q → hit1071 q → False :=
  fun h504 h552 h630 h757 h920 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up552 h552))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up920 h920))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban504_552_630_757_930_1074 (_rows : MixTight q) : hit504 q → hit552 q → hit630 q → hit757 q → hit930 q → hit1074 q → False :=
  fun h504 h552 h630 h757 h930 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up552 h552))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up930 h930))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban504_552_630_901 (_rows : MixTight q) : hit504 q → hit552 q → hit630 q → hit901 q → False :=
  fun h504 h552 h630 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up552 h552))) (Strict.weak (up630 h630))) (Strict.weak (up901 h901))) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban504_552_630_902 (_rows : MixTight q) : hit504 q → hit552 q → hit630 q → hit902 q → False :=
  fun h504 h552 h630 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up552 h552))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_552_642_930_1010 (_rows : MixTight q) : hit504 q → hit552 q → hit642 q → hit930 q → hit1010 q → False :=
  fun h504 h552 h642 h930 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up552 h552))) (Strict.weak (up642 h642))) (Strict.weak (up930 h930))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_552_894 (_rows : MixTight q) : hit504 q → hit552 q → hit894 q → False :=
  fun h504 h552 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up552 h552))) (Strict.weak (up894 h894))) (rowBound107 _rows)) rfl

theorem ban504_554_630_760_902 (_rows : MixTight q) : hit504 q → hit554 q → hit630 q → hit760 q → hit902 q → False :=
  fun h504 h554 h630 h760 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up554 h554))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up760 h760))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_554_630_760_922 (_rows : MixTight q) : hit504 q → hit554 q → hit630 q → hit760 q → hit922 q → False :=
  fun h504 h554 h630 h760 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up554 h554))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up922 h922))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_554_630_764_902 (_rows : MixTight q) : hit504 q → hit554 q → hit630 q → hit764 q → hit902 q → False :=
  fun h504 h554 h630 h764 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up554 h554))) (Strict.weak (up630 h630))) (Strict.weak (up764 h764))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban504_554_630_766_866_920_1010 (_rows : MixTight q) : hit504 q → hit554 q → hit630 q → hit766 q → hit866 q → hit920 q → hit1010 q → False :=
  fun h504 h554 h630 h766 h866 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up554 h554))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up766 h766))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban504_554_759_894 (_rows : MixTight q) : hit504 q → hit554 q → hit759 q → hit894 q → False :=
  fun h504 h554 h759 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up554 h554))) (Strict.weak (up759 h759))) (Strict.weak (up894 h894))) (rowBound109 _rows)) rfl

theorem ban504_554_760_894 (_rows : MixTight q) : hit504 q → hit554 q → hit760 q → hit894 q → False :=
  fun h504 h554 h760 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up554 h554))) (Strict.weak (up760 h760))) (Strict.weak (up894 h894))) (rowBound107 _rows)) rfl

theorem ban504_555_630_741 (_rows : MixTight q) : hit504 q → hit555 q → hit630 q → hit741 q → False :=
  fun h504 h555 h630 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up555 h555))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban504_555_630_750_766_898 (_rows : MixTight q) : hit504 q → hit555 q → hit630 q → hit750 q → hit766 q → hit898 q → False :=
  fun h504 h555 h630 h750 h766 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound9 _rows)) rfl

theorem ban504_555_630_756_902 (_rows : MixTight q) : hit504 q → hit555 q → hit630 q → hit756 q → hit902 q → False :=
  fun h504 h555 h630 h756 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up555 h555))) (Strict.weak (up630 h630))) (Strict.weak (up756 h756))) (Strict.weak (up902 h902))) (rowBound42 _rows)) rfl

theorem ban504_555_630_759_894 (_rows : MixTight q) : hit504 q → hit555 q → hit630 q → hit759 q → hit894 q → False :=
  fun h504 h555 h630 h759 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up555 h555))) (Strict.weak (up630 h630))) (Strict.weak (up759 h759))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban504_555_630_760_902 (_rows : MixTight q) : hit504 q → hit555 q → hit630 q → hit760 q → hit902 q → False :=
  fun h504 h555 h630 h760 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up555 h555))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up760 h760))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_555_630_762_898 (_rows : MixTight q) : hit504 q → hit555 q → hit630 q → hit762 q → hit898 q → False :=
  fun h504 h555 h630 h762 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up555 h555))) (Strict.weak (up630 h630))) (Strict.weak (up762 h762))) (Strict.weak (up898 h898))) rfl

theorem ban504_555_630_785 (_rows : MixTight q) : hit504 q → hit555 q → hit630 q → hit785 q → False :=
  fun h504 h555 h630 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up555 h555))) (Strict.weak (up630 h630))) (Strict.weak (up785 h785))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban504_555_630_807_902 (_rows : MixTight q) : hit504 q → hit555 q → hit630 q → hit807 q → hit902 q → False :=
  fun h504 h555 h630 h807 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up555 h555))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up807 h807))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_555_630_901_1010 (_rows : MixTight q) : hit504 q → hit555 q → hit630 q → hit901 q → hit1010 q → False :=
  fun h504 h555 h630 h901 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up555 h555))) (Strict.weak (up630 h630))) (Strict.weak (up901 h901))) (Strict.weak (up1010 h1010))) rfl

theorem ban504_555_642_894 (_rows : MixTight q) : hit504 q → hit555 q → hit642 q → hit894 q → False :=
  fun h504 h555 h642 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up555 h555))) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound14 _rows)) rfl

theorem ban504_555_664_1020 (_rows : MixTight q) : hit504 q → hit555 q → hit664 q → hit1020 q → False :=
  fun h504 h555 h664 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up555 h555))) (Strict.weak (up664 h664))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound14 _rows)) (rowBound95 _rows)) rfl

theorem ban504_555_759_1020 (_rows : MixTight q) : hit504 q → hit555 q → hit759 q → hit1020 q → False :=
  fun h504 h555 h759 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up555 h555))) (Strict.weak (up759 h759))) (Strict.weak (up1020 h1020))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban504_556_630_680_872 (_rows : MixTight q) : hit504 q → hit556 q → hit630 q → hit680 q → hit872 q → False :=
  fun h504 h556 h630 h680 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban504_556_630_688_872 (_rows : MixTight q) : hit504 q → hit556 q → hit630 q → hit688 q → hit872 q → False :=
  fun h504 h556 h630 h688 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound9 _rows)) rfl

theorem ban504_556_630_688_902 (_rows : MixTight q) : hit504 q → hit556 q → hit630 q → hit688 q → hit902 q → False :=
  fun h504 h556 h630 h688 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban504_556_630_721_751_894 (_rows : MixTight q) : hit504 q → hit556 q → hit630 q → hit721 q → hit751 q → hit894 q → False :=
  fun h504 h556 h630 h721 h751 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up721 h721))) (Strict.weak (up751 h751))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban504_556_630_747_902 (_rows : MixTight q) : hit504 q → hit556 q → hit630 q → hit747 q → hit902 q → False :=
  fun h504 h556 h630 h747 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_556_630_762_777_922 (_rows : MixTight q) : hit504 q → hit556 q → hit630 q → hit762 q → hit777 q → hit922 q → False :=
  fun h504 h556 h630 h762 h777 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up762 h762))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up922 h922))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban504_556_630_762_892 (_rows : MixTight q) : hit504 q → hit556 q → hit630 q → hit762 q → hit892 q → False :=
  fun h504 h556 h630 h762 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up762 h762))) (Strict.weak (up892 h892))) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban504_556_630_785 (_rows : MixTight q) : hit504 q → hit556 q → hit630 q → hit785 q → False :=
  fun h504 h556 h630 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up785 h785))) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban504_556_630_902_978 (_rows : MixTight q) : hit504 q → hit556 q → hit630 q → hit902 q → hit978 q → False :=
  fun h504 h556 h630 h902 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban504_556_630_902_1071 (_rows : MixTight q) : hit504 q → hit556 q → hit630 q → hit902 q → hit1071 q → False :=
  fun h504 h556 h630 h902 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_556_642_894 (_rows : MixTight q) : hit504 q → hit556 q → hit642 q → hit894 q → False :=
  fun h504 h556 h642 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up556 h556))) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound59 _rows)) rfl

theorem ban504_556_650_900 (_rows : MixTight q) : hit504 q → hit556 q → hit650 q → hit900 q → False :=
  fun h504 h556 h650 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up556 h556))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up900 h900))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban504_556_664_1020 (_rows : MixTight q) : hit504 q → hit556 q → hit664 q → hit1020 q → False :=
  fun h504 h556 h664 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up556 h556))) (Strict.weak (up664 h664))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban504_556_680_920_989_1010 (_rows : MixTight q) : hit504 q → hit556 q → hit680 q → hit920 q → hit989 q → hit1010 q → False :=
  fun h504 h556 h680 h920 h989 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban504_556_760_929 (_rows : MixTight q) : hit504 q → hit556 q → hit760 q → hit929 q → False :=
  fun h504 h556 h760 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up556 h556))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban504_556_920_980_1010 (_rows : MixTight q) : hit504 q → hit556 q → hit920 q → hit980 q → hit1010 q → False :=
  fun h504 h556 h920 h980 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up556 h556))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban504_557_630_897_955 (_rows : MixTight q) : hit504 q → hit557 q → hit630 q → hit897 q → hit955 q → False :=
  fun h504 h557 h630 h897 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up557 h557))) (Strict.weak (up630 h630))) (Strict.weak (up897 h897))) (Strict.weak (up955 h955))) rfl

theorem ban504_557_630_902 (_rows : MixTight q) : hit504 q → hit557 q → hit630 q → hit902 q → False :=
  fun h504 h557 h630 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up557 h557))) (Strict.weak (up630 h630))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban504_557_760_929 (_rows : MixTight q) : hit504 q → hit557 q → hit760 q → hit929 q → False :=
  fun h504 h557 h760 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up557 h557))) (Strict.weak (up760 h760))) (Strict.weak (up929 h929))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban504_559_630_764_897 (_rows : MixTight q) : hit504 q → hit559 q → hit630 q → hit764 q → hit897 q → False :=
  fun h504 h559 h630 h764 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up559 h559))) (Strict.weak (up630 h630))) (Strict.weak (up764 h764))) (Strict.weak (up897 h897))) (rowBound42 _rows)) rfl

theorem ban504_559_630_894_1003_1012 (_rows : MixTight q) : hit504 q → hit559 q → hit630 q → hit894 q → hit1003 q → hit1012 q → False :=
  fun h504 h559 h630 h894 h1003 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up559 h559))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1003 h1003))) (Strict.weak (up1012 h1012))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_560_630_677_870_894 (_rows : MixTight q) : hit504 q → hit560 q → hit630 q → hit677 q → hit870 q → hit894 q → False :=
  fun h504 h560 h630 h677 h870 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up630 h630))) (Strict.weak (up677 h677))) (Strict.weak (up870 h870))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban504_560_630_785_876 (_rows : MixTight q) : hit504 q → hit560 q → hit630 q → hit785 q → hit876 q → False :=
  fun h504 h560 h630 h785 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up630 h630))) (Strict.weak (up785 h785))) (Strict.weak (up876 h876))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban504_560_630_831_1072 (_rows : MixTight q) : hit504 q → hit560 q → hit630 q → hit831 q → hit1072 q → False :=
  fun h504 h560 h630 h831 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up630 h630))) (Strict.weak (up831 h831))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban504_560_630_866_894 (_rows : MixTight q) : hit504 q → hit560 q → hit630 q → hit866 q → hit894 q → False :=
  fun h504 h560 h630 h866 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up630 h630))) (Strict.weak (up866 h866))) (Strict.weak (up894 h894))) rfl

theorem ban504_560_630_872 (_rows : MixTight q) : hit504 q → hit560 q → hit630 q → hit872 q → False :=
  fun h504 h560 h630 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up630 h630))) (Strict.weak (up872 h872))) (rowBound42 _rows)) rfl

theorem ban504_560_630_881_894_1063 (_rows : MixTight q) : hit504 q → hit560 q → hit630 q → hit881 q → hit894 q → hit1063 q → False :=
  fun h504 h560 h630 h881 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up630 h630))) (Strict.weak (up881 h881))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_560_630_881_1064 (_rows : MixTight q) : hit504 q → hit560 q → hit630 q → hit881 q → hit1064 q → False :=
  fun h504 h560 h630 h881 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up630 h630))) (Strict.weak (up881 h881))) (Strict.weak (up1064 h1064))) (rowBound111 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban504_560_637_866_894 (_rows : MixTight q) : hit504 q → hit560 q → hit637 q → hit866 q → hit894 q → False :=
  fun h504 h560 h637 h866 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up637 h637))) (Strict.weak (up866 h866))) (Strict.weak (up894 h894))) rfl

theorem ban504_560_637_872 (_rows : MixTight q) : hit504 q → hit560 q → hit637 q → hit872 q → False :=
  fun h504 h560 h637 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up637 h637))) (Strict.weak (up872 h872))) (rowBound42 _rows)) rfl

theorem ban504_560_637_874_978 (_rows : MixTight q) : hit504 q → hit560 q → hit637 q → hit874 q → hit978 q → False :=
  fun h504 h560 h637 h874 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up637 h637))) (Strict.weak (up874 h874))) (Strict.weak (up978 h978))) (rowBound42 _rows)) rfl

theorem ban504_560_642_678_870_894 (_rows : MixTight q) : hit504 q → hit560 q → hit642 q → hit678 q → hit870 q → hit894 q → False :=
  fun h504 h560 h642 h678 h870 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up642 h642))) (Strict.weak (up678 h678))) (Strict.weak (up870 h870))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban504_560_642_831_1020_1071 (_rows : MixTight q) : hit504 q → hit560 q → hit642 q → hit831 q → hit1020 q → hit1071 q → False :=
  fun h504 h560 h642 h831 h1020 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up642 h642))) (Strict.weak (up831 h831))) (Strict.weak (up1020 h1020))) (Strict.weak (up1071 h1071))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_560_642_867_894 (_rows : MixTight q) : hit504 q → hit560 q → hit642 q → hit867 q → hit894 q → False :=
  fun h504 h560 h642 h867 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up642 h642))) (Strict.weak (up867 h867))) (Strict.weak (up894 h894))) rfl

theorem ban504_560_642_867_1020 (_rows : MixTight q) : hit504 q → hit560 q → hit642 q → hit867 q → hit1020 q → False :=
  fun h504 h560 h642 h867 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up642 h642))) (Strict.weak (up867 h867))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) rfl

theorem ban504_560_642_876_894 (_rows : MixTight q) : hit504 q → hit560 q → hit642 q → hit876 q → hit894 q → False :=
  fun h504 h560 h642 h876 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up642 h642))) (Strict.weak (up876 h876))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound14 _rows)) rfl

theorem ban504_560_650_868_1020 (_rows : MixTight q) : hit504 q → hit560 q → hit650 q → hit868 q → hit1020 q → False :=
  fun h504 h560 h650 h868 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up650 h650))) (Strict.weak (up868 h868))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) rfl

theorem ban504_560_650_873 (_rows : MixTight q) : hit504 q → hit560 q → hit650 q → hit873 q → False :=
  fun h504 h560 h650 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up650 h650))) (Strict.weak (up873 h873))) (rowBound42 _rows)) rfl

theorem ban504_560_654_752_867_894 (_rows : MixTight q) : hit504 q → hit560 q → hit654 q → hit752 q → hit867 q → hit894 q → False :=
  fun h504 h560 h654 h752 h867 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up654 h654))) (Strict.weak (up752 h752))) (Strict.weak (up867 h867))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban504_560_654_752_867_1020 (_rows : MixTight q) : hit504 q → hit560 q → hit654 q → hit752 q → hit867 q → hit1020 q → False :=
  fun h504 h560 h654 h752 h867 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up654 h654))) (Strict.weak (up752 h752))) (Strict.weak (up867 h867))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_560_654_752_868_894 (_rows : MixTight q) : hit504 q → hit560 q → hit654 q → hit752 q → hit868 q → hit894 q → False :=
  fun h504 h560 h654 h752 h868 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up654 h654))) (Strict.weak (up752 h752))) (Strict.weak (up868 h868))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban504_560_654_752_897 (_rows : MixTight q) : hit504 q → hit560 q → hit654 q → hit752 q → hit897 q → False :=
  fun h504 h560 h654 h752 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up654 h654))) (Strict.weak (up752 h752))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_560_654_894_1063 (_rows : MixTight q) : hit504 q → hit560 q → hit654 q → hit894 q → hit1063 q → False :=
  fun h504 h560 h654 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up654 h654))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_560_659_868_894 (_rows : MixTight q) : hit504 q → hit560 q → hit659 q → hit868 q → hit894 q → False :=
  fun h504 h560 h659 h868 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up659 h659))) (Strict.weak (up868 h868))) (Strict.weak (up894 h894))) rfl

theorem ban504_560_659_873 (_rows : MixTight q) : hit504 q → hit560 q → hit659 q → hit873 q → False :=
  fun h504 h560 h659 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up659 h659))) (Strict.weak (up873 h873))) (rowBound42 _rows)) rfl

theorem ban504_560_664_860_900_1020 (_rows : MixTight q) : hit504 q → hit560 q → hit664 q → hit860 q → hit900 q → hit1020 q → False :=
  fun h504 h560 h664 h860 h900 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up664 h664))) (Strict.weak (up860 h860))) (Strict.weak (up900 h900))) (Strict.weak (up1020 h1020))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban504_560_664_867_1020 (_rows : MixTight q) : hit504 q → hit560 q → hit664 q → hit867 q → hit1020 q → False :=
  fun h504 h560 h664 h867 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up664 h664))) (Strict.weak (up867 h867))) (Strict.weak (up1020 h1020))) rfl

theorem ban504_560_667_868_978_1020 (_rows : MixTight q) : hit504 q → hit560 q → hit667 q → hit868 q → hit978 q → hit1020 q → False :=
  fun h504 h560 h667 h868 h978 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up667 h667))) (Strict.weak (up868 h868))) (Strict.weak (up978 h978))) (Strict.weak (up1020 h1020))) rfl

theorem ban504_560_667_869_894 (_rows : MixTight q) : hit504 q → hit560 q → hit667 q → hit869 q → hit894 q → False :=
  fun h504 h560 h667 h869 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up667 h667))) (Strict.weak (up869 h869))) (Strict.weak (up894 h894))) rfl

theorem ban504_560_672_870_894 (_rows : MixTight q) : hit504 q → hit560 q → hit672 q → hit870 q → hit894 q → False :=
  fun h504 h560 h672 h870 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up672 h672))) (Strict.weak (up870 h870))) (Strict.weak (up894 h894))) rfl

theorem ban504_560_680_881_894_1063 (_rows : MixTight q) : hit504 q → hit560 q → hit680 q → hit881 q → hit894 q → hit1063 q → False :=
  fun h504 h560 h680 h881 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up680 h680))) (Strict.weak (up881 h881))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_560_684_894_1063 (_rows : MixTight q) : hit504 q → hit560 q → hit684 q → hit894 q → hit1063 q → False :=
  fun h504 h560 h684 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up684 h684))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_560_688_806_867_1066 (_rows : MixTight q) : hit504 q → hit560 q → hit688 q → hit806 q → hit867 q → hit1066 q → False :=
  fun h504 h560 h688 h806 h867 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up688 h688))) (Strict.weak (up806 h806))) (Strict.weak (up867 h867))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_560_688_807_868 (_rows : MixTight q) : hit504 q → hit560 q → hit688 q → hit807 q → hit868 q → False :=
  fun h504 h560 h688 h807 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up688 h688))) (Strict.weak (up807 h807))) (Strict.weak (up868 h868))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban504_560_688_810_871 (_rows : MixTight q) : hit504 q → hit560 q → hit688 q → hit810 q → hit871 q → False :=
  fun h504 h560 h688 h810 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up688 h688))) (Strict.weak (up810 h810))) (Strict.weak (up871 h871))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_560_690_866_1020 (_rows : MixTight q) : hit504 q → hit560 q → hit690 q → hit866 q → hit1020 q → False :=
  fun h504 h560 h690 h866 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up690 h690))) (Strict.weak (up866 h866))) (Strict.weak (up1020 h1020))) (rowBound105 _rows)) rfl

theorem ban504_560_690_871_894 (_rows : MixTight q) : hit504 q → hit560 q → hit690 q → hit871 q → hit894 q → False :=
  fun h504 h560 h690 h871 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up690 h690))) (Strict.weak (up871 h871))) (Strict.weak (up894 h894))) rfl

theorem ban504_560_718_874_894 (_rows : MixTight q) : hit504 q → hit560 q → hit718 q → hit874 q → hit894 q → False :=
  fun h504 h560 h718 h874 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up718 h718))) (Strict.weak (up874 h874))) (Strict.weak (up894 h894))) rfl

theorem ban504_560_751_846_978 (_rows : MixTight q) : hit504 q → hit560 q → hit751 q → hit846 q → hit978 q → False :=
  fun h504 h560 h751 h846 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up751 h751))) (Strict.weak (up846 h846))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban504_560_757_929_980 (_rows : MixTight q) : hit504 q → hit560 q → hit757 q → hit929 q → hit980 q → False :=
  fun h504 h560 h757 h929 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up757 h757))) (Strict.weak (up929 h929))) (Strict.weak (up980 h980))) (rowBound42 _rows)) rfl

theorem ban504_560_760_860_1020 (_rows : MixTight q) : hit504 q → hit560 q → hit760 q → hit860 q → hit1020 q → False :=
  fun h504 h560 h760 h860 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up760 h760))) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_560_760_881 (_rows : MixTight q) : hit504 q → hit560 q → hit760 q → hit881 q → False :=
  fun h504 h560 h760 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up760 h760))) (Strict.weak (up881 h881))) (rowBound42 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban504_560_762_875 (_rows : MixTight q) : hit504 q → hit560 q → hit762 q → hit875 q → False :=
  fun h504 h560 h762 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up762 h762))) (Strict.weak (up875 h875))) rfl

theorem ban504_560_764_875_894 (_rows : MixTight q) : hit504 q → hit560 q → hit764 q → hit875 q → hit894 q → False :=
  fun h504 h560 h764 h875 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up764 h764))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) rfl

theorem ban504_560_777 (_rows : MixTight q) : hit504 q → hit560 q → hit777 q → False :=
  fun h504 h560 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up777 h777))) (rowBound42 _rows)) rfl

theorem ban504_560_785_860 (_rows : MixTight q) : hit504 q → hit560 q → hit785 q → hit860 q → False :=
  fun h504 h560 h785 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up785 h785))) (Strict.weak (up860 h860))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban504_560_785_869 (_rows : MixTight q) : hit504 q → hit560 q → hit785 q → hit869 q → False :=
  fun h504 h560 h785 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up785 h785))) (Strict.weak (up869 h869))) (rowBound45 _rows)) rfl

theorem ban504_560_806_875_894 (_rows : MixTight q) : hit504 q → hit560 q → hit806 q → hit875 q → hit894 q → False :=
  fun h504 h560 h806 h875 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up806 h806))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban504_560_810_860 (_rows : MixTight q) : hit504 q → hit560 q → hit810 q → hit860 q → False :=
  fun h504 h560 h810 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up810 h810))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban504_560_810_916 (_rows : MixTight q) : hit504 q → hit560 q → hit810 q → hit916 q → False :=
  fun h504 h560 h810 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up810 h810))) (Strict.weak (up916 h916))) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban504_560_810_923 (_rows : MixTight q) : hit504 q → hit560 q → hit810 q → hit923 q → False :=
  fun h504 h560 h810 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up810 h810))) (Strict.weak (up923 h923))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban504_560_811_875_894 (_rows : MixTight q) : hit504 q → hit560 q → hit811 q → hit875 q → hit894 q → False :=
  fun h504 h560 h811 h875 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up811 h811))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (rowBound95 _rows)) rfl

theorem ban504_560_811_876_894 (_rows : MixTight q) : hit504 q → hit560 q → hit811 q → hit876 q → hit894 q → False :=
  fun h504 h560 h811 h876 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up811 h811))) (Strict.weak (up876 h876))) (Strict.weak (up894 h894))) (rowBound105 _rows)) rfl

theorem ban504_560_857_894 (_rows : MixTight q) : hit504 q → hit560 q → hit857 q → hit894 q → False :=
  fun h504 h560 h857 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up857 h857))) (Strict.weak (up894 h894))) rfl

theorem ban504_560_857_1020 (_rows : MixTight q) : hit504 q → hit560 q → hit857 q → hit1020 q → False :=
  fun h504 h560 h857 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up857 h857))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) rfl

theorem ban504_560_874_978_1020 (_rows : MixTight q) : hit504 q → hit560 q → hit874 q → hit978 q → hit1020 q → False :=
  fun h504 h560 h874 h978 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up874 h874))) (Strict.weak (up978 h978))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) rfl

theorem ban504_560_880_1010 (_rows : MixTight q) : hit504 q → hit560 q → hit880 q → hit1010 q → False :=
  fun h504 h560 h880 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up880 h880))) (Strict.weak (up1010 h1010))) rfl

theorem ban504_560_881_894_1066 (_rows : MixTight q) : hit504 q → hit560 q → hit881 q → hit894 q → hit1066 q → False :=
  fun h504 h560 h881 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up881 h881))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban504_560_894_983 (_rows : MixTight q) : hit504 q → hit560 q → hit894 q → hit983 q → False :=
  fun h504 h560 h894 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up983 h983))) (rowBound63 _rows)) rfl

theorem ban504_560_902 (_rows : MixTight q) : hit504 q → hit560 q → hit902 q → False :=
  fun h504 h560 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up902 h902))) (rowBound45 _rows)) rfl

theorem ban504_560_903_978 (_rows : MixTight q) : hit504 q → hit560 q → hit903 q → hit978 q → False :=
  fun h504 h560 h903 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (Strict.weak (up903 h903))) (Strict.weak (up978 h978))) (rowBound45 _rows)) rfl

theorem ban504_562_806_857 (_rows : MixTight q) : hit504 q → hit562 q → hit806 q → hit857 q → False :=
  fun h504 h562 h806 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up562 h562))) (Strict.weak (up806 h806))) (Strict.weak (up857 h857))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_562_810_857 (_rows : MixTight q) : hit504 q → hit562 q → hit810 q → hit857 q → False :=
  fun h504 h562 h810 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up562 h562))) (Strict.weak (up810 h810))) (Strict.weak (up857 h857))) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_563_680_902 (_rows : MixTight q) : hit504 q → hit563 q → hit680 q → hit902 q → False :=
  fun h504 h563 h680 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up563 h563))) (Strict.weak (up680 h680))) (Strict.weak (up902 h902))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban504_564_630_654_894_1063 (_rows : MixTight q) : hit504 q → hit564 q → hit630 q → hit654 q → hit894 q → hit1063 q → False :=
  fun h504 h564 h630 h654 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up564 h564))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up654 h654))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_564_630_756_876_894_1066 (_rows : MixTight q) : hit504 q → hit564 q → hit630 q → hit756 q → hit876 q → hit894 q → hit1066 q → False :=
  fun h504 h564 h630 h756 h876 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up564 h564))) (Strict.weak (up630 h630))) (Strict.weak (up756 h756))) (Strict.weak (up876 h876))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound105 _rows)) rfl

theorem ban504_564_630_857_894_1066 (_rows : MixTight q) : hit504 q → hit564 q → hit630 q → hit857 q → hit894 q → hit1066 q → False :=
  fun h504 h564 h630 h857 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up564 h564))) (Strict.weak (up630 h630))) (Strict.weak (up857 h857))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_564_630_857_1020_1063 (_rows : MixTight q) : hit504 q → hit564 q → hit630 q → hit857 q → hit1020 q → hit1063 q → False :=
  fun h504 h564 h630 h857 h1020 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up564 h564))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up857 h857))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1063 h1063))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_564_630_866_894_1066 (_rows : MixTight q) : hit504 q → hit564 q → hit630 q → hit866 q → hit894 q → hit1066 q → False :=
  fun h504 h564 h630 h866 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up564 h564))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up866 h866))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_564_630_881_894_1066 (_rows : MixTight q) : hit504 q → hit564 q → hit630 q → hit881 q → hit894 q → hit1066 q → False :=
  fun h504 h564 h630 h881 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up881 h881))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_564_630_902_1063 (_rows : MixTight q) : hit504 q → hit564 q → hit630 q → hit902 q → hit1063 q → False :=
  fun h504 h564 h630 h902 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up564 h564))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_564_642_894_1063 (_rows : MixTight q) : hit504 q → hit564 q → hit642 q → hit894 q → hit1063 q → False :=
  fun h504 h564 h642 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_564_642_894_1066 (_rows : MixTight q) : hit504 q → hit564 q → hit642 q → hit894 q → hit1066 q → False :=
  fun h504 h564 h642 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up564 h564))) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_564_650_881_1020_1063 (_rows : MixTight q) : hit504 q → hit564 q → hit650 q → hit881 q → hit1020 q → hit1063 q → False :=
  fun h504 h564 h650 h881 h1020 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up564 h564))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up881 h881))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_564_664_857_894 (_rows : MixTight q) : hit504 q → hit564 q → hit664 q → hit857 q → hit894 q → False :=
  fun h504 h564 h664 h857 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up564 h564))) (Strict.weak (up664 h664))) (Strict.weak (up857 h857))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound63 _rows)) rfl

theorem ban504_564_664_867_1020 (_rows : MixTight q) : hit504 q → hit564 q → hit664 q → hit867 q → hit1020 q → False :=
  fun h504 h564 h664 h867 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up564 h564))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up867 h867))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban504_564_680_902_1066 (_rows : MixTight q) : hit504 q → hit564 q → hit680 q → hit902 q → hit1066 q → False :=
  fun h504 h564 h680 h902 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up564 h564))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_564_747_772 (_rows : MixTight q) : hit504 q → hit564 q → hit747 q → hit772 q → False :=
  fun h504 h564 h747 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up564 h564))) (Strict.weak (up747 h747))) (Strict.weak (up772 h772))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban504_565_630_772_1072 (_rows : MixTight q) : hit504 q → hit565 q → hit630 q → hit772 q → hit1072 q → False :=
  fun h504 h565 h630 h772 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up565 h565))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban504_565_630_857_894_1074 (_rows : MixTight q) : hit504 q → hit565 q → hit630 q → hit857 q → hit894 q → hit1074 q → False :=
  fun h504 h565 h630 h857 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up630 h630))) (Strict.weak (up857 h857))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_565_630_866_894_1071 (_rows : MixTight q) : hit504 q → hit565 q → hit630 q → hit866 q → hit894 q → hit1071 q → False :=
  fun h504 h565 h630 h866 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up866 h866))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_565_630_871_894_1071 (_rows : MixTight q) : hit504 q → hit565 q → hit630 q → hit871 q → hit894 q → hit1071 q → False :=
  fun h504 h565 h630 h871 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up871 h871))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_565_630_871_894_1074 (_rows : MixTight q) : hit504 q → hit565 q → hit630 q → hit871 q → hit894 q → hit1074 q → False :=
  fun h504 h565 h630 h871 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up871 h871))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_565_630_873_894_1074 (_rows : MixTight q) : hit504 q → hit565 q → hit630 q → hit873 q → hit894 q → hit1074 q → False :=
  fun h504 h565 h630 h873 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up873 h873))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_565_630_894_901_1071 (_rows : MixTight q) : hit504 q → hit565 q → hit630 q → hit894 q → hit901 q → hit1071 q → False :=
  fun h504 h565 h630 h894 h901 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up894 h894))) (Strict.weak (up901 h901))) (Strict.weak (up1071 h1071))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban504_565_630_894_984_1074 (_rows : MixTight q) : hit504 q → hit565 q → hit630 q → hit894 q → hit984 q → hit1074 q → False :=
  fun h504 h565 h630 h894 h984 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up984 h984))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_565_630_902_1071 (_rows : MixTight q) : hit504 q → hit565 q → hit630 q → hit902 q → hit1071 q → False :=
  fun h504 h565 h630 h902 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_565_630_902_1074 (_rows : MixTight q) : hit504 q → hit565 q → hit630 q → hit902 q → hit1074 q → False :=
  fun h504 h565 h630 h902 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_565_630_984_1020_1074 (_rows : MixTight q) : hit504 q → hit565 q → hit630 q → hit984 q → hit1020 q → hit1074 q → False :=
  fun h504 h565 h630 h984 h1020 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up984 h984))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_565_642_677_894 (_rows : MixTight q) : hit504 q → hit565 q → hit642 q → hit677 q → hit894 q → False :=
  fun h504 h565 h642 h677 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up642 h642))) (Strict.weak (up677 h677))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban504_565_642_678_894 (_rows : MixTight q) : hit504 q → hit565 q → hit642 q → hit678 q → hit894 q → False :=
  fun h504 h565 h642 h678 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up565 h565))) (Strict.weak (up642 h642))) (Strict.weak (up678 h678))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban504_565_642_857_894 (_rows : MixTight q) : hit504 q → hit565 q → hit642 q → hit857 q → hit894 q → False :=
  fun h504 h565 h642 h857 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up642 h642))) (Strict.weak (up857 h857))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban504_565_642_867_894 (_rows : MixTight q) : hit504 q → hit565 q → hit642 q → hit867 q → hit894 q → False :=
  fun h504 h565 h642 h867 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up867 h867))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban504_565_642_876_894 (_rows : MixTight q) : hit504 q → hit565 q → hit642 q → hit876 q → hit894 q → False :=
  fun h504 h565 h642 h876 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up876 h876))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban504_565_642_894_1071 (_rows : MixTight q) : hit504 q → hit565 q → hit642 q → hit894 q → hit1071 q → False :=
  fun h504 h565 h642 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_565_642_1020_1071 (_rows : MixTight q) : hit504 q → hit565 q → hit642 q → hit1020 q → hit1071 q → False :=
  fun h504 h565 h642 h1020 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1071 h1071))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban504_565_650_756_875_894_1071 (_rows : MixTight q) : hit504 q → hit565 q → hit650 q → hit756 q → hit875 q → hit894 q → hit1071 q → False :=
  fun h504 h565 h650 h756 h875 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up756 h756))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_565_650_871_894_1071 (_rows : MixTight q) : hit504 q → hit565 q → hit650 q → hit871 q → hit894 q → hit1071 q → False :=
  fun h504 h565 h650 h871 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up871 h871))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_565_654_902 (_rows : MixTight q) : hit504 q → hit565 q → hit654 q → hit902 q → False :=
  fun h504 h565 h654 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up565 h565))) (Strict.weak (up654 h654))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_565_664_882_894 (_rows : MixTight q) : hit504 q → hit565 q → hit664 q → hit882 q → hit894 q → False :=
  fun h504 h565 h664 h882 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up882 h882))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban504_565_664_894_1071 (_rows : MixTight q) : hit504 q → hit565 q → hit664 q → hit894 q → hit1071 q → False :=
  fun h504 h565 h664 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban504_565_672_870_1020 (_rows : MixTight q) : hit504 q → hit565 q → hit672 q → hit870 q → hit1020 q → False :=
  fun h504 h565 h672 h870 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up870 h870))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_565_680_902_1071 (_rows : MixTight q) : hit504 q → hit565 q → hit680 q → hit902 q → hit1071 q → False :=
  fun h504 h565 h680 h902 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_565_680_902_1074 (_rows : MixTight q) : hit504 q → hit565 q → hit680 q → hit902 q → hit1074 q → False :=
  fun h504 h565 h680 h902 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_565_759_875_1020 (_rows : MixTight q) : hit504 q → hit565 q → hit759 q → hit875 q → hit1020 q → False :=
  fun h504 h565 h759 h875 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up875 h875))) (Strict.weak (up1020 h1020))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban504_565_810_922 (_rows : MixTight q) : hit504 q → hit565 q → hit810 q → hit922 q → False :=
  fun h504 h565 h810 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up565 h565))) (Strict.weak (up810 h810))) (Strict.weak (up922 h922))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban504_565_819_894 (_rows : MixTight q) : hit504 q → hit565 q → hit819 q → hit894 q → False :=
  fun h504 h565 h819 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up565 h565))) (Strict.weak (up819 h819))) (Strict.weak (up894 h894))) (rowBound50 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban504_565_894_983 (_rows : MixTight q) : hit504 q → hit565 q → hit894 q → hit983 q → False :=
  fun h504 h565 h894 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban504_567_642_867_894 (_rows : MixTight q) : hit504 q → hit567 q → hit642 q → hit867 q → hit894 q → False :=
  fun h504 h567 h642 h867 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up567 h567))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up867 h867))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban504_569_642_867_894 (_rows : MixTight q) : hit504 q → hit569 q → hit642 q → hit867 q → hit894 q → False :=
  fun h504 h569 h642 h867 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up569 h569))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up894 h894))) rfl

theorem ban504_569_642_873_978_1042 (_rows : MixTight q) : hit504 q → hit569 q → hit642 q → hit873 q → hit978 q → hit1042 q → False :=
  fun h504 h569 h642 h873 h978 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1042 h1042))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban504_569_642_873_978_1043 (_rows : MixTight q) : hit504 q → hit569 q → hit642 q → hit873 q → hit978 q → hit1043 q → False :=
  fun h504 h569 h642 h873 h978 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1043 h1043))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban504_569_642_876_894 (_rows : MixTight q) : hit504 q → hit569 q → hit642 q → hit876 q → hit894 q → False :=
  fun h504 h569 h642 h876 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up569 h569))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban504_569_642_882_894 (_rows : MixTight q) : hit504 q → hit569 q → hit642 q → hit882 q → hit894 q → False :=
  fun h504 h569 h642 h882 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up569 h569))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_569_650_672_873_1042 (_rows : MixTight q) : hit504 q → hit569 q → hit650 q → hit672 q → hit873 q → hit1042 q → False :=
  fun h504 h569 h650 h672 h873 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up672 h672))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up1042 h1042))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban504_569_650_868_894 (_rows : MixTight q) : hit504 q → hit569 q → hit650 q → hit868 q → hit894 q → False :=
  fun h504 h569 h650 h868 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up569 h569))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up894 h894))) rfl

theorem ban504_569_672_870_894 (_rows : MixTight q) : hit504 q → hit569 q → hit672 q → hit870 q → hit894 q → False :=
  fun h504 h569 h672 h870 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up569 h569))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up894 h894))) rfl

theorem ban504_569_857_894 (_rows : MixTight q) : hit504 q → hit569 q → hit857 q → hit894 q → False :=
  fun h504 h569 h857 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up569 h569))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up894 h894))) rfl

theorem ban504_569_873_1037 (_rows : MixTight q) : hit504 q → hit569 q → hit873 q → hit1037 q → False :=
  fun h504 h569 h873 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up569 h569))) (Strict.weak (up873 h873))) (Strict.weak (up1037 h1037))) rfl

theorem ban504_570_630_685_898_1072 (_rows : MixTight q) : hit504 q → hit570 q → hit630 q → hit685 q → hit898 q → hit1072 q → False :=
  fun h504 h570 h630 h685 h898 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up685 h685))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban504_570_630_725_894_992_1007 (_rows : MixTight q) : hit504 q → hit570 q → hit630 q → hit725 q → hit894 q → hit992 q → hit1007 q → False :=
  fun h504 h570 h630 h725 h894 h992 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up725 h725))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1007 h1007))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban504_570_630_725_894_992_1074 (_rows : MixTight q) : hit504 q → hit570 q → hit630 q → hit725 q → hit894 q → hit992 q → hit1074 q → False :=
  fun h504 h570 h630 h725 h894 h992 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_570_630_749_881 (_rows : MixTight q) : hit504 q → hit570 q → hit630 q → hit749 q → hit881 q → False :=
  fun h504 h570 h630 h749 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up749 h749))) (Strict.weak (up881 h881))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_570_630_750_881 (_rows : MixTight q) : hit504 q → hit570 q → hit630 q → hit750 q → hit881 q → False :=
  fun h504 h570 h630 h750 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up750 h750))) (Strict.weak (up881 h881))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban504_570_630_752_881 (_rows : MixTight q) : hit504 q → hit570 q → hit630 q → hit752 q → hit881 q → False :=
  fun h504 h570 h630 h752 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up752 h752))) (Strict.weak (up881 h881))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban504_570_630_760_922_980 (_rows : MixTight q) : hit504 q → hit570 q → hit630 q → hit760 q → hit922 q → hit980 q → False :=
  fun h504 h570 h630 h760 h922 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up760 h760))) (Strict.weak (up922 h922))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban504_570_630_764_912_992 (_rows : MixTight q) : hit504 q → hit570 q → hit630 q → hit764 q → hit912 q → hit992 q → False :=
  fun h504 h570 h630 h764 h912 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up764 h764))) (Strict.weak (up912 h912))) (Strict.weak (up992 h992))) (rowBound42 _rows)) rfl

theorem ban504_570_630_785_984_1071 (_rows : MixTight q) : hit504 q → hit570 q → hit630 q → hit785 q → hit984 q → hit1071 q → False :=
  fun h504 h570 h630 h785 h984 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up785 h785))) (Strict.weak (up984 h984))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_570_630_810_875 (_rows : MixTight q) : hit504 q → hit570 q → hit630 q → hit810 q → hit875 q → False :=
  fun h504 h570 h630 h810 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up810 h810))) (Strict.weak (up875 h875))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_570_630_902_980 (_rows : MixTight q) : hit504 q → hit570 q → hit630 q → hit902 q → hit980 q → False :=
  fun h504 h570 h630 h902 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up902 h902))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban504_570_630_902_988 (_rows : MixTight q) : hit504 q → hit570 q → hit630 q → hit902 q → hit988 q → False :=
  fun h504 h570 h630 h902 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up902 h902))) (Strict.weak (up988 h988))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban504_570_637_902_980 (_rows : MixTight q) : hit504 q → hit570 q → hit637 q → hit902 q → hit980 q → False :=
  fun h504 h570 h637 h902 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban504_570_642_688_810_868 (_rows : MixTight q) : hit504 q → hit570 q → hit642 q → hit688 q → hit810 q → hit868 q → False :=
  fun h504 h570 h642 h688 h810 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up810 h810))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound42 _rows)) rfl

theorem ban504_570_642_735_874_894 (_rows : MixTight q) : hit504 q → hit570 q → hit642 q → hit735 q → hit874 q → hit894 q → False :=
  fun h504 h570 h642 h735 h874 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up735 h735))) (Strict.weak (up874 h874))) (Strict.weak (up894 h894))) (rowBound42 _rows)) rfl

theorem ban504_570_642_866_894 (_rows : MixTight q) : hit504 q → hit570 q → hit642 q → hit866 q → hit894 q → False :=
  fun h504 h570 h642 h866 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up866 h866))) (Strict.weak (up894 h894))) rfl

theorem ban504_570_642_872 (_rows : MixTight q) : hit504 q → hit570 q → hit642 q → hit872 q → False :=
  fun h504 h570 h642 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up872 h872))) (rowBound42 _rows)) rfl

theorem ban504_570_650_750_875_1007 (_rows : MixTight q) : hit504 q → hit570 q → hit650 q → hit750 q → hit875 q → hit1007 q → False :=
  fun h504 h570 h650 h750 h875 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up570 h570))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up750 h750))) (Strict.weak (up875 h875))) (Strict.weak (up1007 h1007))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_570_650_751_881 (_rows : MixTight q) : hit504 q → hit570 q → hit650 q → hit751 q → hit881 q → False :=
  fun h504 h570 h650 h751 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up570 h570))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up751 h751))) (Strict.weak (up881 h881))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_570_650_810_876 (_rows : MixTight q) : hit504 q → hit570 q → hit650 q → hit810 q → hit876 q → False :=
  fun h504 h570 h650 h810 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up650 h650))) (Strict.weak (up810 h810))) (Strict.weak (up876 h876))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_570_650_874 (_rows : MixTight q) : hit504 q → hit570 q → hit650 q → hit874 q → False :=
  fun h504 h570 h650 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up650 h650))) (Strict.weak (up874 h874))) (rowBound42 _rows)) rfl

theorem ban504_570_664_725_894_992 (_rows : MixTight q) : hit504 q → hit570 q → hit664 q → hit725 q → hit894 q → hit992 q → False :=
  fun h504 h570 h664 h725 h894 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up664 h664))) (Strict.weak (up725 h725))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up992 h992))) (rowBound67 _rows)) rfl

theorem ban504_570_664_759_875_894 (_rows : MixTight q) : hit504 q → hit570 q → hit664 q → hit759 q → hit875 q → hit894 q → False :=
  fun h504 h570 h664 h759 h875 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up664 h664))) (Strict.weak (up759 h759))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban504_570_664_866_1020 (_rows : MixTight q) : hit504 q → hit570 q → hit664 q → hit866 q → hit1020 q → False :=
  fun h504 h570 h664 h866 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up664 h664))) (Strict.weak (up866 h866))) (Strict.weak (up1020 h1020))) rfl

theorem ban504_570_664_983_1020_1063 (_rows : MixTight q) : hit504 q → hit570 q → hit664 q → hit983 q → hit1020 q → hit1063 q → False :=
  fun h504 h570 h664 h983 h1020 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up664 h664))) (Strict.weak (up983 h983))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1063 h1063))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_570_672_807_876_894 (_rows : MixTight q) : hit504 q → hit570 q → hit672 q → hit807 q → hit876 q → hit894 q → False :=
  fun h504 h570 h672 h807 h876 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up672 h672))) (Strict.weak (up807 h807))) (Strict.weak (up876 h876))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_570_672_868_1020 (_rows : MixTight q) : hit504 q → hit570 q → hit672 q → hit868 q → hit1020 q → False :=
  fun h504 h570 h672 h868 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up672 h672))) (Strict.weak (up868 h868))) (Strict.weak (up1020 h1020))) rfl

theorem ban504_570_680_760_875_894_1074 (_rows : MixTight q) : hit504 q → hit570 q → hit680 q → hit760 q → hit875 q → hit894 q → hit1074 q → False :=
  fun h504 h570 h680 h760 h875 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up680 h680))) (Strict.weak (up760 h760))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_570_680_988_1020 (_rows : MixTight q) : hit504 q → hit570 q → hit680 q → hit988 q → hit1020 q → False :=
  fun h504 h570 h680 h988 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up680 h680))) (Strict.weak (up988 h988))) (Strict.weak (up1020 h1020))) (rowBound105 _rows)) rfl

theorem ban504_570_721_894_992 (_rows : MixTight q) : hit504 q → hit570 q → hit721 q → hit894 q → hit992 q → False :=
  fun h504 h570 h721 h894 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up721 h721))) (Strict.weak (up894 h894))) (Strict.weak (up992 h992))) rfl

theorem ban504_570_756_929_980 (_rows : MixTight q) : hit504 q → hit570 q → hit756 q → hit929 q → hit980 q → False :=
  fun h504 h570 h756 h929 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up756 h756))) (Strict.weak (up929 h929))) (Strict.weak (up980 h980))) (rowBound42 _rows)) rfl

theorem ban504_570_762_929_980 (_rows : MixTight q) : hit504 q → hit570 q → hit762 q → hit929 q → hit980 q → False :=
  fun h504 h570 h762 h929 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up762 h762))) (Strict.weak (up929 h929))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban504_570_806_864 (_rows : MixTight q) : hit504 q → hit570 q → hit806 q → hit864 q → False :=
  fun h504 h570 h806 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up806 h806))) (Strict.weak (up864 h864))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban504_570_806_880 (_rows : MixTight q) : hit504 q → hit570 q → hit806 q → hit880 q → False :=
  fun h504 h570 h806 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up806 h806))) (Strict.weak (up880 h880))) (rowBound109 _rows)) (rowBound42 _rows)) rfl

theorem ban504_570_806_922_980 (_rows : MixTight q) : hit504 q → hit570 q → hit806 q → hit922 q → hit980 q → False :=
  fun h504 h570 h806 h922 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up570 h570))) (Strict.weak (up806 h806))) (Strict.weak (up922 h922))) (Strict.weak (up980 h980))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban504_570_894_980 (_rows : MixTight q) : hit504 q → hit570 q → hit894 q → hit980 q → False :=
  fun h504 h570 h894 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up894 h894))) (Strict.weak (up980 h980))) rfl

theorem ban504_570_894_983_984 (_rows : MixTight q) : hit504 q → hit570 q → hit894 q → hit983 q → hit984 q → False :=
  fun h504 h570 h894 h983 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up983 h983))) (Strict.weak (up984 h984))) (rowBound44 _rows)) rfl

theorem ban504_570_920_980_1010 (_rows : MixTight q) : hit504 q → hit570 q → hit920 q → hit980 q → hit1010 q → False :=
  fun h504 h570 h920 h980 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up570 h570))) (Strict.weak (up920 h920))) (Strict.weak (up980 h980))) (Strict.weak (up1010 h1010))) rfl

theorem ban504_571_630_785_866 (_rows : MixTight q) : hit504 q → hit571 q → hit630 q → hit785 q → hit866 q → False :=
  fun h504 h571 h630 h785 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up785 h785))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban504_571_642_677_894 (_rows : MixTight q) : hit504 q → hit571 q → hit642 q → hit677 q → hit894 q → False :=
  fun h504 h571 h642 h677 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up571 h571))) (Strict.weak (up642 h642))) (Strict.weak (up677 h677))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban504_571_642_678_894 (_rows : MixTight q) : hit504 q → hit571 q → hit642 q → hit678 q → hit894 q → False :=
  fun h504 h571 h642 h678 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up571 h571))) (Strict.weak (up642 h642))) (Strict.weak (up678 h678))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban504_571_642_860_894 (_rows : MixTight q) : hit504 q → hit571 q → hit642 q → hit860 q → hit894 q → False :=
  fun h504 h571 h642 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up571 h571))) (Strict.weak (up642 h642))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban504_571_642_867_894 (_rows : MixTight q) : hit504 q → hit571 q → hit642 q → hit867 q → hit894 q → False :=
  fun h504 h571 h642 h867 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up571 h571))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up867 h867))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban504_571_642_869_894 (_rows : MixTight q) : hit504 q → hit571 q → hit642 q → hit869 q → hit894 q → False :=
  fun h504 h571 h642 h869 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up571 h571))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up869 h869))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_571_642_881_894 (_rows : MixTight q) : hit504 q → hit571 q → hit642 q → hit881 q → hit894 q → False :=
  fun h504 h571 h642 h881 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up571 h571))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up894 h894))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_571_650_760_876_894 (_rows : MixTight q) : hit504 q → hit571 q → hit650 q → hit760 q → hit876 q → hit894 q → False :=
  fun h504 h571 h650 h760 h876 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up571 h571))) (Strict.weak (up650 h650))) (Strict.weak (up760 h760))) (Strict.weak (up876 h876))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_571_650_868_894 (_rows : MixTight q) : hit504 q → hit571 q → hit650 q → hit868 q → hit894 q → False :=
  fun h504 h571 h650 h868 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up571 h571))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_571_664_860_894 (_rows : MixTight q) : hit504 q → hit571 q → hit664 q → hit860 q → hit894 q → False :=
  fun h504 h571 h664 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up571 h571))) (Strict.weak (up664 h664))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban504_571_672_870_894 (_rows : MixTight q) : hit504 q → hit571 q → hit672 q → hit870 q → hit894 q → False :=
  fun h504 h571 h672 h870 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up571 h571))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban504_571_759_860 (_rows : MixTight q) : hit504 q → hit571 q → hit759 q → hit860 q → False :=
  fun h504 h571 h759 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up571 h571))) (Strict.weak (up759 h759))) (Strict.weak (up860 h860))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban504_571_760_860 (_rows : MixTight q) : hit504 q → hit571 q → hit760 q → hit860 q → False :=
  fun h504 h571 h760 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up571 h571))) (Strict.weak (up760 h760))) (Strict.weak (up860 h860))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban504_571_772_980 (_rows : MixTight q) : hit504 q → hit571 q → hit772 q → hit980 q → False :=
  fun h504 h571 h772 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up571 h571))) (Strict.weak (up772 h772))) (Strict.weak (up980 h980))) (rowBound42 _rows)) rfl

theorem ban504_571_785_857 (_rows : MixTight q) : hit504 q → hit571 q → hit785 q → hit857 q → False :=
  fun h504 h571 h785 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up785 h785))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban504_571_857_894 (_rows : MixTight q) : hit504 q → hit571 q → hit857 q → hit894 q → False :=
  fun h504 h571 h857 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up571 h571))) (Strict.weak (up857 h857))) (Strict.weak (up894 h894))) (rowBound45 _rows)) rfl

theorem ban504_572_630_677_894 (_rows : MixTight q) : hit504 q → hit572 q → hit630 q → hit677 q → hit894 q → False :=
  fun h504 h572 h630 h677 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up572 h572))) (Strict.weak (up630 h630))) (Strict.weak (up677 h677))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban504_572_642_688_867_894 (_rows : MixTight q) : hit504 q → hit572 q → hit642 q → hit688 q → hit867 q → hit894 q → False :=
  fun h504 h572 h642 h688 h867 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up572 h572))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban504_572_650_772_866 (_rows : MixTight q) : hit504 q → hit572 q → hit650 q → hit772 q → hit866 q → False :=
  fun h504 h572 h650 h772 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up572 h572))) (Strict.weak (up650 h650))) (Strict.weak (up772 h772))) (Strict.weak (up866 h866))) (rowBound42 _rows)) rfl

theorem ban504_572_672_894 (_rows : MixTight q) : hit504 q → hit572 q → hit672 q → hit894 q → False :=
  fun h504 h572 h672 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up572 h572))) (Strict.weak (up672 h672))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban504_572_680_860_894 (_rows : MixTight q) : hit504 q → hit572 q → hit680 q → hit860 q → hit894 q → False :=
  fun h504 h572 h680 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up572 h572))) (Strict.weak (up680 h680))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban504_572_712_902 (_rows : MixTight q) : hit504 q → hit572 q → hit712 q → hit902 q → False :=
  fun h504 h572 h712 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up572 h572))) (Strict.weak (up712 h712))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban504_572_785_857 (_rows : MixTight q) : hit504 q → hit572 q → hit785 q → hit857 q → False :=
  fun h504 h572 h785 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up572 h572))) (Strict.weak (up785 h785))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban504_573_642_894 (_rows : MixTight q) : hit504 q → hit573 q → hit642 q → hit894 q → False :=
  fun h504 h573 h642 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up573 h573))) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban504_574_642_894 (_rows : MixTight q) : hit504 q → hit574 q → hit642 q → hit894 q → False :=
  fun h504 h574 h642 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up574 h574))) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban504_575_630_1072 (_rows : MixTight q) : hit504 q → hit575 q → hit630 q → hit1072 q → False :=
  fun h504 h575 h630 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up575 h575))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban504_575_642_860_894 (_rows : MixTight q) : hit504 q → hit575 q → hit642 q → hit860 q → hit894 q → False :=
  fun h504 h575 h642 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up575 h575))) (Strict.weak (up642 h642))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban504_575_642_869 (_rows : MixTight q) : hit504 q → hit575 q → hit642 q → hit869 q → False :=
  fun h504 h575 h642 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up575 h575))) (Strict.weak (up642 h642))) (Strict.weak (up869 h869))) (rowBound91 _rows)) rfl

theorem ban504_581_630_894_1071 (_rows : MixTight q) : hit504 q → hit581 q → hit630 q → hit894 q → hit1071 q → False :=
  fun h504 h581 h630 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up581 h581))) (Strict.weak (up630 h630))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound45 _rows)) rfl

theorem ban504_583_642_677_894 (_rows : MixTight q) : hit504 q → hit583 q → hit642 q → hit677 q → hit894 q → False :=
  fun h504 h583 h642 h677 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up583 h583))) (Strict.weak (up642 h642))) (Strict.weak (up677 h677))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban504_583_650_881_1064 (_rows : MixTight q) : hit504 q → hit583 q → hit650 q → hit881 q → hit1064 q → False :=
  fun h504 h583 h650 h881 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up583 h583))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up881 h881))) (Strict.weak (up1064 h1064))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_583_664_811_867 (_rows : MixTight q) : hit504 q → hit583 q → hit664 q → hit811 q → hit867 q → False :=
  fun h504 h583 h664 h811 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up583 h583))) (Strict.weak (up664 h664))) (Strict.weak (up811 h811))) (Strict.weak (up867 h867))) (rowBound42 _rows)) rfl

theorem ban504_586_630_770 (_rows : MixTight q) : hit504 q → hit586 q → hit630 q → hit770 q → False :=
  fun h504 h586 h630 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up630 h630))) (Strict.weak (up770 h770))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban504_586_630_776_1071 (_rows : MixTight q) : hit504 q → hit586 q → hit630 q → hit776 q → hit1071 q → False :=
  fun h504 h586 h630 h776 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_586_767 (_rows : MixTight q) : hit504 q → hit586 q → hit767 q → False :=
  fun h504 h586 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up586 h586))) (Strict.weak (up767 h767))) (rowBound42 _rows)) rfl

theorem ban504_597_680 (_rows : MixTight q) : hit504 q → hit597 q → hit680 q → False :=
  fun h504 h597 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up597 h597))) (Strict.weak (up680 h680))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban504_598_630_877 (_rows : MixTight q) : hit504 q → hit598 q → hit630 q → hit877 q → False :=
  fun h504 h598 h630 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up598 h598))) (Strict.weak (up630 h630))) (Strict.weak (up877 h877))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban504_598_857_894 (_rows : MixTight q) : hit504 q → hit598 q → hit857 q → hit894 q → False :=
  fun h504 h598 h857 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up598 h598))) (Strict.weak (up857 h857))) (Strict.weak (up894 h894))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban504_616_630_735_874 (_rows : MixTight q) : hit504 q → hit616 q → hit630 q → hit735 q → hit874 q → False :=
  fun h504 h616 h630 h735 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up616 h616))) (Strict.weak (up630 h630))) (Strict.weak (up735 h735))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban504_616_642_867 (_rows : MixTight q) : hit504 q → hit616 q → hit642 q → hit867 q → False :=
  fun h504 h616 h642 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up616 h616))) (Strict.weak (up642 h642))) (Strict.weak (up867 h867))) (rowBound42 _rows)) rfl

theorem ban504_616_650_866 (_rows : MixTight q) : hit504 q → hit616 q → hit650 q → hit866 q → False :=
  fun h504 h616 h650 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up616 h616))) (Strict.weak (up650 h650))) (Strict.weak (up866 h866))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban504_616_680_871 (_rows : MixTight q) : hit504 q → hit616 q → hit680 q → hit871 q → False :=
  fun h504 h616 h680 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up616 h616))) (Strict.weak (up680 h680))) (Strict.weak (up871 h871))) (rowBound42 _rows)) rfl

theorem ban504_616_712_874 (_rows : MixTight q) : hit504 q → hit616 q → hit712 q → hit874 q → False :=
  fun h504 h616 h712 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up616 h616))) (Strict.weak (up712 h712))) (Strict.weak (up874 h874))) (rowBound42 _rows)) rfl

theorem ban504_627_630_866 (_rows : MixTight q) : hit504 q → hit627 q → hit630 q → hit866 q → False :=
  fun h504 h627 h630 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up866 h866))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban504_627_630_1065_1073 (_rows : MixTight q) : hit504 q → hit627 q → hit630 q → hit1065 q → hit1073 q → False :=
  fun h504 h627 h630 h1065 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up1065 h1065))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_627_857 (_rows : MixTight q) : hit504 q → hit627 q → hit857 q → False :=
  fun h504 h627 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up627 h627))) (Strict.weak (up857 h857))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban504_630_663_1071 (_rows : MixTight q) : hit504 q → hit630 q → hit663 q → hit1071 q → False :=
  fun h504 h630 h663 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up663 h663))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_664_749_913 (_rows : MixTight q) : hit504 q → hit630 q → hit664 q → hit749 q → hit913 q → False :=
  fun h504 h630 h664 h749 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up664 h664))) (Strict.weak (up749 h749))) (Strict.weak (up913 h913))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound9 _rows)) rfl

theorem ban504_630_669_894_904 (_rows : MixTight q) : hit504 q → hit630 q → hit669 q → hit894 q → hit904 q → False :=
  fun h504 h630 h669 h894 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up669 h669))) (Strict.weak (up894 h894))) (Strict.weak (up904 h904))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban504_630_669_897 (_rows : MixTight q) : hit504 q → hit630 q → hit669 q → hit897 q → False :=
  fun h504 h630 h669 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up669 h669))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban504_630_677_930 (_rows : MixTight q) : hit504 q → hit630 q → hit677 q → hit930 q → False :=
  fun h504 h630 h677 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up677 h677))) (Strict.weak (up930 h930))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban504_630_680_772_897_994 (_rows : MixTight q) : hit504 q → hit630 q → hit680 q → hit772 q → hit897 q → hit994 q → False :=
  fun h504 h630 h680 h772 h897 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (Strict.weak (up772 h772))) (Strict.weak (up897 h897))) (Strict.weak (up994 h994))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban504_630_680_873_915 (_rows : MixTight q) : hit504 q → hit630 q → hit680 q → hit873 q → hit915 q → False :=
  fun h504 h630 h680 h873 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (Strict.weak (up873 h873))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban504_630_680_874_911 (_rows : MixTight q) : hit504 q → hit630 q → hit680 q → hit874 q → hit911 q → False :=
  fun h504 h630 h680 h874 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (Strict.weak (up874 h874))) (Strict.weak (up911 h911))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban504_630_688_701_811_902_991 (_rows : MixTight q) : hit504 q → hit630 q → hit688 q → hit701 q → hit811 q → hit902 q → hit991 q → False :=
  fun h504 h630 h688 h701 h811 h902 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up811 h811))) (Strict.weak (up902 h902))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban504_630_688_757_994_1022_1065 (_rows : MixTight q) : hit504 q → hit630 q → hit688 q → hit757 q → hit994 q → hit1022 q → hit1065 q → False :=
  fun h504 h630 h688 h757 h994 h1022 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1065 h1065))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban504_630_688_772_915_994_1013 (_rows : MixTight q) : hit504 q → hit630 q → hit688 q → hit772 q → hit915 q → hit994 q → hit1013 q → False :=
  fun h504 h630 h688 h772 h915 h994 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up915 h915))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) rfl

theorem ban504_630_690_717_901 (_rows : MixTight q) : hit504 q → hit630 q → hit690 q → hit717 q → hit901 q → False :=
  fun h504 h630 h690 h717 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up717 h717))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban504_630_690_772_897_994 (_rows : MixTight q) : hit504 q → hit630 q → hit690 q → hit772 q → hit897 q → hit994 q → False :=
  fun h504 h630 h690 h772 h897 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up772 h772))) (Strict.weak (up897 h897))) (Strict.weak (up994 h994))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban504_630_691_874 (_rows : MixTight q) : hit504 q → hit630 q → hit691 q → hit874 q → False :=
  fun h504 h630 h691 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up691 h691))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban504_630_692_871 (_rows : MixTight q) : hit504 q → hit630 q → hit692 q → hit871 q → False :=
  fun h504 h630 h692 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up871 h871))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban504_630_694_707_901 (_rows : MixTight q) : hit504 q → hit630 q → hit694 q → hit707 q → hit901 q → False :=
  fun h504 h630 h694 h707 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up694 h694))) (Strict.weak (up707 h707))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban504_630_694_869 (_rows : MixTight q) : hit504 q → hit630 q → hit694 q → hit869 q → False :=
  fun h504 h630 h694 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up694 h694))) (Strict.weak (up869 h869))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_701_725_894_992_1071 (_rows : MixTight q) : hit504 q → hit630 q → hit701 q → hit725 q → hit894 q → hit992 q → hit1071 q → False :=
  fun h504 h630 h701 h725 h894 h992 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_701_749_810_989 (_rows : MixTight q) : hit504 q → hit630 q → hit701 q → hit749 q → hit810 q → hit989 q → False :=
  fun h504 h630 h701 h749 h810 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up749 h749))) (Strict.weak (up810 h810))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_701_750_1071 (_rows : MixTight q) : hit504 q → hit630 q → hit701 q → hit750 q → hit1071 q → False :=
  fun h504 h630 h701 h750 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up750 h750))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_701_750_1072 (_rows : MixTight q) : hit504 q → hit630 q → hit701 q → hit750 q → hit1072 q → False :=
  fun h504 h630 h701 h750 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up750 h750))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_701_751_1071 (_rows : MixTight q) : hit504 q → hit630 q → hit701 q → hit751 q → hit1071 q → False :=
  fun h504 h630 h701 h751 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up751 h751))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_701_760_922_989 (_rows : MixTight q) : hit504 q → hit630 q → hit701 q → hit760 q → hit922 q → hit989 q → False :=
  fun h504 h630 h701 h760 h922 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up760 h760))) (Strict.weak (up922 h922))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_701_762_909_989 (_rows : MixTight q) : hit504 q → hit630 q → hit701 q → hit762 q → hit909 q → hit989 q → False :=
  fun h504 h630 h701 h762 h909 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up762 h762))) (Strict.weak (up909 h909))) (Strict.weak (up989 h989))) (rowBound44 _rows)) rfl

theorem ban504_630_701_764_922_989 (_rows : MixTight q) : hit504 q → hit630 q → hit701 q → hit764 q → hit922 q → hit989 q → False :=
  fun h504 h630 h701 h764 h922 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up764 h764))) (Strict.weak (up922 h922))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban504_630_701_798_1064 (_rows : MixTight q) : hit504 q → hit630 q → hit701 q → hit798 q → hit1064 q → False :=
  fun h504 h630 h701 h798 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up798 h798))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_701_810_912_989 (_rows : MixTight q) : hit504 q → hit630 q → hit701 q → hit810 q → hit912 q → hit989 q → False :=
  fun h504 h630 h701 h810 h912 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up810 h810))) (Strict.weak (up912 h912))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_701_837_902_1074 (_rows : MixTight q) : hit504 q → hit630 q → hit701 q → hit837 q → hit902 q → hit1074 q → False :=
  fun h504 h630 h701 h837 h902 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up837 h837))) (Strict.weak (up902 h902))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_701_892_988_1010 (_rows : MixTight q) : hit504 q → hit630 q → hit701 q → hit892 q → hit988 q → hit1010 q → False :=
  fun h504 h630 h701 h892 h988 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up892 h892))) (Strict.weak (up988 h988))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_701_902_980 (_rows : MixTight q) : hit504 q → hit630 q → hit701 q → hit902 q → hit980 q → False :=
  fun h504 h630 h701 h902 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up902 h902))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_701_920_988_1010 (_rows : MixTight q) : hit504 q → hit630 q → hit701 q → hit920 q → hit988 q → hit1010 q → False :=
  fun h504 h630 h701 h920 h988 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up920 h920))) (Strict.weak (up988 h988))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) rfl

theorem ban504_630_701_1064_1072 (_rows : MixTight q) : hit504 q → hit630 q → hit701 q → hit1064 q → hit1072 q → False :=
  fun h504 h630 h701 h1064 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up1064 h1064))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_702_770 (_rows : MixTight q) : hit504 q → hit630 q → hit702 q → hit770 q → False :=
  fun h504 h630 h702 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up770 h770))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_702_777 (_rows : MixTight q) : hit504 q → hit630 q → hit702 q → hit777 q → False :=
  fun h504 h630 h702 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up702 h702))) (Strict.weak (up777 h777))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_706_902_1011 (_rows : MixTight q) : hit504 q → hit630 q → hit706 q → hit902 q → hit1011 q → False :=
  fun h504 h630 h706 h902 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up706 h706))) (Strict.weak (up902 h902))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_706_902_1012 (_rows : MixTight q) : hit504 q → hit630 q → hit706 q → hit902 q → hit1012 q → False :=
  fun h504 h630 h706 h902 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up706 h706))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_707_751_917_1010 (_rows : MixTight q) : hit504 q → hit630 q → hit707 q → hit751 q → hit917 q → hit1010 q → False :=
  fun h504 h630 h707 h751 h917 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up707 h707))) (Strict.weak (up751 h751))) (Strict.weak (up917 h917))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_708_772_978_1004 (_rows : MixTight q) : hit504 q → hit630 q → hit708 q → hit772 q → hit978 q → hit1004 q → False :=
  fun h504 h630 h708 h772 h978 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up772 h772))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1004 h1004))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_708_777_978 (_rows : MixTight q) : hit504 q → hit630 q → hit708 q → hit777 q → hit978 q → False :=
  fun h504 h630 h708 h777 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_708_903_978 (_rows : MixTight q) : hit504 q → hit630 q → hit708 q → hit903 q → hit978 q → False :=
  fun h504 h630 h708 h903 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_715_901 (_rows : MixTight q) : hit504 q → hit630 q → hit715 q → hit901 q → False :=
  fun h504 h630 h715 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up715 h715))) (Strict.weak (up901 h901))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_716_757_920_1064 (_rows : MixTight q) : hit504 q → hit630 q → hit716 q → hit757 q → hit920 q → hit1064 q → False :=
  fun h504 h630 h716 h757 h920 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up716 h716))) (Strict.weak (up757 h757))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1064 h1064))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban504_630_717_901_1071 (_rows : MixTight q) : hit504 q → hit630 q → hit717 q → hit901 q → hit1071 q → False :=
  fun h504 h630 h717 h901 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_717_901_1074 (_rows : MixTight q) : hit504 q → hit630 q → hit717 q → hit901 q → hit1074 q → False :=
  fun h504 h630 h717 h901 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_717_1020_1072 (_rows : MixTight q) : hit504 q → hit630 q → hit717 q → hit1020 q → hit1072 q → False :=
  fun h504 h630 h717 h1020 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up717 h717))) (Strict.weak (up1020 h1020))) (Strict.weak (up1072 h1072))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_725_894_1072 (_rows : MixTight q) : hit504 q → hit630 q → hit725 q → hit894 q → hit1072 q → False :=
  fun h504 h630 h725 h894 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up725 h725))) (Strict.weak (up894 h894))) (Strict.weak (up1072 h1072))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_725_903_1071 (_rows : MixTight q) : hit504 q → hit630 q → hit725 q → hit903 q → hit1071 q → False :=
  fun h504 h630 h725 h903 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_725_903_1072 (_rows : MixTight q) : hit504 q → hit630 q → hit725 q → hit903 q → hit1072 q → False :=
  fun h504 h630 h725 h903 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_725_903_1074 (_rows : MixTight q) : hit504 q → hit630 q → hit725 q → hit903 q → hit1074 q → False :=
  fun h504 h630 h725 h903 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_730_900 (_rows : MixTight q) : hit504 q → hit630 q → hit730 q → hit900 q → False :=
  fun h504 h630 h730 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up730 h730))) (Strict.weak (up900 h900))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_733_772_995 (_rows : MixTight q) : hit504 q → hit630 q → hit733 q → hit772 q → hit995 q → False :=
  fun h504 h630 h733 h772 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up733 h733))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up995 h995))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_735_803_892_1012 (_rows : MixTight q) : hit504 q → hit630 q → hit735 q → hit803 q → hit892 q → hit1012 q → False :=
  fun h504 h630 h735 h803 h892 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up735 h735))) (Strict.weak (up803 h803))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_735_803_906 (_rows : MixTight q) : hit504 q → hit630 q → hit735 q → hit803 q → hit906 q → False :=
  fun h504 h630 h735 h803 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up735 h735))) (Strict.weak (up803 h803))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_735_803_915 (_rows : MixTight q) : hit504 q → hit630 q → hit735 q → hit803 q → hit915 q → False :=
  fun h504 h630 h735 h803 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up735 h735))) (Strict.weak (up803 h803))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_735_879_894 (_rows : MixTight q) : hit504 q → hit630 q → hit735 q → hit879 q → hit894 q → False :=
  fun h504 h630 h735 h879 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up735 h735))) (Strict.weak (up879 h879))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban504_630_735_898_955 (_rows : MixTight q) : hit504 q → hit630 q → hit735 q → hit898 q → hit955 q → False :=
  fun h504 h630 h735 h898 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up735 h735))) (Strict.weak (up898 h898))) (Strict.weak (up955 h955))) rfl

theorem ban504_630_735_901 (_rows : MixTight q) : hit504 q → hit630 q → hit735 q → hit901 q → False :=
  fun h504 h630 h735 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up735 h735))) (Strict.weak (up901 h901))) (rowBound42 _rows)) rfl

theorem ban504_630_735_903 (_rows : MixTight q) : hit504 q → hit630 q → hit735 q → hit903 q → False :=
  fun h504 h630 h735 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up735 h735))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_737_772_831_995 (_rows : MixTight q) : hit504 q → hit630 q → hit737 q → hit772 q → hit831 q → hit995 q → False :=
  fun h504 h630 h737 h772 h831 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up737 h737))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (Strict.weak (up995 h995))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban504_630_737_803_831 (_rows : MixTight q) : hit504 q → hit630 q → hit737 q → hit803 q → hit831 q → False :=
  fun h504 h630 h737 h803 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up803 h803))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_737_894 (_rows : MixTight q) : hit504 q → hit630 q → hit737 q → hit894 q → False :=
  fun h504 h630 h737 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up737 h737))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_737_902 (_rows : MixTight q) : hit504 q → hit630 q → hit737 q → hit902 q → False :=
  fun h504 h630 h737 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up737 h737))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_738_757_892 (_rows : MixTight q) : hit504 q → hit630 q → hit738 q → hit757 q → hit892 q → False :=
  fun h504 h630 h738 h757 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up738 h738))) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban504_630_738_894 (_rows : MixTight q) : hit504 q → hit630 q → hit738 q → hit894 q → False :=
  fun h504 h630 h738 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up738 h738))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_738_902 (_rows : MixTight q) : hit504 q → hit630 q → hit738 q → hit902 q → False :=
  fun h504 h630 h738 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up738 h738))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_747_881 (_rows : MixTight q) : hit504 q → hit630 q → hit747 q → hit881 q → False :=
  fun h504 h630 h747 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban504_630_747_916_1007 (_rows : MixTight q) : hit504 q → hit630 q → hit747 q → hit916 q → hit1007 q → False :=
  fun h504 h630 h747 h916 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (Strict.weak (up916 h916))) (Strict.weak (up1007 h1007))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_747_917 (_rows : MixTight q) : hit504 q → hit630 q → hit747 q → hit917 q → False :=
  fun h504 h630 h747 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (Strict.weak (up917 h917))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_750_787 (_rows : MixTight q) : hit504 q → hit630 q → hit750 q → hit787 q → False :=
  fun h504 h630 h750 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up750 h750))) (Strict.weak (up787 h787))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban504_630_750_904 (_rows : MixTight q) : hit504 q → hit630 q → hit750 q → hit904 q → False :=
  fun h504 h630 h750 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up750 h750))) (Strict.weak (up904 h904))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban504_630_750_927 (_rows : MixTight q) : hit504 q → hit630 q → hit750 q → hit927 q → False :=
  fun h504 h630 h750 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up750 h750))) (Strict.weak (up927 h927))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_751_857_1022 (_rows : MixTight q) : hit504 q → hit630 q → hit751 q → hit857 q → hit1022 q → False :=
  fun h504 h630 h751 h857 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_751_917_1066 (_rows : MixTight q) : hit504 q → hit630 q → hit751 q → hit917 q → hit1066 q → False :=
  fun h504 h630 h751 h917 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_751_917_1071 (_rows : MixTight q) : hit504 q → hit630 q → hit751 q → hit917 q → hit1071 q → False :=
  fun h504 h630 h751 h917 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1071 h1071))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_752_913_1071 (_rows : MixTight q) : hit504 q → hit630 q → hit752 q → hit913 q → hit1071 q → False :=
  fun h504 h630 h752 h913 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_755_876 (_rows : MixTight q) : hit504 q → hit630 q → hit755 q → hit876 q → False :=
  fun h504 h630 h755 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up755 h755))) (Strict.weak (up876 h876))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban504_630_757_802_906_995_1074 (_rows : MixTight q) : hit504 q → hit630 q → hit757 q → hit802 q → hit906 q → hit995 q → hit1074 q → False :=
  fun h504 h630 h757 h802 h906 h995 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_757_802_995_1022_1065 (_rows : MixTight q) : hit504 q → hit630 q → hit757 q → hit802 q → hit995 q → hit1022 q → hit1065 q → False :=
  fun h504 h630 h757 h802 h995 h1022 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1065 h1065))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban504_630_757_891_1065_1071 (_rows : MixTight q) : hit504 q → hit630 q → hit757 q → hit891 q → hit1065 q → hit1071 q → False :=
  fun h504 h630 h757 h891 h1065 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up891 h891))) (Strict.weak (up1065 h1065))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_757_920_1065 (_rows : MixTight q) : hit504 q → hit630 q → hit757 q → hit920 q → hit1065 q → False :=
  fun h504 h630 h757 h920 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up920 h920))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban504_630_757_922_995_1011 (_rows : MixTight q) : hit504 q → hit630 q → hit757 q → hit922 q → hit995 q → hit1011 q → False :=
  fun h504 h630 h757 h922 h995 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_757_922_1065_1074 (_rows : MixTight q) : hit504 q → hit630 q → hit757 q → hit922 q → hit1065 q → hit1074 q → False :=
  fun h504 h630 h757 h922 h1065 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up922 h922))) (Strict.weak (up1065 h1065))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_757_929_995_1013 (_rows : MixTight q) : hit504 q → hit630 q → hit757 q → hit929 q → hit995 q → hit1013 q → False :=
  fun h504 h630 h757 h929 h995 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1013 h1013))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_757_929_995_1063 (_rows : MixTight q) : hit504 q → hit630 q → hit757 q → hit929 q → hit995 q → hit1063 q → False :=
  fun h504 h630 h757 h929 h995 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_757_929_995_1074 (_rows : MixTight q) : hit504 q → hit630 q → hit757 q → hit929 q → hit995 q → hit1074 q → False :=
  fun h504 h630 h757 h929 h995 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_759_831_875 (_rows : MixTight q) : hit504 q → hit630 q → hit759 q → hit831 q → hit875 q → False :=
  fun h504 h630 h759 h831 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up759 h759))) (Strict.weak (up831 h831))) (Strict.weak (up875 h875))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_759_914 (_rows : MixTight q) : hit504 q → hit630 q → hit759 q → hit914 q → False :=
  fun h504 h630 h759 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up759 h759))) (Strict.weak (up914 h914))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem ban504_630_759_916_1066 (_rows : MixTight q) : hit504 q → hit630 q → hit759 q → hit916 q → hit1066 q → False :=
  fun h504 h630 h759 h916 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up759 h759))) (Strict.weak (up916 h916))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_760_910 (_rows : MixTight q) : hit504 q → hit630 q → hit760 q → hit910 q → False :=
  fun h504 h630 h760 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up760 h760))) (Strict.weak (up910 h910))) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban504_630_766_908_989 (_rows : MixTight q) : hit504 q → hit630 q → hit766 q → hit908 q → hit989 q → False :=
  fun h504 h630 h766 h908 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban504_630_766_920_1063 (_rows : MixTight q) : hit504 q → hit630 q → hit766 q → hit920 q → hit1063 q → False :=
  fun h504 h630 h766 h920 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up766 h766))) (Strict.weak (up920 h920))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_772_802_892_995_1012 (_rows : MixTight q) : hit504 q → hit630 q → hit772 q → hit802 q → hit892 q → hit995 q → hit1012 q → False :=
  fun h504 h630 h772 h802 h892 h995 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up802 h802))) (Strict.weak (up892 h892))) (Strict.weak (up995 h995))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_772_831_995_1073 (_rows : MixTight q) : hit504 q → hit630 q → hit772 q → hit831 q → hit995 q → hit1073 q → False :=
  fun h504 h630 h772 h831 h995 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (Strict.weak (up995 h995))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_772_837_1073 (_rows : MixTight q) : hit504 q → hit630 q → hit772 q → hit837 q → hit1073 q → False :=
  fun h504 h630 h772 h837 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up837 h837))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_772_843_906_995_1063 (_rows : MixTight q) : hit504 q → hit630 q → hit772 q → hit843 q → hit906 q → hit995 q → hit1063 q → False :=
  fun h504 h630 h772 h843 h906 h995 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up843 h843))) (Strict.weak (up906 h906))) (Strict.weak (up995 h995))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_772_854 (_rows : MixTight q) : hit504 q → hit630 q → hit772 q → hit854 q → False :=
  fun h504 h630 h772 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up854 h854))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban504_630_772_906_995_1063_1071 (_rows : MixTight q) : hit504 q → hit630 q → hit772 q → hit906 q → hit995 q → hit1063 q → hit1071 q → False :=
  fun h504 h630 h772 h906 h995 h1063 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1063 h1063))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_772_906_995_1066_1071 (_rows : MixTight q) : hit504 q → hit630 q → hit772 q → hit906 q → hit995 q → hit1066 q → hit1071 q → False :=
  fun h504 h630 h772 h906 h995 h1066 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1066 h1066))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_772_911_995_1063_1071 (_rows : MixTight q) : hit504 q → hit630 q → hit772 q → hit911 q → hit995 q → hit1063 q → hit1071 q → False :=
  fun h504 h630 h772 h911 h995 h1063 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1063 h1063))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_772_914_978_988 (_rows : MixTight q) : hit504 q → hit630 q → hit772 q → hit914 q → hit978 q → hit988 q → False :=
  fun h504 h630 h772 h914 h978 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up914 h914))) (Strict.weak (up978 h978))) (Strict.weak (up988 h988))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban504_630_772_914_1066_1071 (_rows : MixTight q) : hit504 q → hit630 q → hit772 q → hit914 q → hit1066 q → hit1071 q → False :=
  fun h504 h630 h772 h914 h1066 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1066 h1066))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_772_914_1066_1074 (_rows : MixTight q) : hit504 q → hit630 q → hit772 q → hit914 q → hit1066 q → hit1074 q → False :=
  fun h504 h630 h772 h914 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban504_630_772_915_980 (_rows : MixTight q) : hit504 q → hit630 q → hit772 q → hit915 q → hit980 q → False :=
  fun h504 h630 h772 h915 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up915 h915))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_772_915_983_984 (_rows : MixTight q) : hit504 q → hit630 q → hit772 q → hit915 q → hit983 q → hit984 q → False :=
  fun h504 h630 h772 h915 h983 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up983 h983))) (Strict.weak (up984 h984))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_772_915_995_1063_1074 (_rows : MixTight q) : hit504 q → hit630 q → hit772 q → hit915 q → hit995 q → hit1063 q → hit1074 q → False :=
  fun h504 h630 h772 h915 h995 h1063 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1063 h1063))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_772_915_995_1065_1071 (_rows : MixTight q) : hit504 q → hit630 q → hit772 q → hit915 q → hit995 q → hit1065 q → hit1071 q → False :=
  fun h504 h630 h772 h915 h995 h1065 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_772_915_995_1065_1074 (_rows : MixTight q) : hit504 q → hit630 q → hit772 q → hit915 q → hit995 q → hit1065 q → hit1074 q → False :=
  fun h504 h630 h772 h915 h995 h1065 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_772_915_995_1066_1071 (_rows : MixTight q) : hit504 q → hit630 q → hit772 q → hit915 q → hit995 q → hit1066 q → hit1071 q → False :=
  fun h504 h630 h772 h915 h995 h1066 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1066 h1066))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_772_915_995_1066_1074 (_rows : MixTight q) : hit504 q → hit630 q → hit772 q → hit915 q → hit995 q → hit1066 q → hit1074 q → False :=
  fun h504 h630 h772 h915 h995 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_772_920_988_1012 (_rows : MixTight q) : hit504 q → hit630 q → hit772 q → hit920 q → hit988 q → hit1012 q → False :=
  fun h504 h630 h772 h920 h988 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up920 h920))) (Strict.weak (up988 h988))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) rfl

theorem ban504_630_772_920_997_1012 (_rows : MixTight q) : hit504 q → hit630 q → hit772 q → hit920 q → hit997 q → hit1012 q → False :=
  fun h504 h630 h772 h920 h997 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up920 h920))) (Strict.weak (up997 h997))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) rfl

theorem ban504_630_772_978_994 (_rows : MixTight q) : hit504 q → hit630 q → hit772 q → hit978 q → hit994 q → False :=
  fun h504 h630 h772 h978 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up978 h978))) (Strict.weak (up994 h994))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban504_630_772_978_1005 (_rows : MixTight q) : hit504 q → hit630 q → hit772 q → hit978 q → hit1005 q → False :=
  fun h504 h630 h772 h978 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up978 h978))) (Strict.weak (up1005 h1005))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_772_1065_1073 (_rows : MixTight q) : hit504 q → hit630 q → hit772 q → hit1065 q → hit1073 q → False :=
  fun h504 h630 h772 h1065 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1065 h1065))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_775_914_1063 (_rows : MixTight q) : hit504 q → hit630 q → hit775 q → hit914 q → hit1063 q → False :=
  fun h504 h630 h775 h914 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_777_911 (_rows : MixTight q) : hit504 q → hit630 q → hit777 q → hit911 q → False :=
  fun h504 h630 h777 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up777 h777))) (Strict.weak (up911 h911))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban504_630_798_915 (_rows : MixTight q) : hit504 q → hit630 q → hit798 q → hit915 q → False :=
  fun h504 h630 h798 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up798 h798))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_798_917 (_rows : MixTight q) : hit504 q → hit630 q → hit798 q → hit917 q → False :=
  fun h504 h630 h798 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up798 h798))) (Strict.weak (up917 h917))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_799_915 (_rows : MixTight q) : hit504 q → hit630 q → hit799 q → hit915 q → False :=
  fun h504 h630 h799 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up799 h799))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_801_906_1011 (_rows : MixTight q) : hit504 q → hit630 q → hit801 q → hit906 q → hit1011 q → False :=
  fun h504 h630 h801 h906 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up801 h801))) (Strict.weak (up906 h906))) (Strict.weak (up1011 h1011))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_802_917_978_1011 (_rows : MixTight q) : hit504 q → hit630 q → hit802 q → hit917 q → hit978 q → hit1011 q → False :=
  fun h504 h630 h802 h917 h978 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up802 h802))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_804_914_978 (_rows : MixTight q) : hit504 q → hit630 q → hit804 q → hit914 q → hit978 q → False :=
  fun h504 h630 h804 h914 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up804 h804))) (Strict.weak (up914 h914))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_804_915 (_rows : MixTight q) : hit504 q → hit630 q → hit804 q → hit915 q → False :=
  fun h504 h630 h804 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up804 h804))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_806_1024_1066 (_rows : MixTight q) : hit504 q → hit630 q → hit806 q → hit1024 q → hit1066 q → False :=
  fun h504 h630 h806 h1024 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up806 h806))) (Strict.weak (up1024 h1024))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_843_928 (_rows : MixTight q) : hit504 q → hit630 q → hit843 q → hit928 q → False :=
  fun h504 h630 h843 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up843 h843))) (Strict.weak (up928 h928))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_860_913_1054 (_rows : MixTight q) : hit504 q → hit630 q → hit860 q → hit913 q → hit1054 q → False :=
  fun h504 h630 h860 h913 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up860 h860))) (Strict.weak (up913 h913))) (Strict.weak (up1054 h1054))) (rowBound44 _rows)) rfl

theorem ban504_630_860_918 (_rows : MixTight q) : hit504 q → hit630 q → hit860 q → hit918 q → False :=
  fun h504 h630 h860 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up860 h860))) (Strict.weak (up918 h918))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban504_630_866_914_955_978 (_rows : MixTight q) : hit504 q → hit630 q → hit866 q → hit914 q → hit955 q → hit978 q → False :=
  fun h504 h630 h866 h914 h955 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up914 h914))) (Strict.weak (up955 h955))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban504_630_866_918 (_rows : MixTight q) : hit504 q → hit630 q → hit866 q → hit918 q → False :=
  fun h504 h630 h866 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban504_630_871_918_978 (_rows : MixTight q) : hit504 q → hit630 q → hit871 q → hit918 q → hit978 q → False :=
  fun h504 h630 h871 h918 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up871 h871))) (Strict.weak (up918 h918))) (Strict.weak (up978 h978))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban504_630_877_894 (_rows : MixTight q) : hit504 q → hit630 q → hit877 q → hit894 q → False :=
  fun h504 h630 h877 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up877 h877))) (Strict.weak (up894 h894))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban504_630_877_902 (_rows : MixTight q) : hit504 q → hit630 q → hit877 q → hit902 q → False :=
  fun h504 h630 h877 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up877 h877))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_881_905_1020 (_rows : MixTight q) : hit504 q → hit630 q → hit881 q → hit905 q → hit1020 q → False :=
  fun h504 h630 h881 h905 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up881 h881))) (Strict.weak (up905 h905))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_886_1063 (_rows : MixTight q) : hit504 q → hit630 q → hit886 q → hit1063 q → False :=
  fun h504 h630 h886 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up886 h886))) (Strict.weak (up1063 h1063))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_886_1064 (_rows : MixTight q) : hit504 q → hit630 q → hit886 q → hit1064 q → False :=
  fun h504 h630 h886 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up886 h886))) (Strict.weak (up1064 h1064))) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_886_1065 (_rows : MixTight q) : hit504 q → hit630 q → hit886 q → hit1065 q → False :=
  fun h504 h630 h886 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up886 h886))) (Strict.weak (up1065 h1065))) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_888_1071 (_rows : MixTight q) : hit504 q → hit630 q → hit888 q → hit1071 q → False :=
  fun h504 h630 h888 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up888 h888))) (Strict.weak (up1071 h1071))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_888_1072 (_rows : MixTight q) : hit504 q → hit630 q → hit888 q → hit1072 q → False :=
  fun h504 h630 h888 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up888 h888))) (Strict.weak (up1072 h1072))) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_888_1073 (_rows : MixTight q) : hit504 q → hit630 q → hit888 q → hit1073 q → False :=
  fun h504 h630 h888 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up888 h888))) (Strict.weak (up1073 h1073))) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_894_994 (_rows : MixTight q) : hit504 q → hit630 q → hit894 q → hit994 q → False :=
  fun h504 h630 h894 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban504_630_896 (_rows : MixTight q) : hit504 q → hit630 q → hit896 q → False :=
  fun h504 h630 h896 => Strict.close (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up896 h896))) rfl

theorem ban504_630_902_914_978 (_rows : MixTight q) : hit504 q → hit630 q → hit902 q → hit914 q → hit978 q → False :=
  fun h504 h630 h902 h914 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up902 h902))) (Strict.weak (up914 h914))) (Strict.weak (up978 h978))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban504_630_902_914_1063 (_rows : MixTight q) : hit504 q → hit630 q → hit902 q → hit914 q → hit1063 q → False :=
  fun h504 h630 h902 h914 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_902_914_1071 (_rows : MixTight q) : hit504 q → hit630 q → hit902 q → hit914 q → hit1071 q → False :=
  fun h504 h630 h902 h914 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up902 h902))) (Strict.weak (up914 h914))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_902_995 (_rows : MixTight q) : hit504 q → hit630 q → hit902 q → hit995 q → False :=
  fun h504 h630 h902 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_902_1073 (_rows : MixTight q) : hit504 q → hit630 q → hit902 q → hit1073 q → False :=
  fun h504 h630 h902 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up902 h902))) (Strict.weak (up1073 h1073))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_904_1064 (_rows : MixTight q) : hit504 q → hit630 q → hit904 q → hit1064 q → False :=
  fun h504 h630 h904 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up904 h904))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_905_1072 (_rows : MixTight q) : hit504 q → hit630 q → hit905 q → hit1072 q → False :=
  fun h504 h630 h905 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up905 h905))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_906_1064 (_rows : MixTight q) : hit504 q → hit630 q → hit906 q → hit1064 q → False :=
  fun h504 h630 h906 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up906 h906))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_908_978_992_1012 (_rows : MixTight q) : hit504 q → hit630 q → hit908 q → hit978 q → hit992 q → hit1012 q → False :=
  fun h504 h630 h908 h978 h992 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up908 h908))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_911_992 (_rows : MixTight q) : hit504 q → hit630 q → hit911 q → hit992 q → False :=
  fun h504 h630 h911 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_913_978_1004 (_rows : MixTight q) : hit504 q → hit630 q → hit913 q → hit978 q → hit1004 q → False :=
  fun h504 h630 h913 h978 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up913 h913))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1004 h1004))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_913_1064 (_rows : MixTight q) : hit504 q → hit630 q → hit913 q → hit1064 q → False :=
  fun h504 h630 h913 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up913 h913))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban504_630_914_1064 (_rows : MixTight q) : hit504 q → hit630 q → hit914 q → hit1064 q → False :=
  fun h504 h630 h914 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up914 h914))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban504_630_915_1004 (_rows : MixTight q) : hit504 q → hit630 q → hit915 q → hit1004 q → False :=
  fun h504 h630 h915 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up1004 h1004))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_915_1072 (_rows : MixTight q) : hit504 q → hit630 q → hit915 q → hit1072 q → False :=
  fun h504 h630 h915 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up915 h915))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_916_1007_1064 (_rows : MixTight q) : hit504 q → hit630 q → hit916 q → hit1007 q → hit1064 q → False :=
  fun h504 h630 h916 h1007 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up916 h916))) (Strict.weak (up1007 h1007))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_917_978_1004 (_rows : MixTight q) : hit504 q → hit630 q → hit917 q → hit978 q → hit1004 q → False :=
  fun h504 h630 h917 h978 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1004 h1004))) (rowBound111 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_918_1065 (_rows : MixTight q) : hit504 q → hit630 q → hit918 q → hit1065 q → False :=
  fun h504 h630 h918 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up918 h918))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_920_992_1012 (_rows : MixTight q) : hit504 q → hit630 q → hit920 q → hit992 q → hit1012 q → False :=
  fun h504 h630 h920 h992 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_920_1011 (_rows : MixTight q) : hit504 q → hit630 q → hit920 q → hit1011 q → False :=
  fun h504 h630 h920 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up920 h920))) (Strict.weak (up1011 h1011))) (rowBound95 _rows)) rfl

theorem ban504_630_924_1063 (_rows : MixTight q) : hit504 q → hit630 q → hit924 q → hit1063 q → False :=
  fun h504 h630 h924 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up924 h924))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_924_1064 (_rows : MixTight q) : hit504 q → hit630 q → hit924 q → hit1064 q → False :=
  fun h504 h630 h924 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up924 h924))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_924_1071 (_rows : MixTight q) : hit504 q → hit630 q → hit924 q → hit1071 q → False :=
  fun h504 h630 h924 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up924 h924))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_927_1063 (_rows : MixTight q) : hit504 q → hit630 q → hit927 q → hit1063 q → False :=
  fun h504 h630 h927 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up927 h927))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_927_1065 (_rows : MixTight q) : hit504 q → hit630 q → hit927 q → hit1065 q → False :=
  fun h504 h630 h927 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up927 h927))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_927_1066 (_rows : MixTight q) : hit504 q → hit630 q → hit927 q → hit1066 q → False :=
  fun h504 h630 h927 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up927 h927))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_928_1072 (_rows : MixTight q) : hit504 q → hit630 q → hit928 q → hit1072 q → False :=
  fun h504 h630 h928 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up928 h928))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_928_1073 (_rows : MixTight q) : hit504 q → hit630 q → hit928 q → hit1073 q → False :=
  fun h504 h630 h928 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up928 h928))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_928_1074 (_rows : MixTight q) : hit504 q → hit630 q → hit928 q → hit1074 q → False :=
  fun h504 h630 h928 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up928 h928))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_929_1008_1072 (_rows : MixTight q) : hit504 q → hit630 q → hit929 q → hit1008 q → hit1072 q → False :=
  fun h504 h630 h929 h1008 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up929 h929))) (Strict.weak (up1008 h1008))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_933_1063 (_rows : MixTight q) : hit504 q → hit630 q → hit933 q → hit1063 q → False :=
  fun h504 h630 h933 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban504_630_934_1071 (_rows : MixTight q) : hit504 q → hit630 q → hit934 q → hit1071 q → False :=
  fun h504 h630 h934 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_992_1022 (_rows : MixTight q) : hit504 q → hit630 q → hit992 q → hit1022 q → False :=
  fun h504 h630 h992 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_630_1008_1028_1071 (_rows : MixTight q) : hit504 q → hit630 q → hit1008 q → hit1028 q → hit1071 q → False :=
  fun h504 h630 h1008 h1028 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up1008 h1008))) (Strict.weak (up1028 h1028))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_630_1027_1055 (_rows : MixTight q) : hit504 q → hit630 q → hit1027 q → hit1055 q → False :=
  fun h504 h630 h1027 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up630 h630))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_632_680_868 (_rows : MixTight q) : hit504 q → hit632 q → hit680 q → hit868 q → False :=
  fun h504 h632 h680 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up632 h632))) (Strict.weak (up680 h680))) (Strict.weak (up868 h868))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban504_637_701_902_980 (_rows : MixTight q) : hit504 q → hit637 q → hit701 q → hit902 q → hit980 q → False :=
  fun h504 h637 h701 h902 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up902 h902))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban504_637_721_803_915 (_rows : MixTight q) : hit504 q → hit637 q → hit721 q → hit803 q → hit915 q → False :=
  fun h504 h637 h721 h803 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up637 h637))) (Strict.weak (up721 h721))) (Strict.weak (up803 h803))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_637_730_902 (_rows : MixTight q) : hit504 q → hit637 q → hit730 q → hit902 q → False :=
  fun h504 h637 h730 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up637 h637))) (Strict.weak (up730 h730))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_637_772_915_980 (_rows : MixTight q) : hit504 q → hit637 q → hit772 q → hit915 q → hit980 q → False :=
  fun h504 h637 h772 h915 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up915 h915))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban504_637_772_917_978_980 (_rows : MixTight q) : hit504 q → hit637 q → hit772 q → hit917 q → hit978 q → hit980 q → False :=
  fun h504 h637 h772 h917 h978 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban504_642_692_869 (_rows : MixTight q) : hit504 q → hit642 q → hit692 q → hit869 q → False :=
  fun h504 h642 h692 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up642 h642))) (Strict.weak (up692 h692))) (Strict.weak (up869 h869))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban504_642_692_875_894 (_rows : MixTight q) : hit504 q → hit642 q → hit692 q → hit875 q → hit894 q → False :=
  fun h504 h642 h692 h875 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up642 h642))) (Strict.weak (up692 h692))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban504_642_701_872 (_rows : MixTight q) : hit504 q → hit642 q → hit701 q → hit872 q → False :=
  fun h504 h642 h701 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up642 h642))) (Strict.weak (up701 h701))) (Strict.weak (up872 h872))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban504_642_716_901 (_rows : MixTight q) : hit504 q → hit642 q → hit716 q → hit901 q → False :=
  fun h504 h642 h716 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up642 h642))) (Strict.weak (up716 h716))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound51 _rows)) rfl

theorem ban504_642_724_903 (_rows : MixTight q) : hit504 q → hit642 q → hit724 q → hit903 q → False :=
  fun h504 h642 h724 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up642 h642))) (Strict.weak (up724 h724))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban504_642_757_864_906_1063 (_rows : MixTight q) : hit504 q → hit642 q → hit757 q → hit864 q → hit906 q → hit1063 q → False :=
  fun h504 h642 h757 h864 h906 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_642_757_930_1056_1063 (_rows : MixTight q) : hit504 q → hit642 q → hit757 q → hit930 q → hit1056 q → hit1063 q → False :=
  fun h504 h642 h757 h930 h1056 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up757 h757))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1056 h1056))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_642_759_912 (_rows : MixTight q) : hit504 q → hit642 q → hit759 q → hit912 q → False :=
  fun h504 h642 h759 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up642 h642))) (Strict.weak (up759 h759))) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban504_642_759_916 (_rows : MixTight q) : hit504 q → hit642 q → hit759 q → hit916 q → False :=
  fun h504 h642 h759 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up642 h642))) (Strict.weak (up759 h759))) (Strict.weak (up916 h916))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban504_642_759_923 (_rows : MixTight q) : hit504 q → hit642 q → hit759 q → hit923 q → False :=
  fun h504 h642 h759 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up642 h642))) (Strict.weak (up759 h759))) (Strict.weak (up923 h923))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban504_642_760_916 (_rows : MixTight q) : hit504 q → hit642 q → hit760 q → hit916 q → False :=
  fun h504 h642 h760 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up642 h642))) (Strict.weak (up760 h760))) (Strict.weak (up916 h916))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban504_642_772_866_906 (_rows : MixTight q) : hit504 q → hit642 q → hit772 q → hit866 q → hit906 q → False :=
  fun h504 h642 h772 h866 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up866 h866))) (Strict.weak (up906 h906))) (rowBound44 _rows)) rfl

theorem ban504_642_772_877 (_rows : MixTight q) : hit504 q → hit642 q → hit772 q → hit877 q → False :=
  fun h504 h642 h772 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up877 h877))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban504_642_772_917_1063 (_rows : MixTight q) : hit504 q → hit642 q → hit772 q → hit917 q → hit1063 q → False :=
  fun h504 h642 h772 h917 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_642_772_917_1071 (_rows : MixTight q) : hit504 q → hit642 q → hit772 q → hit917 q → hit1071 q → False :=
  fun h504 h642 h772 h917 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_642_810_912 (_rows : MixTight q) : hit504 q → hit642 q → hit810 q → hit912 q → False :=
  fun h504 h642 h810 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up642 h642))) (Strict.weak (up810 h810))) (Strict.weak (up912 h912))) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_642_810_923 (_rows : MixTight q) : hit504 q → hit642 q → hit810 q → hit923 q → False :=
  fun h504 h642 h810 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up642 h642))) (Strict.weak (up810 h810))) (Strict.weak (up923 h923))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban504_642_846_882 (_rows : MixTight q) : hit504 q → hit642 q → hit846 q → hit882 q → False :=
  fun h504 h642 h846 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up642 h642))) (Strict.weak (up846 h846))) (Strict.weak (up882 h882))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban504_642_879_894 (_rows : MixTight q) : hit504 q → hit642 q → hit879 q → hit894 q → False :=
  fun h504 h642 h879 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban504_642_900 (_rows : MixTight q) : hit504 q → hit642 q → hit900 q → False :=
  fun h504 h642 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up642 h642))) (Strict.weak (up900 h900))) (rowBound93 _rows)) rfl

theorem ban504_642_911 (_rows : MixTight q) : hit504 q → hit642 q → hit911 q → False :=
  fun h504 h642 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up642 h642))) (Strict.weak (up911 h911))) (rowBound91 _rows)) rfl

theorem ban504_642_922 (_rows : MixTight q) : hit504 q → hit642 q → hit922 q → False :=
  fun h504 h642 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up642 h642))) (Strict.weak (up922 h922))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban504_642_924 (_rows : MixTight q) : hit504 q → hit642 q → hit924 q → False :=
  fun h504 h642 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up642 h642))) (Strict.weak (up924 h924))) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban504_642_930_1011 (_rows : MixTight q) : hit504 q → hit642 q → hit930 q → hit1011 q → False :=
  fun h504 h642 h930 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up642 h642))) (Strict.weak (up930 h930))) (Strict.weak (up1011 h1011))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_650_692_866_897 (_rows : MixTight q) : hit504 q → hit650 q → hit692 q → hit866 q → hit897 q → False :=
  fun h504 h650 h692 h866 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up692 h692))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_650_692_897_983 (_rows : MixTight q) : hit504 q → hit650 q → hit692 q → hit897 q → hit983 q → False :=
  fun h504 h650 h692 h897 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up650 h650))) (Strict.weak (up692 h692))) (Strict.weak (up897 h897))) (Strict.weak (up983 h983))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_650_692_915_984 (_rows : MixTight q) : hit504 q → hit650 q → hit692 q → hit915 q → hit984 q → False :=
  fun h504 h650 h692 h915 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up650 h650))) (Strict.weak (up692 h692))) (Strict.weak (up915 h915))) (Strict.weak (up984 h984))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_650_701_902_989 (_rows : MixTight q) : hit504 q → hit650 q → hit701 q → hit902 q → hit989 q → False :=
  fun h504 h650 h701 h902 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up701 h701))) (Strict.weak (up902 h902))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_650_703_902 (_rows : MixTight q) : hit504 q → hit650 q → hit703 q → hit902 q → False :=
  fun h504 h650 h703 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up650 h650))) (Strict.weak (up703 h703))) (Strict.weak (up902 h902))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_650_706_894 (_rows : MixTight q) : hit504 q → hit650 q → hit706 q → hit894 q → False :=
  fun h504 h650 h706 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up650 h650))) (Strict.weak (up706 h706))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_650_750_918 (_rows : MixTight q) : hit504 q → hit650 q → hit750 q → hit918 q → False :=
  fun h504 h650 h750 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up750 h750))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_650_752_913 (_rows : MixTight q) : hit504 q → hit650 q → hit752 q → hit913 q → False :=
  fun h504 h650 h752 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up752 h752))) (Strict.weak (up913 h913))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_650_772_879 (_rows : MixTight q) : hit504 q → hit650 q → hit772 q → hit879 q → False :=
  fun h504 h650 h772 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up650 h650))) (Strict.weak (up772 h772))) (Strict.weak (up879 h879))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban504_650_878_894 (_rows : MixTight q) : hit504 q → hit650 q → hit878 q → hit894 q → False :=
  fun h504 h650 h878 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up650 h650))) (Strict.weak (up878 h878))) (Strict.weak (up894 h894))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban504_650_914 (_rows : MixTight q) : hit504 q → hit650 q → hit914 q → False :=
  fun h504 h650 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up650 h650))) (Strict.weak (up914 h914))) (rowBound91 _rows)) rfl

theorem ban504_650_918_1065 (_rows : MixTight q) : hit504 q → hit650 q → hit918 q → hit1065 q → False :=
  fun h504 h650 h918 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up918 h918))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_650_920 (_rows : MixTight q) : hit504 q → hit650 q → hit920 q → False :=
  fun h504 h650 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up650 h650))) (Strict.weak (up920 h920))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban504_650_927_1064 (_rows : MixTight q) : hit504 q → hit650 q → hit927 q → hit1064 q → False :=
  fun h504 h650 h927 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up927 h927))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_659_701_902_980 (_rows : MixTight q) : hit504 q → hit659 q → hit701 q → hit902 q → hit980 q → False :=
  fun h504 h659 h701 h902 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up659 h659))) (Strict.weak (up701 h701))) (Strict.weak (up902 h902))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_664_707_894 (_rows : MixTight q) : hit504 q → hit664 q → hit707 q → hit894 q → False :=
  fun h504 h664 h707 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up664 h664))) (Strict.weak (up707 h707))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound95 _rows)) rfl

theorem ban504_664_710_900 (_rows : MixTight q) : hit504 q → hit664 q → hit710 q → hit900 q → False :=
  fun h504 h664 h710 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up664 h664))) (Strict.weak (up710 h710))) (Strict.weak (up900 h900))) (rowBound42 _rows)) rfl

theorem ban504_664_724_903 (_rows : MixTight q) : hit504 q → hit664 q → hit724 q → hit903 q → False :=
  fun h504 h664 h724 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up664 h664))) (Strict.weak (up724 h724))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound51 _rows)) rfl

theorem ban504_664_802_906 (_rows : MixTight q) : hit504 q → hit664 q → hit802 q → hit906 q → False :=
  fun h504 h664 h802 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up664 h664))) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound14 _rows)) (rowBound95 _rows)) rfl

theorem ban504_664_806_916 (_rows : MixTight q) : hit504 q → hit664 q → hit806 q → hit916 q → False :=
  fun h504 h664 h806 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up664 h664))) (Strict.weak (up806 h806))) (Strict.weak (up916 h916))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban504_664_807_912 (_rows : MixTight q) : hit504 q → hit664 q → hit807 q → hit912 q → False :=
  fun h504 h664 h807 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up664 h664))) (Strict.weak (up807 h807))) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban504_664_810_913 (_rows : MixTight q) : hit504 q → hit664 q → hit810 q → hit913 q → False :=
  fun h504 h664 h810 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up664 h664))) (Strict.weak (up810 h810))) (Strict.weak (up913 h913))) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban504_664_810_923 (_rows : MixTight q) : hit504 q → hit664 q → hit810 q → hit923 q → False :=
  fun h504 h664 h810 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up664 h664))) (Strict.weak (up810 h810))) (Strict.weak (up923 h923))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban504_664_894_904 (_rows : MixTight q) : hit504 q → hit664 q → hit894 q → hit904 q → False :=
  fun h504 h664 h894 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up664 h664))) (Strict.weak (up894 h894))) (Strict.weak (up904 h904))) (rowBound63 _rows)) rfl

theorem ban504_664_894_905 (_rows : MixTight q) : hit504 q → hit664 q → hit894 q → hit905 q → False :=
  fun h504 h664 h894 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up664 h664))) (Strict.weak (up894 h894))) (Strict.weak (up905 h905))) (rowBound67 _rows)) rfl

theorem ban504_664_897 (_rows : MixTight q) : hit504 q → hit664 q → hit897 q → False :=
  fun h504 h664 h897 => Strict.close (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up664 h664))) (Strict.weak (up897 h897))) rfl

theorem ban504_664_898_978 (_rows : MixTight q) : hit504 q → hit664 q → hit898 q → hit978 q → False :=
  fun h504 h664 h898 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up664 h664))) (Strict.weak (up898 h898))) (Strict.weak (up978 h978))) rfl

theorem ban504_664_900_1024 (_rows : MixTight q) : hit504 q → hit664 q → hit900 q → hit1024 q → False :=
  fun h504 h664 h900 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up900 h900))) (Strict.weak (up1024 h1024))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban504_664_905_1020 (_rows : MixTight q) : hit504 q → hit664 q → hit905 q → hit1020 q → False :=
  fun h504 h664 h905 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up664 h664))) (Strict.weak (up905 h905))) (Strict.weak (up1020 h1020))) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban504_664_918_1026_1064 (_rows : MixTight q) : hit504 q → hit664 q → hit918 q → hit1026 q → hit1064 q → False :=
  fun h504 h664 h918 h1026 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up918 h918))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban504_664_930_1011 (_rows : MixTight q) : hit504 q → hit664 q → hit930 q → hit1011 q → False :=
  fun h504 h664 h930 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up664 h664))) (Strict.weak (up930 h930))) (Strict.weak (up1011 h1011))) (rowBound95 _rows)) rfl

theorem ban504_672_930 (_rows : MixTight q) : hit504 q → hit672 q → hit930 q → False :=
  fun h504 h672 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up672 h672))) (Strict.weak (up930 h930))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban504_680_706_894 (_rows : MixTight q) : hit504 q → hit680 q → hit706 q → hit894 q → False :=
  fun h504 h680 h706 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up680 h680))) (Strict.weak (up706 h706))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban504_680_706_900 (_rows : MixTight q) : hit504 q → hit680 q → hit706 q → hit900 q → False :=
  fun h504 h680 h706 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up706 h706))) (Strict.weak (up900 h900))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban504_680_706_1020 (_rows : MixTight q) : hit504 q → hit680 q → hit706 q → hit1020 q → False :=
  fun h504 h680 h706 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up680 h680))) (Strict.weak (up706 h706))) (Strict.weak (up1020 h1020))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_680_707_741 (_rows : MixTight q) : hit504 q → hit680 q → hit707 q → hit741 q → False :=
  fun h504 h680 h707 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up707 h707))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_680_707_901 (_rows : MixTight q) : hit504 q → hit680 q → hit707 q → hit901 q → False :=
  fun h504 h680 h707 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up707 h707))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban504_680_708_894 (_rows : MixTight q) : hit504 q → hit680 q → hit708 q → hit894 q → False :=
  fun h504 h680 h708 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up680 h680))) (Strict.weak (up708 h708))) (Strict.weak (up894 h894))) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban504_680_772_906_989 (_rows : MixTight q) : hit504 q → hit680 q → hit772 q → hit906 q → hit989 q → False :=
  fun h504 h680 h772 h906 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up680 h680))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up989 h989))) (rowBound44 _rows)) rfl

theorem ban504_680_803_906 (_rows : MixTight q) : hit504 q → hit680 q → hit803 q → hit906 q → False :=
  fun h504 h680 h803 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up680 h680))) (Strict.weak (up803 h803))) (Strict.weak (up906 h906))) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban504_680_871_918 (_rows : MixTight q) : hit504 q → hit680 q → hit871 q → hit918 q → False :=
  fun h504 h680 h871 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban504_680_898 (_rows : MixTight q) : hit504 q → hit680 q → hit898 q → False :=
  fun h504 h680 h898 => Strict.close (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up680 h680))) (Strict.weak (up898 h898))) rfl

theorem ban504_680_928_1071 (_rows : MixTight q) : hit504 q → hit680 q → hit928 q → hit1071 q → False :=
  fun h504 h680 h928 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up928 h928))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_688_716_747_757_874 (_rows : MixTight q) : hit504 q → hit688 q → hit716 q → hit747 q → hit757 q → hit874 q → False :=
  fun h504 h688 h716 h747 h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up747 h747))) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_692_897_980 (_rows : MixTight q) : hit504 q → hit692 q → hit897 q → hit980 q → False :=
  fun h504 h692 h897 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up692 h692))) (Strict.weak (up897 h897))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban504_701_721_894_992 (_rows : MixTight q) : hit504 q → hit701 q → hit721 q → hit894 q → hit992 q → False :=
  fun h504 h701 h721 h894 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up701 h701))) (Strict.weak (up721 h721))) (Strict.weak (up894 h894))) (Strict.weak (up992 h992))) (rowBound44 _rows)) rfl

theorem ban504_701_929_980_1054 (_rows : MixTight q) : hit504 q → hit701 q → hit929 q → hit980 q → hit1054 q → False :=
  fun h504 h701 h929 h980 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up701 h701))) (Strict.weak (up929 h929))) (Strict.weak (up980 h980))) (Strict.weak (up1054 h1054))) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban504_703_894 (_rows : MixTight q) : hit504 q → hit703 q → hit894 q → False :=
  fun h504 h703 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up703 h703))) (Strict.weak (up894 h894))) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban504_704_894 (_rows : MixTight q) : hit504 q → hit704 q → hit894 q → False :=
  fun h504 h704 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up704 h704))) (Strict.weak (up894 h894))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban504_712_901 (_rows : MixTight q) : hit504 q → hit712 q → hit901 q → False :=
  fun h504 h712 h901 => Strict.close (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up712 h712))) (Strict.weak (up901 h901))) rfl

theorem ban504_712_903 (_rows : MixTight q) : hit504 q → hit712 q → hit903 q → False :=
  fun h504 h712 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up712 h712))) (Strict.weak (up903 h903))) (rowBound95 _rows)) rfl

theorem ban504_716_760_929 (_rows : MixTight q) : hit504 q → hit716 q → hit760 q → hit929 q → False :=
  fun h504 h716 h760 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up716 h716))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_721_903 (_rows : MixTight q) : hit504 q → hit721 q → hit903 q → False :=
  fun h504 h721 h903 => Strict.close (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up721 h721))) (Strict.weak (up903 h903))) rfl

theorem ban504_724_747_901 (_rows : MixTight q) : hit504 q → hit724 q → hit747 q → hit901 q → False :=
  fun h504 h724 h747 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up724 h724))) (Strict.weak (up747 h747))) (Strict.weak (up901 h901))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban504_725_759_929 (_rows : MixTight q) : hit504 q → hit725 q → hit759 q → hit929 q → False :=
  fun h504 h725 h759 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up725 h725))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_730_757_892 (_rows : MixTight q) : hit504 q → hit730 q → hit757 q → hit892 q → False :=
  fun h504 h730 h757 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up730 h730))) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (rowBound42 _rows)) rfl

theorem ban504_730_757_1018 (_rows : MixTight q) : hit504 q → hit730 q → hit757 q → hit1018 q → False :=
  fun h504 h730 h757 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up730 h730))) (Strict.weak (up757 h757))) (Strict.weak (up1018 h1018))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban504_730_894 (_rows : MixTight q) : hit504 q → hit730 q → hit894 q → False :=
  fun h504 h730 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up730 h730))) (Strict.weak (up894 h894))) (rowBound105 _rows)) rfl

theorem ban504_730_955_1026 (_rows : MixTight q) : hit504 q → hit730 q → hit955 q → hit1026 q → False :=
  fun h504 h730 h955 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up730 h730))) (Strict.weak (up955 h955))) (Strict.weak (up1026 h1026))) (rowBound105 _rows)) rfl

theorem ban504_730_1020 (_rows : MixTight q) : hit504 q → hit730 q → hit1020 q → False :=
  fun h504 h730 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up730 h730))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban504_735_767_906_989 (_rows : MixTight q) : hit504 q → hit735 q → hit767 q → hit906 q → hit989 q → False :=
  fun h504 h735 h767 h906 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up735 h735))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up989 h989))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban504_737_1020 (_rows : MixTight q) : hit504 q → hit737 q → hit1020 q → False :=
  fun h504 h737 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up737 h737))) (Strict.weak (up1020 h1020))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban504_747_759_875 (_rows : MixTight q) : hit504 q → hit747 q → hit759 q → hit875 q → False :=
  fun h504 h747 h759 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up747 h747))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban504_747_806_876 (_rows : MixTight q) : hit504 q → hit747 q → hit806 q → hit876 q → False :=
  fun h504 h747 h806 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up747 h747))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban504_747_904 (_rows : MixTight q) : hit504 q → hit747 q → hit904 q → False :=
  fun h504 h747 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up747 h747))) (Strict.weak (up904 h904))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban504_747_1022 (_rows : MixTight q) : hit504 q → hit747 q → hit1022 q → False :=
  fun h504 h747 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up747 h747))) (Strict.weak (up1022 h1022))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban504_757_892_980_1012 (_rows : MixTight q) : hit504 q → hit757 q → hit892 q → hit980 q → hit1012 q → False :=
  fun h504 h757 h892 h980 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_759_892 (_rows : MixTight q) : hit504 q → hit759 q → hit892 q → False :=
  fun h504 h759 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up759 h759))) (Strict.weak (up892 h892))) (rowBound109 _rows)) (rowBound93 _rows)) rfl

theorem ban504_759_908 (_rows : MixTight q) : hit504 q → hit759 q → hit908 q → False :=
  fun h504 h759 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up759 h759))) (Strict.weak (up908 h908))) (rowBound109 _rows)) rfl

theorem ban504_760_904 (_rows : MixTight q) : hit504 q → hit760 q → hit904 q → False :=
  fun h504 h760 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up760 h760))) (Strict.weak (up904 h904))) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban504_766_930_980 (_rows : MixTight q) : hit504 q → hit766 q → hit930 q → hit980 q → False :=
  fun h504 h766 h930 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban504_767_917_978 (_rows : MixTight q) : hit504 q → hit767 q → hit917 q → hit978 q → False :=
  fun h504 h767 h917 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up767 h767))) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban504_767_994_1022 (_rows : MixTight q) : hit504 q → hit767 q → hit994 q → hit1022 q → False :=
  fun h504 h767 h994 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up767 h767))) (Strict.weak (up994 h994))) (Strict.weak (up1022 h1022))) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban504_772_906_980 (_rows : MixTight q) : hit504 q → hit772 q → hit906 q → hit980 q → False :=
  fun h504 h772 h906 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up980 h980))) (rowBound44 _rows)) rfl

theorem ban504_772_906_983_984 (_rows : MixTight q) : hit504 q → hit772 q → hit906 q → hit983 q → hit984 q → False :=
  fun h504 h772 h906 h983 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up983 h983))) (Strict.weak (up984 h984))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban504_772_920_980_1012 (_rows : MixTight q) : hit504 q → hit772 q → hit920 q → hit980 q → hit1012 q → False :=
  fun h504 h772 h920 h980 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up772 h772))) (Strict.weak (up920 h920))) (Strict.weak (up980 h980))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) rfl

theorem ban504_772_930_980_1056 (_rows : MixTight q) : hit504 q → hit772 q → hit930 q → hit980 q → hit1056 q → False :=
  fun h504 h772 h930 h980 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up772 h772))) (Strict.weak (up930 h930))) (Strict.weak (up980 h980))) (Strict.weak (up1056 h1056))) (rowBound44 _rows)) rfl

theorem ban504_772_980_1012_1018 (_rows : MixTight q) : hit504 q → hit772 q → hit980 q → hit1012 q → hit1018 q → False :=
  fun h504 h772 h980 h1012 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up772 h772))) (Strict.weak (up980 h980))) (Strict.weak (up1012 h1012))) (Strict.weak (up1018 h1018))) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_798_892_1012 (_rows : MixTight q) : hit504 q → hit798 q → hit892 q → hit1012 q → False :=
  fun h504 h798 h892 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up798 h798))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_799_906 (_rows : MixTight q) : hit504 q → hit799 q → hit906 q → False :=
  fun h504 h799 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up799 h799))) (Strict.weak (up906 h906))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban504_799_920_1012 (_rows : MixTight q) : hit504 q → hit799 q → hit920 q → hit1012 q → False :=
  fun h504 h799 h920 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up799 h799))) (Strict.weak (up920 h920))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban504_799_1022 (_rows : MixTight q) : hit504 q → hit799 q → hit1022 q → False :=
  fun h504 h799 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up799 h799))) (Strict.weak (up1022 h1022))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban504_806_908 (_rows : MixTight q) : hit504 q → hit806 q → hit908 q → False :=
  fun h504 h806 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up806 h806))) (Strict.weak (up908 h908))) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban504_806_909 (_rows : MixTight q) : hit504 q → hit806 q → hit909 q → False :=
  fun h504 h806 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up806 h806))) (Strict.weak (up909 h909))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban504_807_909 (_rows : MixTight q) : hit504 q → hit807 q → hit909 q → False :=
  fun h504 h807 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up807 h807))) (Strict.weak (up909 h909))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban504_857_935_978 (_rows : MixTight q) : hit504 q → hit857 q → hit935 q → hit978 q → False :=
  fun h504 h857 h935 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up857 h857))) (Strict.weak (up935 h935))) (Strict.weak (up978 h978))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
