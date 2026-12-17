import Submission.Eleven.Thinb43211a.Relations0
import Submission.Eleven.Thinb43211a.Relations1
import Submission.Eleven.Thinb43211a.Relations2
import Submission.Eleven.Thinb43211a.Relations3
import Submission.Eleven.Thinb43211a.Relations4
import Submission.Eleven.Thinb43211a.Relations5
import Submission.Eleven.Thinb43211a.Relations6
import Submission.Eleven.Thinb43211a.Relations7
import Submission.Eleven.Thinb43211a.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban758_1284 (_rows : Prices q) : hit758 q → hit1284 q → False :=
  fun h758 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem ban757_1008_1165_1308 (_rows : Prices q) : hit757 q → hit1008 q → hit1165 q → hit1308 q → False :=
  fun h757 _h1008 h1165 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1165 h1165))) (Strict.weak (up1308 h1308))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban756_1352 (_rows : Prices q) : hit756 q → hit1352 q → False :=
  fun h756 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1352 h1352))) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban756_1008_1308 (_rows : Prices q) : hit756 q → hit1008 q → hit1308 q → False :=
  fun h756 _h1008 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1308 h1308))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound74 _rows)) rfl

theorem ban756_1008_1107 (_rows : Prices q) : hit756 q → hit1008 q → hit1107 q → False :=
  fun h756 h1008 _h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1008 h1008))) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban754_1008 (_rows : Prices q) : hit754 q → hit1008 q → False :=
  fun h754 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1008 h1008))) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban753_1008_1308 (_rows : Prices q) : hit753 q → hit1008 q → hit1308 q → False :=
  fun h753 h1008 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1308 h1308))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban751_1049_1136_1349 (_rows : Prices q) : hit751 q → hit1049 q → hit1136 q → hit1349 q → False :=
  fun h751 h1049 _h1136 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1049 h1049))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban749_1008_1308 (_rows : Prices q) : hit749 q → hit1008 q → hit1308 q → False :=
  fun h749 h1008 _h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban749_1008_1107 (_rows : Prices q) : hit749 q → hit1008 q → hit1107 q → False :=
  fun h749 h1008 _h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban748_1136_1352 (_rows : Prices q) : hit748 q → hit1136 q → hit1352 q → False :=
  fun h748 _h1136 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban748_1049_1284 (_rows : Prices q) : hit748 q → hit1049 q → hit1284 q → False :=
  fun h748 h1049 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban747_1008 (_rows : Prices q) : hit747 q → hit1008 q → False :=
  fun h747 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban746_1136_1352 (_rows : Prices q) : hit746 q → hit1136 q → hit1352 q → False :=
  fun h746 _h1136 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) rfl

theorem ban746_1136_1305 (_rows : Prices q) : hit746 q → hit1136 q → hit1305 q → False :=
  fun h746 _h1136 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1305 h1305))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban746_1107 (_rows : Prices q) : hit746 q → hit1107 q → False :=
  fun h746 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound100 _rows)) rfl

theorem ban746_1049_1284 (_rows : Prices q) : hit746 q → hit1049 q → hit1284 q → False :=
  fun h746 h1049 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban746_1049_1055_1349 (_rows : Prices q) : hit746 q → hit1049 q → hit1055 q → hit1349 q → False :=
  fun h746 h1049 _h1055 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound70 _rows)) (rowBound100 _rows)) rfl

theorem ban746_1008 (_rows : Prices q) : hit746 q → hit1008 q → False :=
  fun h746 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) rfl

theorem ban745_1284 (_rows : Prices q) : hit745 q → hit1284 q → False :=
  fun h745 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban745_1049_1349 (_rows : Prices q) : hit745 q → hit1049 q → hit1349 q → False :=
  fun h745 h1049 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound102 _rows)) (rowBound70 _rows)) rfl

theorem ban743_1274 (_rows : Prices q) : hit743 q → hit1274 q → False :=
  fun h743 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1274 h1274))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem ban742_1104 (_rows : Prices q) : hit742 q → hit1104 q → False :=
  fun h742 h1104 => Strict.close (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1104 h1104))) (rowBound102 _rows)) rfl

theorem ban740_1267 (_rows : Prices q) : hit740 q → hit1267 q → False :=
  fun h740 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1267 h1267))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban738_1308 (_rows : Prices q) : hit738 q → hit1308 q → False :=
  fun h738 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1308 h1308))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem ban738_1274 (_rows : Prices q) : hit738 q → hit1274 q → False :=
  fun h738 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1274 h1274))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban733_1351 (_rows : Prices q) : hit733 q → hit1351 q → False :=
  fun h733 h1351 => Strict.close (Strict.combine (up733 h733) (Strict.weak (up1351 h1351))) rfl

theorem ban732_1308 (_rows : Prices q) : hit732 q → hit1308 q → False :=
  fun h732 h1308 => Strict.close (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1308 h1308))) (rowBound65 _rows)) rfl

theorem ban731_1049 (_rows : Prices q) : hit731 q → hit1049 q → False :=
  fun h731 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) rfl

theorem ban731_1008 (_rows : Prices q) : hit731 q → hit1008 q → False :=
  fun h731 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) rfl

theorem ban730_1008 (_rows : Prices q) : hit730 q → hit1008 q → False :=
  fun h730 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) rfl

theorem ban729_1008_1308 (_rows : Prices q) : hit729 q → hit1008 q → hit1308 q → False :=
  fun h729 h1008 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1008 h1008))) (Strict.weak (up1308 h1308))) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban728_1107 (_rows : Prices q) : hit728 q → hit1107 q → False :=
  fun h728 h1107 => Strict.close (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1107 h1107))) (rowBound65 _rows)) rfl

theorem ban728_1104 (_rows : Prices q) : hit728 q → hit1104 q → False :=
  fun h728 h1104 => Strict.close (Strict.combine (up728 h728) (Strict.weak (up1104 h1104))) rfl

theorem ban728_1023 (_rows : Prices q) : hit728 q → hit1023 q → False :=
  fun h728 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1023 h1023))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban727_1008_1165 (_rows : Prices q) : hit727 q → hit1008 q → hit1165 q → False :=
  fun h727 h1008 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1008 h1008))) (Strict.weak (up1165 h1165))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem ban726_1079 (_rows : Prices q) : hit726 q → hit1079 q → False :=
  fun h726 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1079 h1079))) (rowBound103 _rows)) (rowBound65 _rows)) rfl

theorem ban726_1055_1274 (_rows : Prices q) : hit726 q → hit1055 q → hit1274 q → False :=
  fun h726 h1055 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1055 h1055))) (Strict.weak (up1274 h1274))) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban725_924_1008_1107 (_rows : Prices q) : hit725 q → hit924 q → hit1008 q → hit1107 q → False :=
  fun h725 h924 h1008 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up924 h924))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban724_1008_1308 (_rows : Prices q) : hit724 q → hit1008 q → hit1308 q → False :=
  fun h724 h1008 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1308 h1308))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban723_1284_1305 (_rows : Prices q) : hit723 q → hit1284 q → hit1305 q → False :=
  fun h723 h1284 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1305 h1305))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban722_1008_1284 (_rows : Prices q) : hit722 q → hit1008 q → hit1284 q → False :=
  fun h722 h1008 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1008 h1008))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_1049 (_rows : Prices q) : hit720 q → hit1049 q → False :=
  fun h720 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1049 h1049))) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban719_1201_1349 (_rows : Prices q) : hit719 q → hit1201 q → hit1349 q → False :=
  fun h719 h1201 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1201 h1201))) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban719_1136_1201 (_rows : Prices q) : hit719 q → hit1136 q → hit1201 q → False :=
  fun h719 h1136 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1136 h1136))) (Strict.weak (up1201 h1201))) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban719_741_1049_1162 (_rows : Prices q) : hit719 q → hit741 q → hit1049 q → hit1162 q → False :=
  fun h719 h741 h1049 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up741 h741))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) rfl

theorem ban717_1162 (_rows : Prices q) : hit717 q → hit1162 q → False :=
  fun h717 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up1162 h1162))) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban716_1349 (_rows : Prices q) : hit716 q → hit1349 q → False :=
  fun h716 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban715_1352 (_rows : Prices q) : hit715 q → hit1352 q → False :=
  fun h715 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up1352 h1352))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban715_1162 (_rows : Prices q) : hit715 q → hit1162 q → False :=
  fun h715 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up1162 h1162))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban714_741 (_rows : Prices q) : hit714 q → hit741 q → False :=
  fun h714 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up741 h741))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem ban712_1201_1349 (_rows : Prices q) : hit712 q → hit1201 q → hit1349 q → False :=
  fun h712 h1201 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1201 h1201))) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban711_1199_1284 (_rows : Prices q) : hit711 q → hit1199 q → hit1284 q → False :=
  fun h711 h1199 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up1199 h1199))) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban711_1187 (_rows : Prices q) : hit711 q → hit1187 q → False :=
  fun h711 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up1187 h1187))) (rowBound63 _rows)) (rowBound99 _rows)) rfl

theorem ban711_1135_1284 (_rows : Prices q) : hit711 q → hit1135 q → hit1284 q → False :=
  fun h711 h1135 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up1135 h1135))) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban711_1046 (_rows : Prices q) : hit711 q → hit1046 q → False :=
  fun h711 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up1046 h1046))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) rfl

theorem ban711_918 (_rows : Prices q) : hit711 q → hit918 q → False :=
  fun h711 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up918 h918))) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem ban711_886_1162_1242_1284 (_rows : Prices q) : hit711 q → hit886 q → hit1162 q → hit1242 q → hit1284 q → False :=
  fun h711 h886 h1162 h1242 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1162 h1162))) (Strict.weak (up1242 h1242))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban711_886_942_1244_1284 (_rows : Prices q) : hit711 q → hit886 q → hit942 q → hit1244 q → hit1284 q → False :=
  fun h711 h886 h942 h1244 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up942 h942))) (Strict.weak (up1244 h1244))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban711_886_942_1243_1284 (_rows : Prices q) : hit711 q → hit886 q → hit942 q → hit1243 q → hit1284 q → False :=
  fun h711 h886 h942 h1243 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up942 h942))) (Strict.weak (up1243 h1243))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem ban711_886_942_1162_1252_1284 (_rows : Prices q) : hit711 q → hit886 q → hit942 q → hit1162 q → hit1252 q → hit1284 q → False :=
  fun h711 h886 h942 h1162 h1252 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up942 h942))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1252 h1252))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban711_875_1136 (_rows : Prices q) : hit711 q → hit875 q → hit1136 q → False :=
  fun h711 h875 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up875 h875))) (Strict.weak (up1136 h1136))) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem ban711_857_1284 (_rows : Prices q) : hit711 q → hit857 q → hit1284 q → False :=
  fun h711 h857 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban710_1187 (_rows : Prices q) : hit710 q → hit1187 q → False :=
  fun h710 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1187 h1187))) (rowBound63 _rows)) (rowBound98 _rows)) rfl

theorem ban710_918 (_rows : Prices q) : hit710 q → hit918 q → False :=
  fun h710 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban710_779_1199_1284 (_rows : Prices q) : hit710 q → hit779 q → hit1199 q → hit1284 q → False :=
  fun h710 h779 h1199 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban709_1352 (_rows : Prices q) : hit709 q → hit1352 q → False :=
  fun h709 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (Strict.weak (up1352 h1352))) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban709_1349 (_rows : Prices q) : hit709 q → hit1349 q → False :=
  fun h709 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban707_1187 (_rows : Prices q) : hit707 q → hit1187 q → False :=
  fun h707 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up1187 h1187))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban707_1049 (_rows : Prices q) : hit707 q → hit1049 q → False :=
  fun h707 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1049 h1049))) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) rfl

theorem ban706_1236 (_rows : Prices q) : hit706 q → hit1236 q → False :=
  fun h706 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban706_1055_1243 (_rows : Prices q) : hit706 q → hit1055 q → hit1243 q → False :=
  fun h706 h1055 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1243 h1243))) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban706_1046 (_rows : Prices q) : hit706 q → hit1046 q → False :=
  fun h706 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1046 h1046))) (rowBound102 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) rfl

theorem ban706_886_942_1244_1284 (_rows : Prices q) : hit706 q → hit886 q → hit942 q → hit1244 q → hit1284 q → False :=
  fun h706 h886 h942 h1244 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1244 h1244))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban706_875_1049_1162 (_rows : Prices q) : hit706 q → hit875 q → hit1049 q → hit1162 q → False :=
  fun h706 h875 _h1049 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban706_862_1284 (_rows : Prices q) : hit706 q → hit862 q → hit1284 q → False :=
  fun h706 h862 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up862 h862))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem ban706_779_1242_1349 (_rows : Prices q) : hit706 q → hit779 q → hit1242 q → hit1349 q → False :=
  fun h706 h779 h1242 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up1242 h1242))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban706_779_1055_1252_1349 (_rows : Prices q) : hit706 q → hit779 q → hit1055 q → hit1252 q → hit1349 q → False :=
  fun h706 h779 _h1055 h1252 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up1252 h1252))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem ban703_1349 (_rows : Prices q) : hit703 q → hit1349 q → False :=
  fun h703 h1349 => Strict.close (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1349 h1349))) (rowBound102 _rows)) rfl

theorem ban701_1284 (_rows : Prices q) : hit701 q → hit1284 q → False :=
  fun h701 h1284 => Strict.close (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) rfl

theorem ban700_1162 (_rows : Prices q) : hit700 q → hit1162 q → False :=
  fun h700 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) rfl

theorem ban699_1162 (_rows : Prices q) : hit699 q → hit1162 q → False :=
  fun h699 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1162 h1162))) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban698_1162 (_rows : Prices q) : hit698 q → hit1162 q → False :=
  fun h698 h1162 => Strict.close (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1162 h1162))) (rowBound102 _rows)) rfl

theorem ban697_779_1284 (_rows : Prices q) : hit697 q → hit779 q → hit1284 q → False :=
  fun h697 _h779 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban695_1008_1284 (_rows : Prices q) : hit695 q → hit1008 q → hit1284 q → False :=
  fun h695 h1008 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up1008 h1008))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban695_886_927_1284 (_rows : Prices q) : hit695 q → hit886 q → hit927 q → hit1284 q → False :=
  fun h695 h886 h927 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up927 h927))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem ban694_1305 (_rows : Prices q) : hit694 q → hit1305 q → False :=
  fun h694 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1305 h1305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban693_1284 (_rows : Prices q) : hit693 q → hit1284 q → False :=
  fun h693 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban691_1284 (_rows : Prices q) : hit691 q → hit1284 q → False :=
  fun h691 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban686_1136 (_rows : Prices q) : hit686 q → hit1136 q → False :=
  fun h686 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1136 h1136))) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban685_719_1284 (_rows : Prices q) : hit685 q → hit719 q → hit1284 q → False :=
  fun h685 h719 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up719 h719))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban685_717 (_rows : Prices q) : hit685 q → hit717 q → False :=
  fun h685 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up717 h717))) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban683_1367 (_rows : Prices q) : hit683 q → hit1367 q → False :=
  fun h683 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up1367 h1367))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban683_1361 (_rows : Prices q) : hit683 q → hit1361 q → False :=
  fun h683 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up1361 h1361))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban683_1352 (_rows : Prices q) : hit683 q → hit1352 q → False :=
  fun h683 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up1352 h1352))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban683_1349 (_rows : Prices q) : hit683 q → hit1349 q → False :=
  fun h683 h1349 => Strict.close (Strict.combine (up683 h683) (Strict.weak (up1349 h1349))) rfl

theorem ban683_1305 (_rows : Prices q) : hit683 q → hit1305 q → False :=
  fun h683 h1305 => Strict.close (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1305 h1305))) (rowBound102 _rows)) rfl

theorem ban683_1284 (_rows : Prices q) : hit683 q → hit1284 q → False :=
  fun h683 h1284 => Strict.close (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1284 h1284))) (rowBound100 _rows)) rfl

theorem ban683_927_1136_1261 (_rows : Prices q) : hit683 q → hit927 q → hit1136 q → hit1261 q → False :=
  fun h683 h927 h1136 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1261 h1261))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban682_1361 (_rows : Prices q) : hit682 q → hit1361 q → False :=
  fun h682 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban682_924_1349 (_rows : Prices q) : hit682 q → hit924 q → hit1349 q → False :=
  fun h682 h924 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up924 h924))) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem ban682_711_1349 (_rows : Prices q) : hit682 q → hit711 q → hit1349 q → False :=
  fun h682 h711 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up711 h711))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban682_707_1349 (_rows : Prices q) : hit682 q → hit707 q → hit1349 q → False :=
  fun h682 h707 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up707 h707))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban682_706 (_rows : Prices q) : hit682 q → hit706 q → False :=
  fun h682 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up706 h706))) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban680_1308 (_rows : Prices q) : hit680 q → hit1308 q → False :=
  fun h680 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1308 h1308))) (rowBound103 _rows)) (rowBound63 _rows)) rfl

theorem ban680_1305 (_rows : Prices q) : hit680 q → hit1305 q → False :=
  fun h680 h1305 => Strict.close (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1305 h1305))) (rowBound103 _rows)) rfl

theorem ban680_840_1349 (_rows : Prices q) : hit680 q → hit840 q → hit1349 q → False :=
  fun h680 h840 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban679_1305 (_rows : Prices q) : hit679 q → hit1305 q → False :=
  fun h679 h1305 => Strict.close (Strict.combine (up679 h679) (Strict.weak (up1305 h1305))) rfl

theorem ban679_886_942_1284 (_rows : Prices q) : hit679 q → hit886 q → hit942 q → hit1284 q → False :=
  fun h679 h886 h942 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up886 h886))) (Strict.weak (up942 h942))) (Strict.weak (up1284 h1284))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban678_1361 (_rows : Prices q) : hit678 q → hit1361 q → False :=
  fun h678 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban678_1305 (_rows : Prices q) : hit678 q → hit1305 q → False :=
  fun h678 h1305 => Strict.close (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1305 h1305))) (rowBound105 _rows)) rfl

theorem ban678_1226 (_rows : Prices q) : hit678 q → hit1226 q → False :=
  fun h678 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban678_886_1049_1349 (_rows : Prices q) : hit678 q → hit886 q → hit1049 q → hit1349 q → False :=
  fun h678 h886 h1049 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up886 h886))) (Strict.weak (up1049 h1049))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound97 _rows)) rfl

theorem ban678_711_1349 (_rows : Prices q) : hit678 q → hit711 q → hit1349 q → False :=
  fun h678 h711 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up711 h711))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban678_710 (_rows : Prices q) : hit678 q → hit710 q → False :=
  fun h678 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up710 h710))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban678_706 (_rows : Prices q) : hit678 q → hit706 q → False :=
  fun h678 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up706 h706))) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban677_1349 (_rows : Prices q) : hit677 q → hit1349 q → False :=
  fun h677 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban677_1049 (_rows : Prices q) : hit677 q → hit1049 q → False :=
  fun h677 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1049 h1049))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban674_1287 (_rows : Prices q) : hit674 q → hit1287 q → False :=
  fun h674 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up1287 h1287))) (rowBound103 _rows)) (rowBound63 _rows)) rfl

theorem ban673_1284 (_rows : Prices q) : hit673 q → hit1284 q → False :=
  fun h673 h1284 => Strict.close (Strict.combine (up673 h673) (Strict.weak (up1284 h1284))) rfl

theorem ban672_1352_1367 (_rows : Prices q) : hit672 q → hit1352 q → hit1367 q → False :=
  fun h672 h1352 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1352 h1352))) (Strict.weak (up1367 h1367))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound105 _rows)) rfl

theorem ban672_1352_1361 (_rows : Prices q) : hit672 q → hit1352 q → hit1361 q → False :=
  fun h672 h1352 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1352 h1352))) (Strict.weak (up1361 h1361))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban672_1284 (_rows : Prices q) : hit672 q → hit1284 q → False :=
  fun h672 h1284 => Strict.close (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1284 h1284))) (rowBound105 _rows)) rfl

theorem ban672_1188 (_rows : Prices q) : hit672 q → hit1188 q → False :=
  fun h672 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1188 h1188))) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban672_941 (_rows : Prices q) : hit672 q → hit941 q → False :=
  fun h672 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound105 _rows)) rfl

theorem ban672_840_1349 (_rows : Prices q) : hit672 q → hit840 q → hit1349 q → False :=
  fun h672 h840 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban672_683_1269 (_rows : Prices q) : hit672 q → hit683 q → hit1269 q → False :=
  fun h672 _h683 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban671_886_1284 (_rows : Prices q) : hit671 q → hit886 q → hit1284 q → False :=
  fun h671 h886 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem ban670_886_1284 (_rows : Prices q) : hit670 q → hit886 q → hit1284 q → False :=
  fun h670 h886 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban669_1162 (_rows : Prices q) : hit669 q → hit1162 q → False :=
  fun h669 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) rfl

theorem ban667_1349 (_rows : Prices q) : hit667 q → hit1349 q → False :=
  fun h667 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1349 h1349))) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) rfl

theorem ban664_1171_1305 (_rows : Prices q) : hit664 q → hit1171 q → hit1305 q → False :=
  fun h664 h1171 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up1171 h1171))) (Strict.weak (up1305 h1305))) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban664_1162 (_rows : Prices q) : hit664 q → hit1162 q → False :=
  fun h664 h1162 => Strict.close (Strict.combine (up664 h664) (Strict.weak (up1162 h1162))) rfl

theorem ban664_1104 (_rows : Prices q) : hit664 q → hit1104 q → False :=
  fun h664 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1104 h1104))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban663_1367 (_rows : Prices q) : hit663 q → hit1367 q → False :=
  fun h663 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1367 h1367))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound105 _rows)) rfl

theorem ban663_1136_1349 (_rows : Prices q) : hit663 q → hit1136 q → hit1349 q → False :=
  fun h663 h1136 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1136 h1136))) (Strict.weak (up1349 h1349))) (rowBound97 _rows)) rfl

theorem ban663_924 (_rows : Prices q) : hit663 q → hit924 q → False :=
  fun h663 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up924 h924))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban662_1008_1305 (_rows : Prices q) : hit662 q → hit1008 q → hit1305 q → False :=
  fun h662 h1008 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up1008 h1008))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban654_1308 (_rows : Prices q) : hit654 q → hit1308 q → False :=
  fun h654 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban654_1305 (_rows : Prices q) : hit654 q → hit1305 q → False :=
  fun h654 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1305 h1305))) (rowBound104 _rows)) (rowBound74 _rows)) rfl

theorem ban653_1349 (_rows : Prices q) : hit653 q → hit1349 q → False :=
  fun h653 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up1349 h1349))) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) rfl

theorem ban653_1055 (_rows : Prices q) : hit653 q → hit1055 q → False :=
  fun h653 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up1055 h1055))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban651_1284 (_rows : Prices q) : hit651 q → hit1284 q → False :=
  fun h651 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1284 h1284))) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) rfl

theorem ban650_1284 (_rows : Prices q) : hit650 q → hit1284 q → False :=
  fun h650 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban649_1349 (_rows : Prices q) : hit649 q → hit1349 q → False :=
  fun h649 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1349 h1349))) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban648_1352 (_rows : Prices q) : hit648 q → hit1352 q → False :=
  fun h648 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1352 h1352))) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem ban648_1284 (_rows : Prices q) : hit648 q → hit1284 q → False :=
  fun h648 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban647_1352 (_rows : Prices q) : hit647 q → hit1352 q → False :=
  fun h647 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1352 h1352))) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban642_1219_1284 (_rows : Prices q) : hit642 q → hit1219 q → hit1284 q → False :=
  fun h642 h1219 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound61 _rows)) rfl

theorem ban642_996 (_rows : Prices q) : hit642 q → hit996 q → False :=
  fun h642 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up996 h996))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) rfl

theorem ban642_995 (_rows : Prices q) : hit642 q → hit995 q → False :=
  fun h642 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up995 h995))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) rfl

theorem ban642_854_1162 (_rows : Prices q) : hit642 q → hit854 q → hit1162 q → False :=
  fun h642 h854 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up854 h854))) (Strict.weak (up1162 h1162))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban642_814_1008_1274 (_rows : Prices q) : hit642 q → hit814 q → hit1008 q → hit1274 q → False :=
  fun h642 h814 h1008 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up814 h814))) (Strict.weak (up1008 h1008))) (Strict.weak (up1274 h1274))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban642_805 (_rows : Prices q) : hit642 q → hit805 q → False :=
  fun h642 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up805 h805))) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem ban638_1330_1349 (_rows : Prices q) : hit638 q → hit1330 q → hit1349 q → False :=
  fun h638 h1330 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1330 h1330))) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) rfl

theorem ban638_1329_1349 (_rows : Prices q) : hit638 q → hit1329 q → hit1349 q → False :=
  fun h638 h1329 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up1329 h1329))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban638_1327_1349 (_rows : Prices q) : hit638 q → hit1327 q → hit1349 q → False :=
  fun h638 h1327 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up1327 h1327))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound100 _rows)) rfl

theorem ban638_1326_1349 (_rows : Prices q) : hit638 q → hit1326 q → hit1349 q → False :=
  fun h638 h1326 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1326 h1326))) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban638_1325_1349 (_rows : Prices q) : hit638 q → hit1325 q → hit1349 q → False :=
  fun h638 h1325 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up1325 h1325))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem ban638_1323_1349 (_rows : Prices q) : hit638 q → hit1323 q → hit1349 q → False :=
  fun h638 h1323 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up1323 h1323))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem ban638_1322_1349 (_rows : Prices q) : hit638 q → hit1322 q → hit1349 q → False :=
  fun h638 h1322 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up1322 h1322))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban638_1319_1349 (_rows : Prices q) : hit638 q → hit1319 q → hit1349 q → False :=
  fun h638 h1319 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up1319 h1319))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) rfl

theorem ban638_976_1324_1349 (_rows : Prices q) : hit638 q → hit976 q → hit1324 q → hit1349 q → False :=
  fun h638 h976 h1324 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1324 h1324))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban637_1201 (_rows : Prices q) : hit637 q → hit1201 q → False :=
  fun h637 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1201 h1201))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban637_932_1049 (_rows : Prices q) : hit637 q → hit932 q → hit1049 q → False :=
  fun h637 h932 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up932 h932))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem ban637_931 (_rows : Prices q) : hit637 q → hit931 q → False :=
  fun h637 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up931 h931))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban637_930 (_rows : Prices q) : hit637 q → hit930 q → False :=
  fun h637 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban637_928 (_rows : Prices q) : hit637 q → hit928 q → False :=
  fun h637 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban637_927_1049 (_rows : Prices q) : hit637 q → hit927 q → hit1049 q → False :=
  fun h637 h927 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up927 h927))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban637_926 (_rows : Prices q) : hit637 q → hit926 q → False :=
  fun h637 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up926 h926))) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban637_924 (_rows : Prices q) : hit637 q → hit924 q → False :=
  fun h637 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up924 h924))) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem ban637_921 (_rows : Prices q) : hit637 q → hit921 q → False :=
  fun h637 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban633_1050 (_rows : Prices q) : hit633 q → hit1050 q → False :=
  fun h633 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1050 h1050))) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem ban633_1008_1148 (_rows : Prices q) : hit633 q → hit1008 q → hit1148 q → False :=
  fun h633 h1008 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1148 h1148))) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban633_649 (_rows : Prices q) : hit633 q → hit649 q → False :=
  fun h633 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up649 h649))) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem ban632_649 (_rows : Prices q) : hit632 q → hit649 q → False :=
  fun h632 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up649 h649))) (rowBound62 _rows)) (rowBound103 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban631_649 (_rows : Prices q) : hit631 q → hit649 q → False :=
  fun h631 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up649 h649))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound105 _rows)) rfl

theorem ban630_1352 (_rows : Prices q) : hit630 q → hit1352 q → False :=
  fun h630 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1352 h1352))) (rowBound59 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban630_649 (_rows : Prices q) : hit630 q → hit649 q → False :=
  fun h630 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban629_1165 (_rows : Prices q) : hit629 q → hit1165 q → False :=
  fun h629 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1165 h1165))) (rowBound59 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban629_649 (_rows : Prices q) : hit629 q → hit649 q → False :=
  fun h629 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban628_1148 (_rows : Prices q) : hit628 q → hit1148 q → False :=
  fun h628 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1148 h1148))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban628_1008_1157_1284_1308 (_rows : Prices q) : hit628 q → hit1008 q → hit1157 q → hit1284 q → hit1308 q → False :=
  fun h628 h1008 h1157 _h1284 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1157 h1157))) (Strict.weak (up1308 h1308))) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban628_649 (_rows : Prices q) : hit628 q → hit649 q → False :=
  fun h628 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up649 h649))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann628_632_973 (_rows : Prices q) : ¬ hit628 q → hit632 q → hit973 q → False :=
  fun h628 h632 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down628 h628)) (Strict.weak (up973 h973))) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann628_631_927_1165 (_rows : Prices q) : ¬ hit628 q → hit631 q → hit927 q → hit1165 q → False :=
  fun h628 h631 h927 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down628 h628)) (Strict.weak (up927 h927))) (Strict.weak (up1165 h1165))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem bann642_641_1136_1274 (_rows : Prices q) : ¬ hit642 q → hit641 q → hit1136 q → hit1274 q → False :=
  fun h642 h641 h1136 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down642 h642)) (Strict.weak (up1136 h1136))) (Strict.weak (up1274 h1274))) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem bann642_640_1049_1284 (_rows : Prices q) : ¬ hit642 q → hit640 q → hit1049 q → hit1284 q → False :=
  fun h642 h640 _h1049 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down642 h642)) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem bann664_698 (_rows : Prices q) : ¬ hit664 q → hit698 q → False :=
  fun h664 h698 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down664 h664)) (rowBound102 _rows)) rfl

theorem bann672_932_1049_1257 (_rows : Prices q) : ¬ hit672 q → hit932 q → hit1049 q → hit1257 q → False :=
  fun h672 h932 h1049 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down672 h672)) (Strict.weak (up1049 h1049))) (Strict.weak (up1257 h1257))) (rowBound99 _rows)) rfl

theorem bann672_927_1049_1257 (_rows : Prices q) : ¬ hit672 q → hit927 q → hit1049 q → hit1257 q → False :=
  fun h672 h927 h1049 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down672 h672)) (Strict.weak (up1049 h1049))) (Strict.weak (up1257 h1257))) (rowBound90 _rows)) rfl

theorem bann678_637 (_rows : Prices q) : ¬ hit678 q → hit637 q → False :=
  fun h678 h637 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down678 h678)) (rowBound65 _rows)) rfl

theorem bann680_638 (_rows : Prices q) : ¬ hit680 q → hit638 q → False :=
  fun h680 h638 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down680 h680)) (rowBound65 _rows)) rfl

theorem bann683_927_1049_1199 (_rows : Prices q) : ¬ hit683 q → hit927 q → hit1049 q → hit1199 q → False :=
  fun h683 h927 h1049 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down683 h683)) (Strict.weak (up1049 h1049))) (Strict.weak (up1199 h1199))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann683_708 (_rows : Prices q) : ¬ hit683 q → hit708 q → False :=
  fun h683 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down683 h683)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem bann683_686 (_rows : Prices q) : ¬ hit683 q → hit686 q → False :=
  fun h683 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down683 h683)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem bann683_684 (_rows : Prices q) : ¬ hit683 q → hit684 q → False :=
  fun h683 h684 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down683 h683)) (rowBound103 _rows)) rfl

theorem bann683_681 (_rows : Prices q) : ¬ hit683 q → hit681 q → False :=
  fun h683 h681 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down683 h683)) (rowBound105 _rows)) rfl

theorem bann683_674_719 (_rows : Prices q) : ¬ hit683 q → hit674 q → hit719 q → False :=
  fun h683 h674 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down683 h683)) (down683 h683)) (Strict.weak (up719 h719))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem bann683_674_718 (_rows : Prices q) : ¬ hit683 q → hit674 q → hit718 q → False :=
  fun h683 h674 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down683 h683)) (down683 h683)) (down683 h683)) (down683 h683)) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up718 h718))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound67 _rows)) rfl

theorem bann683_674_717 (_rows : Prices q) : ¬ hit683 q → hit674 q → hit717 q → False :=
  fun h683 h674 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down683 h683)) (down683 h683)) (down683 h683)) (down683 h683)) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up717 h717))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound67 _rows)) rfl

theorem bann683_674_715 (_rows : Prices q) : ¬ hit683 q → hit674 q → hit715 q → False :=
  fun h683 h674 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down683 h683)) (down683 h683)) (down683 h683)) (Strict.weak (up674 h674))) (Strict.weak (up715 h715))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound67 _rows)) rfl

theorem bann683_672_711 (_rows : Prices q) : ¬ hit683 q → hit672 q → hit711 q → False :=
  fun h683 h672 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down683 h683)) (down683 h683)) (Strict.weak (up711 h711))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem bann683_672_710 (_rows : Prices q) : ¬ hit683 q → hit672 q → hit710 q → False :=
  fun h683 h672 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down683 h683)) (down683 h683)) (down683 h683)) (down683 h683)) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up710 h710))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem bann683_672_707 (_rows : Prices q) : ¬ hit683 q → hit672 q → hit707 q → False :=
  fun h683 h672 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down683 h683)) (down683 h683)) (down683 h683)) (Strict.weak (up672 h672))) (Strict.weak (up707 h707))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem bann683_672_706 (_rows : Prices q) : ¬ hit683 q → hit672 q → hit706 q → False :=
  fun h683 h672 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down683 h683)) (down683 h683)) (down683 h683)) (Strict.weak (up672 h672))) (Strict.weak (up706 h706))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem bann683_672_704 (_rows : Prices q) : ¬ hit683 q → hit672 q → hit704 q → False :=
  fun h683 h672 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down683 h683)) (down683 h683)) (Strict.weak (up704 h704))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound68 _rows)) rfl

theorem bann683_663_1049 (_rows : Prices q) : ¬ hit683 q → hit663 q → hit1049 q → False :=
  fun h683 h663 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down683 h683)) (Strict.weak (up1049 h1049))) (rowBound64 _rows)) (rowBound97 _rows)) rfl

theorem bann683_652 (_rows : Prices q) : ¬ hit683 q → hit652 q → False :=
  fun h683 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down683 h683)) (down683 h683)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem bann683_n628_631_711 (_rows : Prices q) : ¬ hit683 q → ¬ hit628 q → hit631 q → hit711 q → False :=
  fun h683 h628 h631 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down683 h683)) (down628 h628)) (Strict.weak (up711 h711))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem bann706_704 (_rows : Prices q) : ¬ hit706 q → hit704 q → False :=
  fun h706 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down706 h706)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem bann706_642 (_rows : Prices q) : ¬ hit706 q → hit642 q → False :=
  fun h706 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down706 h706)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem bann706_641_1049_1284 (_rows : Prices q) : ¬ hit706 q → hit641 q → hit1049 q → hit1284 q → False :=
  fun h706 h641 _h1049 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down706 h706)) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem bann714_712_1162 (_rows : Prices q) : ¬ hit714 q → hit712 q → hit1162 q → False :=
  fun h714 h712 _h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down714 h714)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem bann755_721 (_rows : Prices q) : ¬ hit755 q → hit721 q → False :=
  fun h755 h721 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down755 h755)) (rowBound65 _rows)) rfl

theorem bann777_886 (_rows : Prices q) : ¬ hit777 q → hit886 q → False :=
  fun h777 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down777 h777)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann777_779 (_rows : Prices q) : ¬ hit777 q → hit779 q → False :=
  fun h777 h779 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down777 h777)) (rowBound102 _rows)) rfl

theorem bann779_886 (_rows : Prices q) : ¬ hit779 q → hit886 q → False :=
  fun h779 h886 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down779 h779)) (rowBound102 _rows)) rfl

theorem bann779_825 (_rows : Prices q) : ¬ hit779 q → hit825 q → False :=
  fun h779 h825 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down779 h779)) (rowBound100 _rows)) rfl

theorem bann779_751_1284 (_rows : Prices q) : ¬ hit779 q → hit751 q → hit1284 q → False :=
  fun h779 h751 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down779 h779)) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) rfl

theorem bann779_748 (_rows : Prices q) : ¬ hit779 q → hit748 q → False :=
  fun h779 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down779 h779)) (down779 h779)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem bann779_746 (_rows : Prices q) : ¬ hit779 q → hit746 q → False :=
  fun h779 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down779 h779)) (down779 h779)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) rfl

theorem bann779_664 (_rows : Prices q) : ¬ hit779 q → hit664 q → False :=
  fun h779 h664 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down779 h779)) (rowBound64 _rows)) rfl

theorem bann798_803_858_1107 (_rows : Prices q) : ¬ hit798 q → hit803 q → hit858 q → hit1107 q → False :=
  fun h798 h803 h858 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down798 h798)) (Strict.weak (up858 h858))) (Strict.weak (up1107 h1107))) rfl

theorem bann803_821 (_rows : Prices q) : ¬ hit803 q → hit821 q → False :=
  fun h803 h821 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down803 h803)) (rowBound63 _rows)) rfl

theorem bann803_812 (_rows : Prices q) : ¬ hit803 q → hit812 q → False :=
  fun h803 h812 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down803 h803)) (rowBound64 _rows)) rfl

theorem bann806_815 (_rows : Prices q) : ¬ hit806 q → hit815 q → False :=
  fun h806 h815 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down806 h806)) (rowBound64 _rows)) rfl

theorem bann825_840 (_rows : Prices q) : ¬ hit825 q → hit840 q → False :=
  fun h825 h840 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down825 h825)) (rowBound102 _rows)) rfl

theorem bann825_828 (_rows : Prices q) : ¬ hit825 q → hit828 q → False :=
  fun h825 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down825 h825)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem bann825_789 (_rows : Prices q) : ¬ hit825 q → hit789 q → False :=
  fun h825 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down825 h825)) (rowBound104 _rows)) (rowBound74 _rows)) rfl

theorem bann825_788 (_rows : Prices q) : ¬ hit825 q → hit788 q → False :=
  fun h825 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down825 h825)) (down825 h825)) (down825 h825)) (Strict.weak (up788 h788))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem bann857_658_779_942_1055_1284 (_rows : Prices q) : ¬ hit857 q → hit658 q → hit779 q → hit942 q → hit1055 q → hit1284 q → False :=
  fun h857 h658 h779 h942 h1055 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down857 h857)) (down857 h857)) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up779 h779))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound105 _rows)) rfl

theorem bann863_872 (_rows : Prices q) : ¬ hit863 q → hit872 q → False :=
  fun h863 h872 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down863 h863)) (rowBound64 _rows)) rfl

theorem bann867_876 (_rows : Prices q) : ¬ hit867 q → hit876 q → False :=
  fun h867 h876 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down867 h867)) (rowBound64 _rows)) rfl

theorem bann867_838 (_rows : Prices q) : ¬ hit867 q → hit838 q → False :=
  fun h867 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down867 h867)) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem bann867_835 (_rows : Prices q) : ¬ hit867 q → hit835 q → False :=
  fun h867 h835 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down867 h867)) (rowBound100 _rows)) rfl

theorem bann867_806_881_1284 (_rows : Prices q) : ¬ hit867 q → hit806 q → hit881 q → hit1284 q → False :=
  fun h867 h806 h881 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down867 h867)) (down867 h867)) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up1284 h1284))) rfl

theorem bann867_779_1305 (_rows : Prices q) : ¬ hit867 q → hit779 q → hit1305 q → False :=
  fun h867 h779 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down867 h867)) (Strict.weak (up779 h779))) (Strict.weak (up1305 h1305))) rfl

theorem bann868_942_1137 (_rows : Prices q) : ¬ hit868 q → hit942 q → hit1137 q → False :=
  fun h868 h942 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down868 h868)) (Strict.weak (up1137 h1137))) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem bann868_886_887_1349 (_rows : Prices q) : ¬ hit868 q → hit886 q → hit887 q → hit1349 q → False :=
  fun h868 h886 h887 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down868 h868)) (Strict.weak (up887 h887))) (Strict.weak (up1349 h1349))) (rowBound102 _rows)) rfl

theorem bann868_659_886_1162_1284 (_rows : Prices q) : ¬ hit868 q → hit659 q → hit886 q → hit1162 q → hit1284 q → False :=
  fun h868 h659 h886 h1162 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down868 h868)) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1162 h1162))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) rfl

theorem bann876_886 (_rows : Prices q) : ¬ hit876 q → hit886 q → False :=
  fun h876 h886 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down876 h876)) (rowBound65 _rows)) rfl

theorem bann876_664_1305 (_rows : Prices q) : ¬ hit876 q → hit664 q → hit1305 q → False :=
  fun h876 h664 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down876 h876)) (Strict.weak (up664 h664))) (Strict.weak (up1305 h1305))) (rowBound64 _rows)) rfl

theorem bann881_1008_1153_1274 (_rows : Prices q) : ¬ hit881 q → hit1008 q → hit1153 q → hit1274 q → False :=
  fun h881 h1008 h1153 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down881 h881)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1274 h1274))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann881_1008_1075 (_rows : Prices q) : ¬ hit881 q → hit1008 q → hit1075 q → False :=
  fun h881 h1008 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down881 h881)) (Strict.weak (up1008 h1008))) (Strict.weak (up1075 h1075))) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) rfl

theorem bann881_1008_1017_1274 (_rows : Prices q) : ¬ hit881 q → hit1008 q → hit1017 q → hit1274 q → False :=
  fun h881 h1008 h1017 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down881 h881)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1274 h1274))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann881_886 (_rows : Prices q) : ¬ hit881 q → hit886 q → False :=
  fun h881 h886 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down881 h881)) (rowBound100 _rows)) rfl

theorem bann881_755_1008_1308 (_rows : Prices q) : ¬ hit881 q → hit755 q → hit1008 q → hit1308 q → False :=
  fun h881 h755 h1008 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down881 h881)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1308 h1308))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem bann881_743 (_rows : Prices q) : ¬ hit881 q → hit743 q → False :=
  fun h881 h743 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down881 h881)) (rowBound65 _rows)) rfl

theorem bann881_740_1008 (_rows : Prices q) : ¬ hit881 q → hit740 q → hit1008 q → False :=
  fun h881 h740 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down881 h881)) (Strict.weak (up1008 h1008))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem bann886_924_1008_1242 (_rows : Prices q) : ¬ hit886 q → hit924 q → hit1008 q → hit1242 q → False :=
  fun h886 h924 h1008 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down886 h886)) (Strict.weak (up924 h924))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1242 h1242))) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann886_889 (_rows : Prices q) : ¬ hit886 q → hit889 q → False :=
  fun h886 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down886 h886)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem bann886_887 (_rows : Prices q) : ¬ hit886 q → hit887 q → False :=
  fun h886 h887 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down886 h886)) (rowBound103 _rows)) rfl

theorem bann886_884 (_rows : Prices q) : ¬ hit886 q → hit884 q → False :=
  fun h886 h884 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down886 h886)) (rowBound105 _rows)) rfl

theorem bann886_866_927 (_rows : Prices q) : ¬ hit886 q → hit866 q → hit927 q → False :=
  fun h886 h866 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down886 h886)) (Strict.weak (up927 h927))) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem bann886_859_1008 (_rows : Prices q) : ¬ hit886 q → hit859 q → hit1008 q → False :=
  fun h886 h859 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down886 h886)) (Strict.weak (up1008 h1008))) (rowBound98 _rows)) rfl

theorem bann886_851 (_rows : Prices q) : ¬ hit886 q → hit851 q → False :=
  fun h886 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down886 h886)) (rowBound104 _rows)) (rowBound74 _rows)) rfl

theorem bann886_847 (_rows : Prices q) : ¬ hit886 q → hit847 q → False :=
  fun h886 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down886 h886)) (down886 h886)) (down886 h886)) (down886 h886)) (Strict.weak (up847 h847))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem bann886_840 (_rows : Prices q) : ¬ hit886 q → hit840 q → False :=
  fun h886 h840 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down886 h886)) (rowBound100 _rows)) rfl

theorem bann886_752_1136_1305 (_rows : Prices q) : ¬ hit886 q → hit752 q → hit1136 q → hit1305 q → False :=
  fun h886 h752 _h1136 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down886 h886)) (Strict.weak (up1305 h1305))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem bann886_698 (_rows : Prices q) : ¬ hit886 q → hit698 q → False :=
  fun h886 h698 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down886 h886)) (rowBound64 _rows)) rfl

theorem bann886_n628_632_920 (_rows : Prices q) : ¬ hit886 q → ¬ hit628 q → hit632 q → hit920 q → False :=
  fun h886 h628 h632 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down886 h886)) (down628 h628)) (Strict.weak (up920 h920))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem bann889_866_932 (_rows : Prices q) : ¬ hit889 q → hit866 q → hit932 q → False :=
  fun h889 h866 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down889 h889)) (Strict.weak (up932 h932))) (rowBound61 _rows)) rfl

theorem bann900_897 (_rows : Prices q) : ¬ hit900 q → hit897 q → False :=
  fun h900 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down900 h900)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem bann916_919_924 (_rows : Prices q) : ¬ hit916 q → hit919 q → hit924 q → False :=
  fun h916 h919 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down916 h916)) (Strict.weak (up924 h924))) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann916_913 (_rows : Prices q) : ¬ hit916 q → hit913 q → False :=
  fun h916 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down916 h916)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem bann920_919_932 (_rows : Prices q) : ¬ hit920 q → hit919 q → hit932 q → False :=
  fun h920 h919 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down920 h920)) (Strict.weak (up932 h932))) (rowBound60 _rows)) rfl

theorem bann920_916_992 (_rows : Prices q) : ¬ hit920 q → hit916 q → hit992 q → False :=
  fun h920 h916 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down920 h920)) (Strict.weak (up992 h992))) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem bann920_n714_719_916 (_rows : Prices q) : ¬ hit920 q → ¬ hit714 q → hit719 q → hit916 q → False :=
  fun h920 h714 h719 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down920 h920)) (down714 h714)) (Strict.weak (up916 h916))) rfl

theorem bann921_905 (_rows : Prices q) : ¬ hit921 q → hit905 q → False :=
  fun h921 h905 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down921 h921)) (rowBound102 _rows)) rfl

theorem bann924_932_1049_1136_1261 (_rows : Prices q) : ¬ hit924 q → hit932 q → hit1049 q → hit1136 q → hit1261 q → False :=
  fun h924 h932 h1049 _h1136 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down924 h924)) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1261 h1261))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem bann924_926 (_rows : Prices q) : ¬ hit924 q → hit926 q → False :=
  fun h924 h926 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down924 h924)) (rowBound65 _rows)) rfl

theorem bann924_921_1349 (_rows : Prices q) : ¬ hit924 q → hit921 q → hit1349 q → False :=
  fun h924 h921 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down924 h924)) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem bann924_908 (_rows : Prices q) : ¬ hit924 q → hit908 q → False :=
  fun h924 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down924 h924)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem bann924_711_886_1284 (_rows : Prices q) : ¬ hit924 q → hit711 q → hit886 q → hit1284 q → False :=
  fun h924 h711 h886 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down924 h924)) (Strict.weak (up886 h886))) (Strict.weak (up1284 h1284))) (rowBound65 _rows)) (rowBound99 _rows)) rfl

theorem bann924_706 (_rows : Prices q) : ¬ hit924 q → hit706 q → False :=
  fun h924 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down924 h924)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem bann924_683_921_1049 (_rows : Prices q) : ¬ hit924 q → hit683 q → hit921 q → hit1049 q → False :=
  fun h924 h683 h921 _h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down924 h924)) (Strict.weak (up921 h921))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem bann924_642 (_rows : Prices q) : ¬ hit924 q → hit642 q → False :=
  fun h924 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down924 h924)) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem bann924_640_1136_1284 (_rows : Prices q) : ¬ hit924 q → hit640 q → hit1136 q → hit1284 q → False :=
  fun h924 h640 h1136 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down924 h924)) (Strict.weak (up1136 h1136))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem bann927_932_1055_1199_1284 (_rows : Prices q) : ¬ hit927 q → hit932 q → hit1055 q → hit1199 q → hit1284 q → False :=
  fun h927 h932 h1055 h1199 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down927 h927)) (Strict.weak (up932 h932))) (Strict.weak (up1055 h1055))) (Strict.weak (up1199 h1199))) (Strict.weak (up1284 h1284))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann927_932_1049_1199_1267 (_rows : Prices q) : ¬ hit927 q → hit932 q → hit1049 q → hit1199 q → hit1267 q → False :=
  fun h927 h932 h1049 h1199 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down927 h927)) (down927 h927)) (down927 h927)) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1049 h1049))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1267 h1267))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem bann927_930_1049_1136 (_rows : Prices q) : ¬ hit927 q → hit930 q → hit1049 q → hit1136 q → False :=
  fun _h927 h930 h1049 _h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem bann927_929 (_rows : Prices q) : ¬ hit927 q → hit929 q → False :=
  fun h927 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down927 h927)) (down927 h927)) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann927_908 (_rows : Prices q) : ¬ hit927 q → hit908 q → False :=
  fun h927 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down927 h927)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann927_825_905 (_rows : Prices q) : ¬ hit927 q → hit825 q → hit905 q → False :=
  fun h927 h825 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down927 h927)) (down927 h927)) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann927_711_886_1284 (_rows : Prices q) : ¬ hit927 q → hit711 q → hit886 q → hit1284 q → False :=
  fun h927 h711 h886 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down927 h927)) (Strict.weak (up886 h886))) (Strict.weak (up1284 h1284))) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem bann927_706_924 (_rows : Prices q) : ¬ hit927 q → hit706 q → hit924 q → False :=
  fun h927 h706 _h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down927 h927)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem bann932_912 (_rows : Prices q) : ¬ hit932 q → hit912 q → False :=
  fun h932 h912 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down932 h932)) (rowBound102 _rows)) rfl

theorem bann932_711 (_rows : Prices q) : ¬ hit932 q → hit711 q → False :=
  fun h932 h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down932 h932)) (rowBound63 _rows)) rfl

theorem bann942_941 (_rows : Prices q) : ¬ hit942 q → hit941 q → False :=
  fun h942 h941 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down942 h942)) (rowBound100 _rows)) rfl

theorem bann943_942_984_1284 (_rows : Prices q) : ¬ hit943 q → hit942 q → hit984 q → hit1284 q → False :=
  fun _h943 h942 h984 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up984 h984))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem bann973_719_816_920_1008_1274 (_rows : Prices q) : ¬ hit973 q → hit719 q → hit816 q → hit920 q → hit1008 q → hit1274 q → False :=
  fun h973 h719 h816 h920 h1008 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down973 h973)) (down973 h973)) (down973 h973)) (down973 h973)) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up816 h816))) (Strict.weak (up920 h920))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann973_714 (_rows : Prices q) : ¬ hit973 q → hit714 q → False :=
  fun h973 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down973 h973)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem bann976_1324 (_rows : Prices q) : ¬ hit976 q → hit1324 q → False :=
  fun h976 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down976 h976)) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem bann980_903 (_rows : Prices q) : ¬ hit980 q → hit903 q → False :=
  fun h980 h903 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down980 h980)) (rowBound100 _rows)) rfl

theorem bann983_n924_905 (_rows : Prices q) : ¬ hit983 q → ¬ hit924 q → hit905 q → False :=
  fun _h983 h924 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down924 h924)) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem bann992_n924_711 (_rows : Prices q) : ¬ hit992 q → ¬ hit924 q → hit711 q → False :=
  fun h992 h924 h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down992 h992)) (down924 h924)) rfl

theorem bann992_n973_719 (_rows : Prices q) : ¬ hit992 q → ¬ hit973 q → hit719 q → False :=
  fun h992 h973 h719 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down992 h992)) (down973 h973)) rfl

theorem bann1003_1049_1239_1284 (_rows : Prices q) : ¬ hit1003 q → hit1049 q → hit1239 q → hit1284 q → False :=
  fun h1003 h1049 h1239 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1003 h1003)) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1239 h1239))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann1003_1008_1246_1305 (_rows : Prices q) : ¬ hit1003 q → hit1008 q → hit1246 q → hit1305 q → False :=
  fun h1003 h1008 h1246 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1003 h1003)) (Strict.weak (up1008 h1008))) (Strict.weak (up1246 h1246))) (Strict.weak (up1305 h1305))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) rfl

theorem bann1003_1007_1049_1349 (_rows : Prices q) : ¬ hit1003 q → hit1007 q → hit1049 q → hit1349 q → False :=
  fun h1003 h1007 h1049 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1003 h1003)) (Strict.weak (up1049 h1049))) (Strict.weak (up1349 h1349))) (rowBound90 _rows)) rfl

theorem bann1003_990_1352 (_rows : Prices q) : ¬ hit1003 q → hit990 q → hit1352 q → False :=
  fun h1003 h990 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1003 h1003)) (Strict.weak (up1352 h1352))) (rowBound104 _rows)) rfl

theorem bann1003_871_1008_1162_1165 (_rows : Prices q) : ¬ hit1003 q → hit871 q → hit1008 q → hit1162 q → hit1165 q → False :=
  fun h1003 h871 h1008 _h1162 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1003 h1003)) (Strict.weak (up1008 h1008))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) rfl

theorem bann1003_824_1107_1165 (_rows : Prices q) : ¬ hit1003 q → hit824 q → hit1107 q → hit1165 q → False :=
  fun h1003 h824 h1107 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1003 h1003)) (Strict.weak (up1107 h1107))) (Strict.weak (up1165 h1165))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann1003_820_1008_1162_1165 (_rows : Prices q) : ¬ hit1003 q → hit820 q → hit1008 q → hit1162 q → hit1165 q → False :=
  fun h1003 h820 h1008 _h1162 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1003 h1003)) (Strict.weak (up1008 h1008))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1003_795_1008_1107 (_rows : Prices q) : ¬ hit1003 q → hit795 q → hit1008 q → hit1107 q → False :=
  fun h1003 h795 h1008 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1003 h1003)) (down1003 h1003)) (down1003 h1003)) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1003_795_1008_1023_1162_1351 (_rows : Prices q) : ¬ hit1003 q → hit795 q → hit1008 q → hit1023 q → hit1162 q → hit1351 q → False :=
  fun h1003 h795 h1008 h1023 h1162 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1003 h1003)) (down1003 h1003)) (Strict.weak (up795 h795))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1023 h1023))) (Strict.weak (up1162 h1162))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1003_759_1008_1023_1162_1351 (_rows : Prices q) : ¬ hit1003 q → hit759 q → hit1008 q → hit1023 q → hit1162 q → hit1351 q → False :=
  fun h1003 h759 h1008 h1023 h1162 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down1003 h1003)) (down1003 h1003)) (Strict.weak (up759 h759))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1023 h1023))) (Strict.weak (up1162 h1162))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1003_727_1008_1308 (_rows : Prices q) : ¬ hit1003 q → hit727 q → hit1008 q → hit1308 q → False :=
  fun h1003 h727 h1008 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1003 h1003)) (Strict.weak (up1008 h1008))) (Strict.weak (up1308 h1308))) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem bann1003_725_1055_1274 (_rows : Prices q) : ¬ hit1003 q → hit725 q → hit1055 q → hit1274 q → False :=
  fun h1003 h725 h1055 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down1003 h1003)) (Strict.weak (up1055 h1055))) (Strict.weak (up1274 h1274))) (rowBound61 _rows)) rfl

theorem bann1003_661_1136_1352 (_rows : Prices q) : ¬ hit1003 q → hit661 q → hit1136 q → hit1352 q → False :=
  fun h1003 h661 h1136 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1003 h1003)) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound100 _rows)) rfl

theorem bann1003_631_1008_1157_1284_1308 (_rows : Prices q) : ¬ hit1003 q → hit631 q → hit1008 q → hit1157 q → hit1284 q → hit1308 q → False :=
  fun h1003 h631 h1008 h1157 h1284 _h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down1003 h1003)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1157 h1157))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann1003_n682_1007 (_rows : Prices q) : ¬ hit1003 q → ¬ hit682 q → hit1007 q → False :=
  fun h1003 h682 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1003 h1003)) (down682 h682)) (Strict.weak (up1007 h1007))) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem bann1003_n806_802_1008 (_rows : Prices q) : ¬ hit1003 q → ¬ hit806 q → hit802 q → hit1008 q → False :=
  fun h1003 h806 h802 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1003 h1003)) (down1003 h1003)) (down806 h806)) (down806 h806)) (down806 h806)) (down806 h806)) (Strict.weak (up802 h802))) (Strict.weak (up1008 h1008))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem bann1003_n815_811_1049_1162 (_rows : Prices q) : ¬ hit1003 q → ¬ hit815 q → hit811 q → hit1049 q → hit1162 q → False :=
  fun h1003 h815 h811 h1049 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1003 h1003)) (down815 h815)) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1162 h1162))) (rowBound100 _rows)) rfl

theorem bann1046_1234_1352 (_rows : Prices q) : ¬ hit1046 q → hit1234 q → hit1352 q → False :=
  fun _h1046 h1234 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1352 h1352))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound105 _rows)) rfl

theorem bann1046_1049_1262_1349 (_rows : Prices q) : ¬ hit1046 q → hit1049 q → hit1262 q → hit1349 q → False :=
  fun h1046 h1049 h1262 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1046 h1046)) (Strict.weak (up1049 h1049))) (Strict.weak (up1262 h1262))) (Strict.weak (up1349 h1349))) (rowBound99 _rows)) rfl

theorem bann1046_1049_1199_1352 (_rows : Prices q) : ¬ hit1046 q → hit1049 q → hit1199 q → hit1352 q → False :=
  fun h1046 h1049 h1199 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1046 h1046)) (Strict.weak (up1199 h1199))) (Strict.weak (up1352 h1352))) (rowBound90 _rows)) rfl

theorem bann1046_1049_1162_1239 (_rows : Prices q) : ¬ hit1046 q → hit1049 q → hit1162 q → hit1239 q → False :=
  fun h1046 h1049 _h1162 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1046 h1046)) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1239 h1239))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem bann1046_1049_1068 (_rows : Prices q) : ¬ hit1046 q → hit1049 q → hit1068 q → False :=
  fun h1046 h1049 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1046 h1046)) (Strict.weak (up1049 h1049))) (Strict.weak (up1068 h1068))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1046_1049_1067 (_rows : Prices q) : ¬ hit1046 q → hit1049 q → hit1067 q → False :=
  fun h1046 h1049 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1046 h1046)) (Strict.weak (up1049 h1049))) (Strict.weak (up1067 h1067))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann1046_1049_1064 (_rows : Prices q) : ¬ hit1046 q → hit1049 q → hit1064 q → False :=
  fun h1046 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1046 h1046)) (Strict.weak (up1064 h1064))) (rowBound63 _rows)) (rowBound100 _rows)) rfl

theorem bann1046_1003 (_rows : Prices q) : ¬ hit1046 q → hit1003 q → False :=
  fun h1046 h1003 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1046 h1046)) (rowBound65 _rows)) rfl

theorem bann1046_678_1352 (_rows : Prices q) : ¬ hit1046 q → hit678 q → hit1352 q → False :=
  fun h1046 h678 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down1046 h1046)) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1046_672_1352 (_rows : Prices q) : ¬ hit1046 q → hit672 q → hit1352 q → False :=
  fun h1046 h672 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down1046 h1046)) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1046_672_1049_1349 (_rows : Prices q) : ¬ hit1046 q → hit672 q → hit1049 q → hit1349 q → False :=
  fun h1046 h672 h1049 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down1046 h1046)) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound102 _rows)) rfl

theorem bann1046_663_1352 (_rows : Prices q) : ¬ hit1046 q → hit663 q → hit1352 q → False :=
  fun _h1046 h663 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1352 h1352))) (rowBound64 _rows)) (rowBound105 _rows)) rfl

theorem bann1046_n683_672_1049 (_rows : Prices q) : ¬ hit1046 q → ¬ hit683 q → hit672 q → hit1049 q → False :=
  fun h1046 h683 h672 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down1046 h1046)) (down683 h683)) (down683 h683)) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound102 _rows)) rfl

theorem bann1047_1049_1211 (_rows : Prices q) : ¬ hit1047 q → hit1049 q → hit1211 q → False :=
  fun h1047 h1049 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1047 h1047)) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1211 h1211))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem bann1047_1049_1210_1349 (_rows : Prices q) : ¬ hit1047 q → hit1049 q → hit1210 q → hit1349 q → False :=
  fun h1047 h1049 h1210 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1047 h1047)) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1210 h1210))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem bann1047_1046_1226 (_rows : Prices q) : ¬ hit1047 q → hit1046 q → hit1226 q → False :=
  fun h1047 h1046 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1047 h1047)) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1047_1004 (_rows : Prices q) : ¬ hit1047 q → hit1004 q → False :=
  fun h1047 h1004 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1047 h1047)) (rowBound65 _rows)) rfl

theorem bann1047_931_1046 (_rows : Prices q) : ¬ hit1047 q → hit931 q → hit1046 q → False :=
  fun _h1047 h931 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1046 h1046))) (rowBound63 _rows)) (rowBound98 _rows)) rfl

theorem bann1047_910_1049_1284 (_rows : Prices q) : ¬ hit1047 q → hit910 q → hit1049 q → hit1284 q → False :=
  fun h1047 h910 _h1049 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1047 h1047)) (Strict.weak (up910 h910))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1047_910_1008_1284 (_rows : Prices q) : ¬ hit1047 q → hit910 q → hit1008 q → hit1284 q → False :=
  fun h1047 h910 _h1008 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1047 h1047)) (Strict.weak (up910 h910))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1047_909_1049_1284 (_rows : Prices q) : ¬ hit1047 q → hit909 q → hit1049 q → hit1284 q → False :=
  fun h1047 h909 _h1049 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1047 h1047)) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1047_909_1008_1284 (_rows : Prices q) : ¬ hit1047 q → hit909 q → hit1008 q → hit1284 q → False :=
  fun h1047 h909 _h1008 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1047 h1047)) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1047_873_1008_1308 (_rows : Prices q) : ¬ hit1047 q → hit873 q → hit1008 q → hit1308 q → False :=
  fun h1047 h873 h1008 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1047 h1047)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem bann1047_864_1008_1107 (_rows : Prices q) : ¬ hit1047 q → hit864 q → hit1008 q → hit1107 q → False :=
  fun h1047 h864 h1008 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1047 h1047)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1047_859_1008_1107 (_rows : Prices q) : ¬ hit1047 q → hit859 q → hit1008 q → hit1107 q → False :=
  fun h1047 h859 h1008 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1047 h1047)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) rfl

theorem bann1047_822_1008_1107 (_rows : Prices q) : ¬ hit1047 q → hit822 q → hit1008 q → hit1107 q → False :=
  fun h1047 h822 h1008 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1047 h1047)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1047_819_924_1049_1165 (_rows : Prices q) : ¬ hit1047 q → hit819 q → hit924 q → hit1049 q → hit1165 q → False :=
  fun _h1047 h819 _h924 _h1049 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1165 h1165))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem bann1047_804_1055_1352 (_rows : Prices q) : ¬ hit1047 q → hit804 q → hit1055 q → hit1352 q → False :=
  fun h1047 h804 h1055 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1047 h1047)) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) rfl

theorem bann1047_804_1055_1165 (_rows : Prices q) : ¬ hit1047 q → hit804 q → hit1055 q → hit1165 q → False :=
  fun h1047 h804 h1055 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1047 h1047)) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1047_804_1008_1351 (_rows : Prices q) : ¬ hit1047 q → hit804 q → hit1008 q → hit1351 q → False :=
  fun h1047 h804 h1008 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1047 h1047)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1047_804_1008_1165 (_rows : Prices q) : ¬ hit1047 q → hit804 q → hit1008 q → hit1165 q → False :=
  fun h1047 h804 h1008 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1047 h1047)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1047_796_1008_1107 (_rows : Prices q) : ¬ hit1047 q → hit796 q → hit1008 q → hit1107 q → False :=
  fun h1047 h796 h1008 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down1047 h1047)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1047_773_1008_1308 (_rows : Prices q) : ¬ hit1047 q → hit773 q → hit1008 q → hit1308 q → False :=
  fun h1047 h773 h1008 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1047 h1047)) (Strict.weak (up1008 h1008))) (Strict.weak (up1308 h1308))) (rowBound60 _rows)) rfl

theorem bann1047_764_1055_1274 (_rows : Prices q) : ¬ hit1047 q → hit764 q → hit1055 q → hit1274 q → False :=
  fun h1047 h764 h1055 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down1047 h1047)) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1047_760_1008_1107 (_rows : Prices q) : ¬ hit1047 q → hit760 q → hit1008 q → hit1107 q → False :=
  fun h1047 h760 h1008 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down1047 h1047)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1107 h1107))) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem bann1047_760_1008_1023_1162_1351 (_rows : Prices q) : ¬ hit1047 q → hit760 q → hit1008 q → hit1023 q → hit1162 q → hit1351 q → False :=
  fun h1047 h760 h1008 h1023 h1162 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down1047 h1047)) (down1047 h1047)) (down1047 h1047)) (down1047 h1047)) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1023 h1023))) (Strict.weak (up1162 h1162))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1047_726_1008_1107 (_rows : Prices q) : ¬ hit1047 q → hit726 q → hit1008 q → hit1107 q → False :=
  fun h1047 h726 h1008 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1047 h1047)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1107 h1107))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem bann1047_707_1352 (_rows : Prices q) : ¬ hit1047 q → hit707 q → hit1352 q → False :=
  fun _h1047 h707 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up1352 h1352))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) rfl

theorem bann1047_685_1107 (_rows : Prices q) : ¬ hit1047 q → hit685 q → hit1107 q → False :=
  fun h1047 h685 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down1047 h1047)) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) rfl

theorem bann1047_685_1055_1284 (_rows : Prices q) : ¬ hit1047 q → hit685 q → hit1055 q → hit1284 q → False :=
  fun h1047 h685 h1055 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down1047 h1047)) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound90 _rows)) rfl

theorem bann1047_680_1136_1352 (_rows : Prices q) : ¬ hit1047 q → hit680 q → hit1136 q → hit1352 q → False :=
  fun h1047 h680 _h1136 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down1047 h1047)) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1047_680_1055_1284 (_rows : Prices q) : ¬ hit1047 q → hit680 q → hit1055 q → hit1284 q → False :=
  fun h1047 h680 h1055 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down1047 h1047)) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound100 _rows)) rfl

theorem bann1047_680_1008_1349 (_rows : Prices q) : ¬ hit1047 q → hit680 q → hit1008 q → hit1349 q → False :=
  fun h1047 h680 h1008 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down1047 h1047)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem bann1047_674_1352 (_rows : Prices q) : ¬ hit1047 q → hit674 q → hit1352 q → False :=
  fun h1047 h674 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down1047 h1047)) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1047_671_1055_1284 (_rows : Prices q) : ¬ hit1047 q → hit671 q → hit1055 q → hit1284 q → False :=
  fun h1047 h671 h1055 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down1047 h1047)) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) rfl

theorem bann1047_662_1136_1352 (_rows : Prices q) : ¬ hit1047 q → hit662 q → hit1136 q → hit1352 q → False :=
  fun h1047 h662 h1136 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down1047 h1047)) (Strict.weak (up1136 h1136))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1047_643_1055_1136_1284 (_rows : Prices q) : ¬ hit1047 q → hit643 q → hit1055 q → hit1136 q → hit1284 q → False :=
  fun h1047 h643 _h1055 h1136 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down1047 h1047)) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem bann1047_642_801_1008_1108 (_rows : Prices q) : ¬ hit1047 q → hit642 q → hit801 q → hit1008 q → hit1108 q → False :=
  fun _h1047 h642 h801 _h1008 _h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up801 h801))) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann1047_638_1320_1349 (_rows : Prices q) : ¬ hit1047 q → hit638 q → hit1320 q → hit1349 q → False :=
  fun _h1047 h638 h1320 _h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1320 h1320))) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem bann1047_632_1008_1157_1284_1308 (_rows : Prices q) : ¬ hit1047 q → hit632 q → hit1008 q → hit1157 q → hit1284 q → hit1308 q → False :=
  fun h1047 h632 h1008 h1157 h1284 _h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down1047 h1047)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1157 h1157))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann1047_n825_813_1049_1162 (_rows : Prices q) : ¬ hit1047 q → ¬ hit825 q → hit813 q → hit1049 q → hit1162 q → False :=
  fun h1047 h825 h813 h1049 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1047 h1047)) (down825 h825)) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1162 h1162))) (rowBound100 _rows)) rfl

theorem bann1047_n867_864_1136 (_rows : Prices q) : ¬ hit1047 q → ¬ hit867 q → hit864 q → hit1136 q → False :=
  fun h1047 h867 h864 _h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1047 h1047)) (down867 h867)) (down867 h867)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1047_n1046_1049_1162_1245_1351 (_rows : Prices q) : ¬ hit1047 q → ¬ hit1046 q → hit1049 q → hit1162 q → hit1245 q → hit1351 q → False :=
  fun h1047 h1046 h1049 h1162 h1245 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1047 h1047)) (down1046 h1046)) (down1046 h1046)) (down1046 h1046)) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1162 h1162))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1049_1199_1264 (_rows : Prices q) : ¬ hit1049 q → hit1199 q → hit1264 q → False :=
  fun _h1049 h1199 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1264 h1264))) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann1049_1008 (_rows : Prices q) : ¬ hit1049 q → hit1008 q → False :=
  fun h1049 h1008 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1049 h1049)) (rowBound65 _rows)) rfl

theorem bann1049_840 (_rows : Prices q) : ¬ hit1049 q → hit840 q → False :=
  fun h1049 h840 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down1049 h1049)) (rowBound61 _rows)) rfl

theorem bann1050_1008_1157_1308 (_rows : Prices q) : ¬ hit1050 q → hit1008 q → hit1157 q → hit1308 q → False :=
  fun h1050 h1008 h1157 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1050 h1050)) (Strict.weak (up1008 h1008))) (Strict.weak (up1157 h1157))) (Strict.weak (up1308 h1308))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) rfl

theorem bann1054_917 (_rows : Prices q) : ¬ hit1054 q → hit917 q → False :=
  fun h1054 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1054 h1054)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1054_771_1008_1308 (_rows : Prices q) : ¬ hit1054 q → hit771 q → hit1008 q → hit1308 q → False :=
  fun h1054 h771 h1008 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1054 h1054)) (Strict.weak (up1008 h1008))) (Strict.weak (up1308 h1308))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann1054_763_1008_1107 (_rows : Prices q) : ¬ hit1054 q → hit763 q → hit1008 q → hit1107 q → False :=
  fun h1054 h763 h1008 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1054 h1054)) (Strict.weak (up1008 h1008))) (Strict.weak (up1107 h1107))) (rowBound65 _rows)) (rowBound101 _rows)) rfl

theorem bann1054_695_1049_1162 (_rows : Prices q) : ¬ hit1054 q → hit695 q → hit1049 q → hit1162 q → False :=
  fun h1054 h695 h1049 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1054 h1054)) (Strict.weak (up1049 h1049))) (Strict.weak (up1162 h1162))) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann1054_658_1008_1349 (_rows : Prices q) : ¬ hit1054 q → hit658 q → hit1008 q → hit1349 q → False :=
  fun h1054 h658 h1008 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down1054 h1054)) (Strict.weak (up1008 h1008))) (Strict.weak (up1349 h1349))) (rowBound101 _rows)) rfl

theorem bann1054_n886_695_1049 (_rows : Prices q) : ¬ hit1054 q → ¬ hit886 q → hit695 q → hit1049 q → False :=
  fun h1054 h886 h695 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1054 h1054)) (down886 h886)) (Strict.weak (up1049 h1049))) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem bann1055_1245 (_rows : Prices q) : ¬ hit1055 q → hit1245 q → False :=
  fun h1055 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1055 h1055)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem bann1055_1053 (_rows : Prices q) : ¬ hit1055 q → hit1053 q → False :=
  fun h1055 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1055 h1055)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem bann1055_1052 (_rows : Prices q) : ¬ hit1055 q → hit1052 q → False :=
  fun h1055 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1055 h1055)) (down1055 h1055)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem bann1055_1050 (_rows : Prices q) : ¬ hit1055 q → hit1050 q → False :=
  fun h1055 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1055 h1055)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem bann1055_1049 (_rows : Prices q) : ¬ hit1055 q → hit1049 q → False :=
  fun h1055 h1049 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1055 h1055)) (rowBound100 _rows)) rfl

theorem bann1055_1008 (_rows : Prices q) : ¬ hit1055 q → hit1008 q → False :=
  fun h1055 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1055 h1055)) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem bann1055_887 (_rows : Prices q) : ¬ hit1055 q → hit887 q → False :=
  fun h1055 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1055 h1055)) (rowBound103 _rows)) (rowBound61 _rows)) rfl

theorem bann1055_886 (_rows : Prices q) : ¬ hit1055 q → hit886 q → False :=
  fun h1055 h886 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down1055 h1055)) (rowBound61 _rows)) rfl

theorem bann1055_884 (_rows : Prices q) : ¬ hit1055 q → hit884 q → False :=
  fun h1055 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1055 h1055)) (rowBound61 _rows)) (rowBound105 _rows)) rfl

theorem bann1055_844 (_rows : Prices q) : ¬ hit1055 q → hit844 q → False :=
  fun h1055 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1055 h1055)) (down1055 h1055)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1056_671_1049_1305 (_rows : Prices q) : ¬ hit1056 q → hit671 q → hit1049 q → hit1305 q → False :=
  fun h1056 h671 h1049 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down1056 h1056)) (Strict.weak (up1049 h1049))) (Strict.weak (up1305 h1305))) (rowBound101 _rows)) rfl

theorem bann1056_659_1049_1162 (_rows : Prices q) : ¬ hit1056 q → hit659 q → hit1049 q → hit1162 q → False :=
  fun h1056 h659 h1049 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down1056 h1056)) (Strict.weak (up1049 h1049))) (Strict.weak (up1162 h1162))) (rowBound101 _rows)) rfl

theorem bann1056_659_1008_1349 (_rows : Prices q) : ¬ hit1056 q → hit659 q → hit1008 q → hit1349 q → False :=
  fun h1056 h659 h1008 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down1056 h1056)) (Strict.weak (up1008 h1008))) (Strict.weak (up1349 h1349))) (rowBound101 _rows)) rfl

theorem bann1079_876_1107 (_rows : Prices q) : ¬ hit1079 q → hit876 q → hit1107 q → False :=
  fun _h1079 h876 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1107 h1107))) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem bann1079_n798_858_1059 (_rows : Prices q) : ¬ hit1079 q → ¬ hit798 q → hit858 q → hit1059 q → False :=
  fun h1079 h798 h858 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1079 h1079)) (down798 h798)) (Strict.weak (up1059 h1059))) rfl

theorem bann1104_1107 (_rows : Prices q) : ¬ hit1104 q → hit1107 q → False :=
  fun h1104 h1107 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1104 h1104)) (rowBound65 _rows)) rfl

theorem bann1107_1079 (_rows : Prices q) : ¬ hit1107 q → hit1079 q → False :=
  fun h1107 h1079 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1107 h1107)) (rowBound102 _rows)) rfl

theorem bann1107_1059 (_rows : Prices q) : ¬ hit1107 q → hit1059 q → False :=
  fun h1107 h1059 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1107 h1107)) (rowBound100 _rows)) rfl

theorem bann1107_1023 (_rows : Prices q) : ¬ hit1107 q → hit1023 q → False :=
  fun h1107 h1023 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1107 h1107)) (rowBound65 _rows)) rfl

theorem bann1107_992_1274 (_rows : Prices q) : ¬ hit1107 q → hit992 q → hit1274 q → False :=
  fun h1107 h992 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1107 h1107)) (Strict.weak (up1274 h1274))) (rowBound65 _rows)) (rowBound99 _rows)) rfl

theorem bann1107_n755_1096 (_rows : Prices q) : ¬ hit1107 q → ¬ hit755 q → hit1096 q → False :=
  fun h1107 h755 h1096 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1107 h1107)) (down755 h755)) rfl

theorem bann1108_1107 (_rows : Prices q) : ¬ hit1108 q → hit1107 q → False :=
  fun h1108 h1107 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1108 h1108)) (rowBound100 _rows)) rfl

theorem bann1108_799_1008_1109_1308 (_rows : Prices q) : ¬ hit1108 q → hit799 q → hit1008 q → hit1109 q → hit1308 q → False :=
  fun h1108 h799 h1008 h1109 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down1108 h1108)) (Strict.weak (up1008 h1008))) (Strict.weak (up1109 h1109))) (Strict.weak (up1308 h1308))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1109_1107 (_rows : Prices q) : ¬ hit1109 q → hit1107 q → False :=
  fun h1109 h1107 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1109 h1109)) (rowBound102 _rows)) rfl

theorem bann1109_1079 (_rows : Prices q) : ¬ hit1109 q → hit1079 q → False :=
  fun h1109 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1109 h1109)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1109_1023 (_rows : Prices q) : ¬ hit1109 q → hit1023 q → False :=
  fun h1109 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1109 h1109)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem bann1109_679_1352 (_rows : Prices q) : ¬ hit1109 q → hit679 q → hit1352 q → False :=
  fun h1109 h679 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down1109 h1109)) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) rfl

theorem bann1135_927_1049_1136_1262 (_rows : Prices q) : ¬ hit1135 q → hit927 q → hit1049 q → hit1136 q → hit1262 q → False :=
  fun _h1135 h927 h1049 _h1136 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1262 h1262))) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem bann1136_1049 (_rows : Prices q) : ¬ hit1136 q → hit1049 q → False :=
  fun h1136 h1049 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1136 h1136)) (rowBound64 _rows)) rfl

theorem bann1136_1008 (_rows : Prices q) : ¬ hit1136 q → hit1008 q → False :=
  fun h1136 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1136 h1136)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem bann1157_1098 (_rows : Prices q) : ¬ hit1157 q → hit1098 q → False :=
  fun h1157 h1098 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1157 h1157)) (rowBound64 _rows)) rfl

theorem bann1157_n881_1008_1017 (_rows : Prices q) : ¬ hit1157 q → ¬ hit881 q → hit1008 q → hit1017 q → False :=
  fun h1157 h881 h1008 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1157 h1157)) (down881 h881)) (Strict.weak (up1008 h1008))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) rfl

theorem bann1162_1352 (_rows : Prices q) : ¬ hit1162 q → hit1352 q → False :=
  fun h1162 h1352 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1162 h1162)) (rowBound64 _rows)) rfl

theorem bann1162_1308 (_rows : Prices q) : ¬ hit1162 q → hit1308 q → False :=
  fun h1162 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1162 h1162)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem bann1162_1166_1284 (_rows : Prices q) : ¬ hit1162 q → hit1166 q → hit1284 q → False :=
  fun h1162 h1166 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1162 h1162)) (down1162 h1162)) (Strict.weak (up1284 h1284))) (rowBound64 _rows)) rfl

theorem bann1162_1104 (_rows : Prices q) : ¬ hit1162 q → hit1104 q → False :=
  fun h1162 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1162 h1162)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1162_779_1170_1284 (_rows : Prices q) : ¬ hit1162 q → hit779 q → hit1170 q → hit1284 q → False :=
  fun h1162 h779 h1170 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1162 h1162)) (Strict.weak (up1170 h1170))) (Strict.weak (up1284 h1284))) (rowBound61 _rows)) rfl

theorem bann1165_1169 (_rows : Prices q) : ¬ hit1165 q → hit1169 q → False :=
  fun h1165 h1169 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1165 h1165)) (rowBound61 _rows)) rfl

theorem bann1165_1107 (_rows : Prices q) : ¬ hit1165 q → hit1107 q → False :=
  fun h1165 h1107 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1165 h1165)) (rowBound64 _rows)) rfl

theorem bann1165_983_1284_1305 (_rows : Prices q) : ¬ hit1165 q → hit983 q → hit1284 q → hit1305 q → False :=
  fun h1165 h983 h1284 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1165 h1165)) (down1165 h1165)) (Strict.weak (up1284 h1284))) (Strict.weak (up1305 h1305))) (rowBound70 _rows)) rfl

theorem bann1166_1108 (_rows : Prices q) : ¬ hit1166 q → hit1108 q → False :=
  fun h1166 h1108 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1166 h1166)) (rowBound64 _rows)) rfl

theorem bann1187_1262_1361 (_rows : Prices q) : ¬ hit1187 q → hit1262 q → hit1361 q → False :=
  fun h1187 h1262 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1187 h1187)) (Strict.weak (up1361 h1361))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem bann1187_1261_1349 (_rows : Prices q) : ¬ hit1187 q → hit1261 q → hit1349 q → False :=
  fun h1187 h1261 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1187 h1187)) (down1187 h1187)) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem bann1187_1257_1284 (_rows : Prices q) : ¬ hit1187 q → hit1257 q → hit1284 q → False :=
  fun h1187 h1257 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1187 h1187)) (down1187 h1187)) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem bann1187_1253_1349 (_rows : Prices q) : ¬ hit1187 q → hit1253 q → hit1349 q → False :=
  fun h1187 h1253 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1187 h1187)) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem bann1187_1199_1352 (_rows : Prices q) : ¬ hit1187 q → hit1199 q → hit1352 q → False :=
  fun h1187 h1199 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1187 h1187)) (Strict.weak (up1352 h1352))) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem bann1187_1199_1269_1349 (_rows : Prices q) : ¬ hit1187 q → hit1199 q → hit1269 q → hit1349 q → False :=
  fun h1187 h1199 h1269 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1187 h1187)) (down1187 h1187)) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1269 h1269))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1187_1199_1267_1349 (_rows : Prices q) : ¬ hit1187 q → hit1199 q → hit1267 q → hit1349 q → False :=
  fun h1187 h1199 h1267 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1187 h1187)) (down1187 h1187)) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1267 h1267))) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1187_1199_1266_1349 (_rows : Prices q) : ¬ hit1187 q → hit1199 q → hit1266 q → hit1349 q → False :=
  fun h1187 h1199 h1266 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1187 h1187)) (down1187 h1187)) (down1187 h1187)) (down1187 h1187)) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1266 h1266))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1187_1199_1265_1349 (_rows : Prices q) : ¬ hit1187 q → hit1199 q → hit1265 q → hit1349 q → False :=
  fun h1187 h1199 h1265 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1187 h1187)) (down1187 h1187)) (down1187 h1187)) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1265 h1265))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1187_1193 (_rows : Prices q) : ¬ hit1187 q → hit1193 q → False :=
  fun h1187 h1193 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1187 h1187)) (rowBound61 _rows)) rfl

theorem bann1187_1135_1352 (_rows : Prices q) : ¬ hit1187 q → hit1135 q → hit1352 q → False :=
  fun h1187 h1135 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1187 h1187)) (Strict.weak (up1352 h1352))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem bann1187_1107_1248_1361 (_rows : Prices q) : ¬ hit1187 q → hit1107 q → hit1248 q → hit1361 q → False :=
  fun h1187 h1107 h1248 _h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1187 h1187)) (down1187 h1187)) (Strict.weak (up1248 h1248))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem bann1187_1054_1284 (_rows : Prices q) : ¬ hit1187 q → hit1054 q → hit1284 q → False :=
  fun h1187 h1054 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1187 h1187)) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem bann1187_1049_1199_1349 (_rows : Prices q) : ¬ hit1187 q → hit1049 q → hit1199 q → hit1349 q → False :=
  fun h1187 h1049 h1199 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1187 h1187)) (Strict.weak (up1199 h1199))) (Strict.weak (up1349 h1349))) (rowBound90 _rows)) rfl

theorem bann1187_1046 (_rows : Prices q) : ¬ hit1187 q → hit1046 q → False :=
  fun h1187 h1046 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1187 h1187)) (rowBound63 _rows)) rfl

theorem bann1187_1008_1244_1305 (_rows : Prices q) : ¬ hit1187 q → hit1008 q → hit1244 q → hit1305 q → False :=
  fun h1187 h1008 h1244 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1187 h1187)) (down1187 h1187)) (Strict.weak (up1008 h1008))) (Strict.weak (up1244 h1244))) (Strict.weak (up1305 h1305))) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem bann1187_1008_1243_1305 (_rows : Prices q) : ¬ hit1187 q → hit1008 q → hit1243 q → hit1305 q → False :=
  fun h1187 h1008 h1243 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1187 h1187)) (down1187 h1187)) (Strict.weak (up1008 h1008))) (Strict.weak (up1243 h1243))) (Strict.weak (up1305 h1305))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1187_1007_1284 (_rows : Prices q) : ¬ hit1187 q → hit1007 q → hit1284 q → False :=
  fun h1187 h1007 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1187 h1187)) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann1187_885_1284 (_rows : Prices q) : ¬ hit1187 q → hit885 q → hit1284 q → False :=
  fun h1187 h885 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1187 h1187)) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem bann1187_884_1284 (_rows : Prices q) : ¬ hit1187 q → hit884 q → hit1284 q → False :=
  fun h1187 h884 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1187 h1187)) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem bann1187_866_1284 (_rows : Prices q) : ¬ hit1187 q → hit866 q → hit1284 q → False :=
  fun h1187 h866 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1187 h1187)) (down1187 h1187)) (Strict.weak (up866 h866))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1187_862_1008_1109 (_rows : Prices q) : ¬ hit1187 q → hit862 q → hit1008 q → hit1109 q → False :=
  fun h1187 h862 h1008 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1187 h1187)) (Strict.weak (up1008 h1008))) (Strict.weak (up1109 h1109))) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem bann1187_832 (_rows : Prices q) : ¬ hit1187 q → hit832 q → False :=
  fun h1187 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1187 h1187)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1187_824_1136_1351 (_rows : Prices q) : ¬ hit1187 q → hit824 q → hit1136 q → hit1351 q → False :=
  fun h1187 h824 h1136 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1187 h1187)) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann1187_824_1055_1284 (_rows : Prices q) : ¬ hit1187 q → hit824 q → hit1055 q → hit1284 q → False :=
  fun h1187 h824 h1055 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1187 h1187)) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann1187_823_1284 (_rows : Prices q) : ¬ hit1187 q → hit823 q → hit1284 q → False :=
  fun h1187 h823 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1187 h1187)) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1187_802_1055_1308 (_rows : Prices q) : ¬ hit1187 q → hit802 q → hit1055 q → hit1308 q → False :=
  fun h1187 h802 _h1055 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1187 h1187)) (Strict.weak (up1308 h1308))) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem bann1187_778_1055_1284 (_rows : Prices q) : ¬ hit1187 q → hit778 q → hit1055 q → hit1284 q → False :=
  fun h1187 h778 h1055 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1187 h1187)) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound90 _rows)) rfl

theorem bann1187_771_1055_1162_1284 (_rows : Prices q) : ¬ hit1187 q → hit771 q → hit1055 q → hit1162 q → hit1284 q → False :=
  fun h1187 h771 h1055 h1162 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1187 h1187)) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1162 h1162))) (Strict.weak (up1284 h1284))) rfl

theorem bann1187_695_1055_1136_1284 (_rows : Prices q) : ¬ hit1187 q → hit695 q → hit1055 q → hit1136 q → hit1284 q → False :=
  fun _h1187 h695 _h1055 h1136 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1136 h1136))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem bann1187_678_1055_1136_1284 (_rows : Prices q) : ¬ hit1187 q → hit678 q → hit1055 q → hit1136 q → hit1284 q → False :=
  fun h1187 h678 h1055 _h1136 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down1187 h1187)) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1284 h1284))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann1187_670_1055_1136_1284 (_rows : Prices q) : ¬ hit1187 q → hit670 q → hit1055 q → hit1136 q → hit1284 q → False :=
  fun h1187 h670 h1055 _h1136 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down1187 h1187)) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound63 _rows)) rfl

theorem bann1187_670_1049_1284 (_rows : Prices q) : ¬ hit1187 q → hit670 q → hit1049 q → hit1284 q → False :=
  fun h1187 h670 h1049 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down1187 h1187)) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1187_663_1284 (_rows : Prices q) : ¬ hit1187 q → hit663 q → hit1284 q → False :=
  fun h1187 h663 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down1187 h1187)) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem bann1187_663_1136 (_rows : Prices q) : ¬ hit1187 q → hit663 q → hit1136 q → False :=
  fun h1187 h663 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down1187 h1187)) (Strict.weak (up1136 h1136))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1187_661_1055_1284 (_rows : Prices q) : ¬ hit1187 q → hit661 q → hit1055 q → hit1284 q → False :=
  fun h1187 h661 h1055 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1187 h1187)) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem bann1187_658_1055_1136_1284 (_rows : Prices q) : ¬ hit1187 q → hit658 q → hit1055 q → hit1136 q → hit1284 q → False :=
  fun _h1187 h658 _h1055 h1136 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1136 h1136))) (Strict.weak (up1284 h1284))) (rowBound97 _rows)) rfl

theorem bann1187_n683_823_886 (_rows : Prices q) : ¬ hit1187 q → ¬ hit683 q → hit823 q → hit886 q → False :=
  fun _h1187 h683 h823 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down683 h683)) (Strict.weak (up886 h886))) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem bann1187_n714_718_1055_1284 (_rows : Prices q) : ¬ hit1187 q → ¬ hit714 q → hit718 q → hit1055 q → hit1284 q → False :=
  fun h1187 h714 h718 h1055 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1187 h1187)) (down714 h714)) (Strict.weak (up1055 h1055))) (Strict.weak (up1284 h1284))) rfl

theorem bann1187_n779_1199 (_rows : Prices q) : ¬ hit1187 q → ¬ hit779 q → hit1199 q → False :=
  fun h1187 h779 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1187 h1187)) (down779 h779)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem bann1187_n779_778 (_rows : Prices q) : ¬ hit1187 q → ¬ hit779 q → hit778 q → False :=
  fun h1187 h779 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1187 h1187)) (down779 h779)) (down779 h779)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem bann1187_n825_802_1055_1136_1351 (_rows : Prices q) : ¬ hit1187 q → ¬ hit825 q → hit802 q → hit1055 q → hit1136 q → hit1351 q → False :=
  fun h1187 h825 h802 h1055 h1136 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1187 h1187)) (down825 h825)) (Strict.weak (up1055 h1055))) (Strict.weak (up1136 h1136))) (Strict.weak (up1351 h1351))) rfl

theorem bann1187_n943_942_990_1284 (_rows : Prices q) : ¬ hit1187 q → ¬ hit943 q → hit942 q → hit990 q → hit1284 q → False :=
  fun h1187 h943 h942 h990 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1187 h1187)) (down943 h943)) (Strict.weak (up942 h942))) (Strict.weak (up990 h990))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem bann1187_n1162_1008_1252_1349 (_rows : Prices q) : ¬ hit1187 q → ¬ hit1162 q → hit1008 q → hit1252 q → hit1349 q → False :=
  fun h1187 h1162 h1008 h1252 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1187 h1187)) (down1187 h1187)) (down1162 h1162)) (down1162 h1162)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1252 h1252))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound100 _rows)) rfl

theorem bann1187_n1162_875_1008_1305 (_rows : Prices q) : ¬ hit1187 q → ¬ hit1162 q → hit875 q → hit1008 q → hit1305 q → False :=
  fun h1187 _h1162 h875 h1008 _h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1187 h1187)) (Strict.weak (up1008 h1008))) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1187_n1165_1008_1239_1349 (_rows : Prices q) : ¬ hit1187 q → ¬ hit1165 q → hit1008 q → hit1239 q → hit1349 q → False :=
  fun h1187 _h1165 h1008 h1239 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1187 h1187)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1239 h1239))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_1232_1352 (_rows : Prices q) : ¬ hit1188 q → hit1232 q → hit1352 q → False :=
  fun h1188 h1232 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1188 h1188)) (Strict.weak (up1352 h1352))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem bann1188_1230_1352 (_rows : Prices q) : ¬ hit1188 q → hit1230 q → hit1352 q → False :=
  fun h1188 h1230 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1188_1226_1352 (_rows : Prices q) : ¬ hit1188 q → hit1226 q → hit1352 q → False :=
  fun h1188 h1226 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1188_1220 (_rows : Prices q) : ¬ hit1188 q → hit1220 q → False :=
  fun h1188 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1188 h1188)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_1217_1352 (_rows : Prices q) : ¬ hit1188 q → hit1217 q → hit1352 q → False :=
  fun h1188 h1217 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up1352 h1352))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1188_1214 (_rows : Prices q) : ¬ hit1188 q → hit1214 q → False :=
  fun h1188 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1188 h1188)) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) rfl

theorem bann1188_1211_1352 (_rows : Prices q) : ¬ hit1188 q → hit1211 q → hit1352 q → False :=
  fun h1188 h1211 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1188 h1188)) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_1205 (_rows : Prices q) : ¬ hit1188 q → hit1205 q → False :=
  fun h1188 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1188 h1188)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem bann1188_1201_1352 (_rows : Prices q) : ¬ hit1188 q → hit1201 q → hit1352 q → False :=
  fun h1188 h1201 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1188 h1188)) (Strict.weak (up1352 h1352))) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_1196 (_rows : Prices q) : ¬ hit1188 q → hit1196 q → False :=
  fun h1188 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1188 h1188)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1188_1193_1201 (_rows : Prices q) : ¬ hit1188 q → hit1193 q → hit1201 q → False :=
  fun h1188 h1193 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1188 h1188)) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_1140 (_rows : Prices q) : ¬ hit1188 q → hit1140 q → False :=
  fun h1188 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1188 h1188)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem bann1188_1139 (_rows : Prices q) : ¬ hit1188 q → hit1139 q → False :=
  fun h1188 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1188 h1188)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) rfl

theorem bann1188_1137_1352 (_rows : Prices q) : ¬ hit1188 q → hit1137 q → hit1352 q → False :=
  fun h1188 h1137 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1188 h1188)) (Strict.weak (up1352 h1352))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_1137_1287 (_rows : Prices q) : ¬ hit1188 q → hit1137 q → hit1287 q → False :=
  fun h1188 h1137 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1188 h1188)) (Strict.weak (up1287 h1287))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_1056_1284 (_rows : Prices q) : ¬ hit1188 q → hit1056 q → hit1284 q → False :=
  fun h1188 h1056 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1188 h1188)) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_1056_1162_1367 (_rows : Prices q) : ¬ hit1188 q → hit1056 q → hit1162 q → hit1367 q → False :=
  fun h1188 h1056 h1162 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1188 h1188)) (Strict.weak (up1162 h1162))) (Strict.weak (up1367 h1367))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_1055_1137_1284 (_rows : Prices q) : ¬ hit1188 q → hit1055 q → hit1137 q → hit1284 q → False :=
  fun h1188 h1055 h1137 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1188 h1188)) (Strict.weak (up1137 h1137))) (Strict.weak (up1284 h1284))) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_1049_1232 (_rows : Prices q) : ¬ hit1188 q → hit1049 q → hit1232 q → False :=
  fun h1188 h1049 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1188 h1188)) (Strict.weak (up1049 h1049))) (Strict.weak (up1232 h1232))) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem bann1188_1049_1230 (_rows : Prices q) : ¬ hit1188 q → hit1049 q → hit1230 q → False :=
  fun h1188 h1049 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1188 h1188)) (down1188 h1188)) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem bann1188_1049_1217 (_rows : Prices q) : ¬ hit1188 q → hit1049 q → hit1217 q → False :=
  fun h1188 h1049 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up1049 h1049))) (Strict.weak (up1217 h1217))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann1188_1049_1216_1226 (_rows : Prices q) : ¬ hit1188 q → hit1049 q → hit1216 q → hit1226 q → False :=
  fun h1188 h1049 h1216 _h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1188 h1188)) (Strict.weak (up1049 h1049))) (Strict.weak (up1216 h1216))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) rfl

theorem bann1188_1049_1201_1349 (_rows : Prices q) : ¬ hit1188 q → hit1049 q → hit1201 q → hit1349 q → False :=
  fun h1188 h1049 h1201 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1188 h1188)) (Strict.weak (up1201 h1201))) (Strict.weak (up1349 h1349))) (rowBound90 _rows)) rfl

theorem bann1188_1049_1136_1226_1229 (_rows : Prices q) : ¬ hit1188 q → hit1049 q → hit1136 q → hit1226 q → hit1229 q → False :=
  fun h1188 h1049 h1136 h1226 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1188 h1188)) (down1188 h1188)) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1226 h1226))) (Strict.weak (up1229 h1229))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1188_1049_1070_1226 (_rows : Prices q) : ¬ hit1188 q → hit1049 q → hit1070 q → hit1226 q → False :=
  fun h1188 h1049 h1070 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1188 h1188)) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1188_1049_1069_1226 (_rows : Prices q) : ¬ hit1188 q → hit1049 q → hit1069 q → hit1226 q → False :=
  fun h1188 h1049 h1069 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1188 h1188)) (down1188 h1188)) (down1188 h1188)) (down1188 h1188)) (down1188 h1188)) (down1188 h1188)) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1069 h1069))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1188_1049_1066_1226 (_rows : Prices q) : ¬ hit1188 q → hit1049 q → hit1066 q → hit1226 q → False :=
  fun h1188 h1049 h1066 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1188 h1188)) (down1188 h1188)) (down1188 h1188)) (down1188 h1188)) (down1188 h1188)) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1066 h1066))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1188_1049_1063_1226 (_rows : Prices q) : ¬ hit1188 q → hit1049 q → hit1063 q → hit1226 q → False :=
  fun h1188 h1049 h1063 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1188 h1188)) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1188_1047 (_rows : Prices q) : ¬ hit1188 q → hit1047 q → False :=
  fun h1188 h1047 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1188 h1188)) (rowBound63 _rows)) rfl

theorem bann1188_1046_1201 (_rows : Prices q) : ¬ hit1188 q → hit1046 q → hit1201 q → False :=
  fun h1188 h1046 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1188 h1188)) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_1010 (_rows : Prices q) : ¬ hit1188 q → hit1010 q → False :=
  fun h1188 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1188 h1188)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_998 (_rows : Prices q) : ¬ hit1188 q → hit998 q → False :=
  fun h1188 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1188 h1188)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1188_991_1162_1367 (_rows : Prices q) : ¬ hit1188 q → hit991 q → hit1162 q → hit1367 q → False :=
  fun h1188 h991 h1162 _h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1188 h1188)) (Strict.weak (up1162 h1162))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1188_943_1137_1305 (_rows : Prices q) : ¬ hit1188 q → hit943 q → hit1137 q → hit1305 q → False :=
  fun h1188 h943 h1137 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up943 h943))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1305 h1305))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_930_1349 (_rows : Prices q) : ¬ hit1188 q → hit930 q → hit1349 q → False :=
  fun h1188 h930 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1188 h1188)) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem bann1188_924_1136_1245 (_rows : Prices q) : ¬ hit1188 q → hit924 q → hit1136 q → hit1245 q → False :=
  fun h1188 h924 h1136 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1188 h1188)) (Strict.weak (up924 h924))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1245 h1245))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem bann1188_924_994_1008_1308 (_rows : Prices q) : ¬ hit1188 q → hit924 q → hit994 q → hit1008 q → hit1308 q → False :=
  fun h1188 h924 h994 h1008 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1188 h1188)) (Strict.weak (up994 h994))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1308 h1308))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_888_1367 (_rows : Prices q) : ¬ hit1188 q → hit888 q → hit1367 q → False :=
  fun h1188 h888 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1188 h1188)) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_888_1284 (_rows : Prices q) : ¬ hit1188 q → hit888 q → hit1284 q → False :=
  fun h1188 h888 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1188 h1188)) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_887_1049_1349 (_rows : Prices q) : ¬ hit1188 q → hit887 q → hit1049 q → hit1349 q → False :=
  fun h1188 h887 _h1049 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1188 h1188)) (Strict.weak (up1349 h1349))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem bann1188_886_991_1055_1284_1349 (_rows : Prices q) : ¬ hit1188 q → hit886 q → hit991 q → hit1055 q → hit1284 q → hit1349 q → False :=
  fun h1188 _h886 h991 _h1055 _h1284 _h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1188 h1188)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem bann1188_882_1049_1162 (_rows : Prices q) : ¬ hit1188 q → hit882 q → hit1049 q → hit1162 q → False :=
  fun h1188 h882 h1049 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1188 h1188)) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1188_873_1136_1165 (_rows : Prices q) : ¬ hit1188 q → hit873 q → hit1136 q → hit1165 q → False :=
  fun h1188 h873 h1136 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1188 h1188)) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1188_868_1352 (_rows : Prices q) : ¬ hit1188 q → hit868 q → hit1352 q → False :=
  fun h1188 h868 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1188 h1188)) (Strict.weak (up1352 h1352))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem bann1188_868_1284 (_rows : Prices q) : ¬ hit1188 q → hit868 q → hit1284 q → False :=
  fun h1188 h868 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up868 h868))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1188_864_1049_1352 (_rows : Prices q) : ¬ hit1188 q → hit864 q → hit1049 q → hit1352 q → False :=
  fun h1188 h864 h1049 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1188 h1188)) (Strict.weak (up1049 h1049))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) rfl

theorem bann1188_855_1049_1352 (_rows : Prices q) : ¬ hit1188 q → hit855 q → hit1049 q → hit1352 q → False :=
  fun h1188 h855 h1049 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1188 h1188)) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem bann1188_833 (_rows : Prices q) : ¬ hit1188 q → hit833 q → False :=
  fun h1188 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1188 h1188)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1188_827_1352 (_rows : Prices q) : ¬ hit1188 q → hit827 q → hit1352 q → False :=
  fun h1188 h827 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1188 h1188)) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_827_1055_1284 (_rows : Prices q) : ¬ hit1188 q → hit827 q → hit1055 q → hit1284 q → False :=
  fun h1188 h827 h1055 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1188 h1188)) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_827_1049_1284 (_rows : Prices q) : ¬ hit1188 q → hit827 q → hit1049 q → hit1284 q → False :=
  fun h1188 h827 h1049 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1188 h1188)) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_827_886_1284_1349 (_rows : Prices q) : ¬ hit1188 q → hit827 q → hit886 q → hit1284 q → hit1349 q → False :=
  fun h1188 h827 h886 h1284 _h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1188 h1188)) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_826_1055_1284 (_rows : Prices q) : ¬ hit1188 q → hit826 q → hit1055 q → hit1284 q → False :=
  fun h1188 h826 _h1055 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1188 h1188)) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1188_826_886_1349 (_rows : Prices q) : ¬ hit1188 q → hit826 q → hit886 q → hit1349 q → False :=
  fun _h1188 h826 h886 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up886 h886))) (Strict.weak (up1349 h1349))) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem bann1188_822_1055_1165 (_rows : Prices q) : ¬ hit1188 q → hit822 q → hit1055 q → hit1165 q → False :=
  fun h1188 h822 h1055 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1188 h1188)) (Strict.weak (up1055 h1055))) (Strict.weak (up1165 h1165))) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1188_822_1049_1349 (_rows : Prices q) : ¬ hit1188 q → hit822 q → hit1049 q → hit1349 q → False :=
  fun h1188 h822 h1049 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1188 h1188)) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1188_807_1008_1305 (_rows : Prices q) : ¬ hit1188 q → hit807 q → hit1008 q → hit1305 q → False :=
  fun h1188 h807 h1008 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1188 h1188)) (Strict.weak (up1008 h1008))) (Strict.weak (up1305 h1305))) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem bann1188_807_886_1349 (_rows : Prices q) : ¬ hit1188 q → hit807 q → hit886 q → hit1349 q → False :=
  fun h1188 h807 h886 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1188 h1188)) (Strict.weak (up886 h886))) (Strict.weak (up1349 h1349))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1188_796_1008_1305_1351 (_rows : Prices q) : ¬ hit1188 q → hit796 q → hit1008 q → hit1305 q → hit1351 q → False :=
  fun h1188 h796 h1008 h1305 _h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down1188 h1188)) (Strict.weak (up1008 h1008))) (Strict.weak (up1305 h1305))) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem bann1188_780_1049_1284 (_rows : Prices q) : ¬ hit1188 q → hit780 q → hit1049 q → hit1284 q → False :=
  fun h1188 h780 h1049 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1188 h1188)) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_773_1055_1162_1284 (_rows : Prices q) : ¬ hit1188 q → hit773 q → hit1055 q → hit1162 q → hit1284 q → False :=
  fun h1188 h773 h1055 h1162 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1188 h1188)) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1162 h1162))) (Strict.weak (up1284 h1284))) rfl

theorem bann1188_773_1008_1305 (_rows : Prices q) : ¬ hit1188 q → hit773 q → hit1008 q → hit1305 q → False :=
  fun _h1188 h773 h1008 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1008 h1008))) (Strict.weak (up1305 h1305))) (rowBound98 _rows)) rfl

theorem bann1188_764_1008_1107 (_rows : Prices q) : ¬ hit1188 q → hit764 q → hit1008 q → hit1107 q → False :=
  fun h1188 h764 h1008 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down1188 h1188)) (Strict.weak (up1008 h1008))) (Strict.weak (up1107 h1107))) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem bann1188_718_1201_1349 (_rows : Prices q) : ¬ hit1188 q → hit718 q → hit1201 q → hit1349 q → False :=
  fun _h1188 h718 h1201 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1349 h1349))) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_718_1136_1201 (_rows : Prices q) : ¬ hit1188 q → hit718 q → hit1136 q → hit1201 q → False :=
  fun _h1188 h718 _h1136 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann1188_717_1201_1349 (_rows : Prices q) : ¬ hit1188 q → hit717 q → hit1201 q → hit1349 q → False :=
  fun _h1188 h717 h1201 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1349 h1349))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_717_1049_1136_1201 (_rows : Prices q) : ¬ hit1188 q → hit717 q → hit1049 q → hit1136 q → hit1201 q → False :=
  fun _h1188 h717 _h1049 _h1136 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1201 h1201))) (rowBound63 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann1188_716_1049_1136_1201 (_rows : Prices q) : ¬ hit1188 q → hit716 q → hit1049 q → hit1136 q → hit1201 q → False :=
  fun h1188 h716 h1049 _h1136 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up716 h716))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_715_1201_1349 (_rows : Prices q) : ¬ hit1188 q → hit715 q → hit1201 q → hit1349 q → False :=
  fun _h1188 h715 h1201 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_715_1049_1136_1201 (_rows : Prices q) : ¬ hit1188 q → hit715 q → hit1049 q → hit1136 q → hit1201 q → False :=
  fun _h1188 h715 h1049 _h1136 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1049 h1049))) (Strict.weak (up1201 h1201))) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem bann1188_714_1201_1349 (_rows : Prices q) : ¬ hit1188 q → hit714 q → hit1201 q → hit1349 q → False :=
  fun _h1188 h714 h1201 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1349 h1349))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_714_1136_1201 (_rows : Prices q) : ¬ hit1188 q → hit714 q → hit1136 q → hit1201 q → False :=
  fun _h1188 h714 _h1136 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1201 h1201))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_712_1049_1136_1201 (_rows : Prices q) : ¬ hit1188 q → hit712 q → hit1049 q → hit1136 q → hit1201 q → False :=
  fun h1188 h712 h1049 _h1136 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down1188 h1188)) (Strict.weak (up1049 h1049))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem bann1188_699_1055_1284 (_rows : Prices q) : ¬ hit1188 q → hit699 q → hit1055 q → hit1284 q → False :=
  fun _h1188 h699 h1055 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1055 h1055))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem bann1188_696_1136_1284 (_rows : Prices q) : ¬ hit1188 q → hit696 q → hit1136 q → hit1284 q → False :=
  fun _h1188 h696 h1136 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1136 h1136))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann1188_696_1055_1284 (_rows : Prices q) : ¬ hit1188 q → hit696 q → hit1055 q → hit1284 q → False :=
  fun h1188 h696 h1055 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down1188 h1188)) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem bann1188_685_886_1284 (_rows : Prices q) : ¬ hit1188 q → hit685 q → hit886 q → hit1284 q → False :=
  fun _h1188 h685 h886 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_685_718_1284 (_rows : Prices q) : ¬ hit1188 q → hit685 q → hit718 q → hit1284 q → False :=
  fun _h1188 h685 h718 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up718 h718))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_685_715_1284 (_rows : Prices q) : ¬ hit1188 q → hit685 q → hit715 q → hit1284 q → False :=
  fun _h1188 h685 h715 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up715 h715))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_685_714_1284 (_rows : Prices q) : ¬ hit1188 q → hit685 q → hit714 q → hit1284 q → False :=
  fun _h1188 h685 h714 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up714 h714))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_685_712_1284 (_rows : Prices q) : ¬ hit1188 q → hit685 q → hit712 q → hit1284 q → False :=
  fun _h1188 h685 h712 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up712 h712))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_684_1049_1136_1226 (_rows : Prices q) : ¬ hit1188 q → hit684 q → hit1049 q → hit1136 q → hit1226 q → False :=
  fun h1188 h684 _h1049 _h1136 _h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1188 h1188)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1188_681_1049_1136_1226 (_rows : Prices q) : ¬ hit1188 q → hit681 q → hit1049 q → hit1136 q → hit1226 q → False :=
  fun _h1188 h681 h1049 _h1136 _h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1049 h1049))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) rfl

theorem bann1188_671_1008_1349 (_rows : Prices q) : ¬ hit1188 q → hit671 q → hit1008 q → hit1349 q → False :=
  fun h1188 h671 h1008 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down1188 h1188)) (Strict.weak (up1008 h1008))) (Strict.weak (up1349 h1349))) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem bann1188_665_1049 (_rows : Prices q) : ¬ hit1188 q → hit665 q → hit1049 q → False :=
  fun h1188 h665 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1188 h1188)) (Strict.weak (up1049 h1049))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1188_662_1055_1284 (_rows : Prices q) : ¬ hit1188 q → hit662 q → hit1055 q → hit1284 q → False :=
  fun h1188 h662 h1055 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down1188 h1188)) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem bann1188_662_1008_1107 (_rows : Prices q) : ¬ hit1188 q → hit662 q → hit1008 q → hit1107 q → False :=
  fun h1188 h662 h1008 _h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down1188 h1188)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem bann1188_659_1055_1136_1284 (_rows : Prices q) : ¬ hit1188 q → hit659 q → hit1055 q → hit1136 q → hit1284 q → False :=
  fun _h1188 h659 _h1055 h1136 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1136 h1136))) (Strict.weak (up1284 h1284))) (rowBound98 _rows)) rfl

theorem bann1188_659_1049_1352 (_rows : Prices q) : ¬ hit1188 q → hit659 q → hit1049 q → hit1352 q → False :=
  fun h1188 h659 _h1049 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down1188 h1188)) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem bann1188_638_1049 (_rows : Prices q) : ¬ hit1188 q → hit638 q → hit1049 q → False :=
  fun h1188 h638 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1188 h1188)) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem bann1188_n642_644_1055_1284 (_rows : Prices q) : ¬ hit1188 q → ¬ hit642 q → hit644 q → hit1055 q → hit1284 q → False :=
  fun h1188 h642 h644 h1055 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1188 h1188)) (down642 h642)) (Strict.weak (up1055 h1055))) (Strict.weak (up1284 h1284))) rfl

theorem bann1188_n683_674_1049_1136 (_rows : Prices q) : ¬ hit1188 q → ¬ hit683 q → hit674 q → hit1049 q → hit1136 q → False :=
  fun h1188 h683 h674 h1049 _h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down1188 h1188)) (down683 h683)) (down683 h683)) (Strict.weak (up1049 h1049))) (rowBound102 _rows)) (rowBound104 _rows)) rfl

theorem bann1188_n683_674_714 (_rows : Prices q) : ¬ hit1188 q → ¬ hit683 q → hit674 q → hit714 q → False :=
  fun h1188 h683 h674 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down1188 h1188)) (down1188 h1188)) (down683 h683)) (down683 h683)) (down683 h683)) (down683 h683)) (down683 h683)) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up714 h714))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem bann1188_n683_665 (_rows : Prices q) : ¬ hit1188 q → ¬ hit683 q → hit665 q → False :=
  fun h1188 h683 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1188 h1188)) (down683 h683)) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1188_n683_n649_674_712 (_rows : Prices q) : ¬ hit1188 q → ¬ hit683 q → ¬ hit649 q → hit674 q → hit712 q → False :=
  fun _h1188 h683 _h649 h674 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down683 h683)) (down683 h683)) (Strict.weak (up712 h712))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound68 _rows)) rfl

theorem bann1188_n685_920_943_1137 (_rows : Prices q) : ¬ hit1188 q → ¬ hit685 q → hit920 q → hit943 q → hit1137 q → False :=
  fun _h1188 _h685 h920 h943 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1137 h1137))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_n685_919_943_1137 (_rows : Prices q) : ¬ hit1188 q → ¬ hit685 q → hit919 q → hit943 q → hit1137 q → False :=
  fun h1188 h685 h919 h943 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1188 h1188)) (down1188 h1188)) (down1188 h1188)) (down685 h685)) (down685 h685)) (down685 h685)) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_n685_916_943_1137 (_rows : Prices q) : ¬ hit1188 q → ¬ hit685 q → hit916 q → hit943 q → hit1137 q → False :=
  fun h1188 h685 h916 h943 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1188 h1188)) (down685 h685)) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_n685_913_943_1137 (_rows : Prices q) : ¬ hit1188 q → ¬ hit685 q → hit913 q → hit943 q → hit1137 q → False :=
  fun _h1188 h685 h913 h943 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down685 h685)) (down685 h685)) (down685 h685)) (Strict.weak (up913 h913))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_n706_710_1352 (_rows : Prices q) : ¬ hit1188 q → ¬ hit706 q → hit710 q → hit1352 q → False :=
  fun h1188 h706 h710 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down1188 h1188)) (down706 h706)) (Strict.weak (up1352 h1352))) (rowBound104 _rows)) rfl

theorem bann1188_n706_710_886_1284 (_rows : Prices q) : ¬ hit1188 q → ¬ hit706 q → hit710 q → hit886 q → hit1284 q → False :=
  fun h1188 h706 h710 h886 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down1188 h1188)) (down706 h706)) (Strict.weak (up886 h886))) (Strict.weak (up1284 h1284))) (rowBound61 _rows)) rfl

theorem bann1188_n779_780 (_rows : Prices q) : ¬ hit1188 q → ¬ hit779 q → hit780 q → False :=
  fun h1188 h779 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1188 h1188)) (down779 h779)) (down779 h779)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_n825_796_1008_1349 (_rows : Prices q) : ¬ hit1188 q → ¬ hit825 q → hit796 q → hit1008 q → hit1349 q → False :=
  fun h1188 h825 h796 h1008 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down1188 h1188)) (down825 h825)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1349 h1349))) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem bann1188_n924_931_1352 (_rows : Prices q) : ¬ hit1188 q → ¬ hit924 q → hit931 q → hit1352 q → False :=
  fun h1188 h924 h931 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1188 h1188)) (down924 h924)) (Strict.weak (up1352 h1352))) (rowBound104 _rows)) (rowBound65 _rows)) rfl

theorem bann1188_n924_931_1049 (_rows : Prices q) : ¬ hit1188 q → ¬ hit924 q → hit931 q → hit1049 q → False :=
  fun h1188 h924 h931 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1188 h1188)) (down924 h924)) (Strict.weak (up1049 h1049))) (rowBound62 _rows)) rfl

theorem bann1188_n924_928 (_rows : Prices q) : ¬ hit1188 q → ¬ hit924 q → hit928 q → False :=
  fun _h1188 h924 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down924 h924)) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem bann1188_n924_710_1349 (_rows : Prices q) : ¬ hit1188 q → ¬ hit924 q → hit710 q → hit1349 q → False :=
  fun h1188 h924 h710 _h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down1188 h1188)) (down924 h924)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem bann1188_n924_n683_925 (_rows : Prices q) : ¬ hit1188 q → ¬ hit924 q → ¬ hit683 q → hit925 q → False :=
  fun h1188 h924 h683 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1188 h1188)) (down924 h924)) (down683 h683)) (down683 h683)) (Strict.weak (up925 h925))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_n927_1269 (_rows : Prices q) : ¬ hit1188 q → ¬ hit927 q → hit1269 q → False :=
  fun h1188 h927 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1188 h1188)) (down927 h927)) (rowBound101 _rows)) rfl

theorem bann1188_n927_825_911_1349 (_rows : Prices q) : ¬ hit1188 q → ¬ hit927 q → hit825 q → hit911 q → hit1349 q → False :=
  fun h1188 h927 h825 h911 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down1188 h1188)) (down927 h927)) (Strict.weak (up911 h911))) (Strict.weak (up1349 h1349))) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1188_n1047_n886_n706_710_1049_1305 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1047 q → ¬ hit886 q → ¬ hit706 q → hit710 q → hit1049 q → hit1305 q → False :=
  fun h1188 _h1047 h886 h706 h710 h1049 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down1188 h1188)) (down1188 h1188)) (down886 h886)) (down706 h706)) (down706 h706)) (Strict.weak (up710 h710))) (Strict.weak (up1049 h1049))) (Strict.weak (up1305 h1305))) (rowBound104 _rows)) rfl

theorem bann1188_n1047_n924_n868_911_1049_1284 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1047 q → ¬ hit924 q → ¬ hit868 q → hit911 q → hit1049 q → hit1284 q → False :=
  fun h1188 _h1047 h924 _h868 h911 h1049 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1188 h1188)) (down924 h924)) (Strict.weak (up1049 h1049))) (Strict.weak (up1284 h1284))) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem bann1188_n1108_680_1049_1284 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1108 q → hit680 q → hit1049 q → hit1284 q → False :=
  fun h1188 h1108 h680 h1049 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down1188 h1188)) (down1188 h1188)) (down1108 h1108)) (Strict.weak (up680 h680))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1188_n1136_794_886_927_1284 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1136 q → hit794 q → hit886 q → hit927 q → hit1284 q → False :=
  fun _h1188 _h1136 h794 _h886 _h927 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1188_n1162_877_1008_1305 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1162 q → hit877 q → hit1008 q → hit1305 q → False :=
  fun _h1188 _h1162 h877 h1008 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1008 h1008))) (Strict.weak (up1305 h1305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann1188_n1187_n1165_1008_1241_1349 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1187 q → ¬ hit1165 q → hit1008 q → hit1241 q → hit1349 q → False :=
  fun h1188 h1187 _h1165 h1008 h1241 _h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1188 h1188)) (down1187 h1187)) (down1187 h1187)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1241 h1241))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) rfl

theorem bann1193_932_1248_1361 (_rows : Prices q) : ¬ hit1193 q → hit932 q → hit1248 q → hit1361 q → False :=
  fun h1193 h932 h1248 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1193 h1193)) (Strict.weak (up1248 h1248))) (Strict.weak (up1361 h1361))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem bann1193_927_1248_1361 (_rows : Prices q) : ¬ hit1193 q → hit927 q → hit1248 q → hit1361 q → False :=
  fun h1193 h927 h1248 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1193 h1193)) (Strict.weak (up1248 h1248))) (Strict.weak (up1361 h1361))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem bann1193_663_1349 (_rows : Prices q) : ¬ hit1193 q → hit663 q → hit1349 q → False :=
  fun h1193 h663 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down1193 h1193)) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem bann1193_n1046_672_1136_1267 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1046 q → hit672 q → hit1136 q → hit1267 q → False :=
  fun h1193 h1046 h672 h1136 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down1193 h1193)) (down1193 h1193)) (down1046 h1046)) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1193_n1165_678_707_768_1349 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1165 q → hit678 q → hit707 q → hit768 q → hit1349 q → False :=
  fun h1193 _h1165 h678 h707 h768 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down1193 h1193)) (down1193 h1193)) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up707 h707))) (Strict.weak (up768 h768))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1199_682_1349 (_rows : Prices q) : ¬ hit1199 q → hit682 q → hit1349 q → False :=
  fun h1199 h682 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1199 h1199)) (Strict.weak (up1349 h1349))) (rowBound104 _rows)) rfl

theorem bann1201_925 (_rows : Prices q) : ¬ hit1201 q → hit925 q → False :=
  fun h1201 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1201 h1201)) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1217_807_1352 (_rows : Prices q) : ¬ hit1217 q → hit807 q → hit1352 q → False :=
  fun h1217 h807 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1217 h1217)) (Strict.weak (up807 h807))) (Strict.weak (up1352 h1352))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1226_674_1349 (_rows : Prices q) : ¬ hit1226 q → hit674 q → hit1349 q → False :=
  fun h1226 h674 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down1226 h1226)) (Strict.weak (up674 h674))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound102 _rows)) (rowBound104 _rows)) rfl

theorem bann1242_706_857_942_1284 (_rows : Prices q) : ¬ hit1242 q → hit706 q → hit857 q → hit942 q → hit1284 q → False :=
  fun _h1242 h706 h857 _h942 _h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up857 h857))) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann1243_n1003_1008_1247_1305 (_rows : Prices q) : ¬ hit1243 q → ¬ hit1003 q → hit1008 q → hit1247 q → hit1305 q → False :=
  fun h1243 h1003 h1008 h1247 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1243 h1243)) (down1003 h1003)) (down1003 h1003)) (Strict.weak (up1008 h1008))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1305 h1305))) rfl

theorem bann1267_924_1049_1352 (_rows : Prices q) : ¬ hit1267 q → hit924 q → hit1049 q → hit1352 q → False :=
  fun h1267 h924 h1049 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1267 h1267)) (Strict.weak (up1049 h1049))) (Strict.weak (up1352 h1352))) (rowBound64 _rows)) rfl

theorem bann1274_n1003_725_1008_1079_1284_1308 (_rows : Prices q) : ¬ hit1274 q → ¬ hit1003 q → hit725 q → hit1008 q → hit1079 q → hit1284 q → hit1308 q → False :=
  fun _h1274 _h1003 h725 _h1008 h1079 _h1284 _h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1079 h1079))) (rowBound65 _rows)) (rowBound105 _rows)) rfl

theorem bann1284_1352_1361 (_rows : Prices q) : ¬ hit1284 q → hit1352 q → hit1361 q → False :=
  fun h1284 h1352 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1284 h1284)) (Strict.weak (up1361 h1361))) (rowBound102 _rows)) (rowBound104 _rows)) rfl

theorem bann1284_1289 (_rows : Prices q) : ¬ hit1284 q → hit1289 q → False :=
  fun h1284 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1284 h1284)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1284_1286 (_rows : Prices q) : ¬ hit1284 q → hit1286 q → False :=
  fun h1284 h1286 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1284 h1284)) (rowBound64 _rows)) rfl

theorem bann1284_n1055_1352 (_rows : Prices q) : ¬ hit1284 q → ¬ hit1055 q → hit1352 q → False :=
  fun h1284 h1055 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1284 h1284)) (down1055 h1055)) (rowBound104 _rows)) rfl

theorem bann1286_1352_1367 (_rows : Prices q) : ¬ hit1286 q → hit1352 q → hit1367 q → False :=
  fun h1286 h1352 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1286 h1286)) (Strict.weak (up1367 h1367))) (rowBound102 _rows)) (rowBound104 _rows)) rfl

theorem bann1286_1287 (_rows : Prices q) : ¬ hit1286 q → hit1287 q → False :=
  fun h1286 h1287 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1286 h1286)) (rowBound65 _rows)) rfl

theorem bann1287_1293 (_rows : Prices q) : ¬ hit1287 q → hit1293 q → False :=
  fun h1287 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1287 h1287)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1287_1290 (_rows : Prices q) : ¬ hit1287 q → hit1290 q → False :=
  fun h1287 h1290 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1287 h1287)) (rowBound61 _rows)) rfl

theorem bann1287_1274 (_rows : Prices q) : ¬ hit1287 q → hit1274 q → False :=
  fun h1287 h1274 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1287 h1287)) (rowBound102 _rows)) rfl

theorem bann1287_1059_1284 (_rows : Prices q) : ¬ hit1287 q → hit1059 q → hit1284 q → False :=
  fun h1287 h1059 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1287 h1287)) (down1287 h1287)) (Strict.weak (up1284 h1284))) rfl

theorem bann1287_647_1284 (_rows : Prices q) : ¬ hit1287 q → hit647 q → hit1284 q → False :=
  fun h1287 h647 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1287 h1287)) (down1287 h1287)) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem bann1287_n1188_674_1284 (_rows : Prices q) : ¬ hit1287 q → ¬ hit1188 q → hit674 q → hit1284 q → False :=
  fun _h1287 _h1188 h674 h1284 => Strict.close (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up1284 h1284))) (rowBound103 _rows)) rfl

theorem bann1305_1308 (_rows : Prices q) : ¬ hit1305 q → hit1308 q → False :=
  fun h1305 h1308 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1305 h1305)) (rowBound63 _rows)) rfl

theorem bann1305_1307 (_rows : Prices q) : ¬ hit1305 q → hit1307 q → False :=
  fun h1305 h1307 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1305 h1305)) (rowBound64 _rows)) rfl

theorem bann1305_886_942_1284 (_rows : Prices q) : ¬ hit1305 q → hit886 q → hit942 q → hit1284 q → False :=
  fun h1305 h886 h942 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1305 h1305)) (Strict.weak (up942 h942))) (Strict.weak (up1284 h1284))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1307_1310 (_rows : Prices q) : ¬ hit1307 q → hit1310 q → False :=
  fun h1307 h1310 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1307 h1307)) (rowBound61 _rows)) rfl

theorem bann1308_1311 (_rows : Prices q) : ¬ hit1308 q → hit1311 q → False :=
  fun h1308 h1311 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1308 h1308)) (rowBound61 _rows)) rfl

theorem bann1308_1274 (_rows : Prices q) : ¬ hit1308 q → hit1274 q → False :=
  fun h1308 h1274 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1308 h1308)) (rowBound100 _rows)) rfl

theorem bann1308_1079 (_rows : Prices q) : ¬ hit1308 q → hit1079 q → False :=
  fun h1308 h1079 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1308 h1308)) (rowBound63 _rows)) rfl

theorem bann1323_1328 (_rows : Prices q) : ¬ hit1323 q → hit1328 q → False :=
  fun h1323 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1323 h1323)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) rfl

theorem bann1323_1321 (_rows : Prices q) : ¬ hit1323 q → hit1321 q → False :=
  fun h1323 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1323 h1323)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann1349_1358 (_rows : Prices q) : ¬ hit1349 q → hit1358 q → False :=
  fun h1349 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1349 h1349)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1349_1352 (_rows : Prices q) : ¬ hit1349 q → hit1352 q → False :=
  fun h1349 h1352 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1349 h1349)) (rowBound63 _rows)) rfl

theorem bann1349_1351 (_rows : Prices q) : ¬ hit1349 q → hit1351 q → False :=
  fun h1349 h1351 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1349 h1349)) (rowBound64 _rows)) rfl

theorem bann1349_1307 (_rows : Prices q) : ¬ hit1349 q → hit1307 q → False :=
  fun h1349 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1349 h1349)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem bann1349_1305 (_rows : Prices q) : ¬ hit1349 q → hit1305 q → False :=
  fun h1349 h1305 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1349 h1349)) (rowBound102 _rows)) rfl

end Submission.Eleven.Thinb43211a
