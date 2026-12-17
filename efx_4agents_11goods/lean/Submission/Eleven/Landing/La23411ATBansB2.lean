import Submission.Eleven.Landing.La23411ATRelations0
import Submission.Eleven.Landing.La23411ATRelations1
import Submission.Eleven.Landing.La23411ATRelations2
import Submission.Eleven.Landing.La23411ATRelations3
import Submission.Eleven.Landing.La23411ATRelations4
import Submission.Eleven.Landing.La23411ATRelations5
import Submission.Eleven.Landing.La23411ATRelations6
import Submission.Eleven.Landing.La23411ATRelations7
import Submission.Eleven.Landing.La23411ATRelations8
import Submission.Eleven.Landing.La23411ATRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban608_n957 (_rows : Prices q) : hit608 q → ¬ hit957 q → False :=
  fun h608 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down957 h957)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound64 _rows)) rfl

theorem ban605_n957 (_rows : Prices q) : hit605 q → ¬ hit957 q → False :=
  fun h605 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (down957 h957)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban604_n709 (_rows : Prices q) : hit604 q → ¬ hit709 q → False :=
  fun h604 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down709 h709)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban603_n602 (_rows : Prices q) : hit603 q → ¬ hit602 q → False :=
  fun h603 h602 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down602 h602)) (rowBound70 _rows)) rfl

theorem ban602_942 (_rows : Prices q) : hit602 q → hit942 q → False :=
  fun h602 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up942 h942))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban602_n982 (_rows : Prices q) : hit602 q → ¬ hit982 q → False :=
  fun h602 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down982 h982)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban601_942 (_rows : Prices q) : hit601 q → hit942 q → False :=
  fun h601 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up942 h942))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban601_n982 (_rows : Prices q) : hit601 q → ¬ hit982 q → False :=
  fun h601 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down982 h982)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban598_n957 (_rows : Prices q) : hit598 q → ¬ hit957 q → False :=
  fun h598 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (down957 h957)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban597_n965 (_rows : Prices q) : hit597 q → ¬ hit965 q → False :=
  fun h597 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (down965 h965)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban596_934 (_rows : Prices q) : hit596 q → hit934 q → False :=
  fun h596 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up934 h934))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban596_926 (_rows : Prices q) : hit596 q → hit926 q → False :=
  fun h596 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up926 h926))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban596_n957 (_rows : Prices q) : hit596 q → ¬ hit957 q → False :=
  fun h596 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down957 h957)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban593_n585 (_rows : Prices q) : hit593 q → ¬ hit585 q → False :=
  fun h593 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down585 h585)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban593_n591 (_rows : Prices q) : hit593 q → ¬ hit591 q → False :=
  fun h593 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down591 h591)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban593_n652 (_rows : Prices q) : hit593 q → ¬ hit652 q → False :=
  fun h593 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (down652 h652)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban593_n703 (_rows : Prices q) : hit593 q → ¬ hit703 q → False :=
  fun h593 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (down703 h703)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban593_n801 (_rows : Prices q) : hit593 q → ¬ hit801 q → False :=
  fun h593 h801 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down801 h801)) (rowBound68 _rows)) rfl

theorem ban592_n585 (_rows : Prices q) : hit592 q → ¬ hit585 q → False :=
  fun h592 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down585 h585)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban592_n591 (_rows : Prices q) : hit592 q → ¬ hit591 q → False :=
  fun h592 h591 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down591 h591)) (rowBound68 _rows)) rfl

theorem ban592_n652 (_rows : Prices q) : hit592 q → ¬ hit652 q → False :=
  fun h592 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (down652 h652)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban592_n703 (_rows : Prices q) : hit592 q → ¬ hit703 q → False :=
  fun h592 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (down703 h703)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban591_1156 (_rows : Prices q) : hit591 q → hit1156 q → False :=
  fun h591 h1156 => Strict.close (Strict.combine (up591 h591) (Strict.weak (up1156 h1156))) rfl

theorem ban591_1108_1216 (_rows : Prices q) : hit591 q → hit1108 q → hit1216 q → False :=
  fun h591 h1108 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up1108 h1108))) (Strict.weak (up1216 h1216))) rfl

theorem ban591_1054_1215 (_rows : Prices q) : hit591 q → hit1054 q → hit1215 q → False :=
  fun h591 h1054 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up1054 h1054))) (Strict.weak (up1215 h1215))) rfl

theorem ban591_1051_1107 (_rows : Prices q) : hit591 q → hit1051 q → hit1107 q → False :=
  fun h591 h1051 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up1051 h1051))) (Strict.weak (up1107 h1107))) rfl

theorem ban591_953_1169 (_rows : Prices q) : hit591 q → hit953 q → hit1169 q → False :=
  fun h591 h953 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up953 h953))) (Strict.weak (up1169 h1169))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban591_953_1059 (_rows : Prices q) : hit591 q → hit953 q → hit1059 q → False :=
  fun h591 h953 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up953 h953))) (Strict.weak (up1059 h1059))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban591_942_1111 (_rows : Prices q) : hit591 q → hit942 q → hit1111 q → False :=
  fun h591 h942 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up942 h942))) (Strict.weak (up1111 h1111))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban591_924_1226 (_rows : Prices q) : hit591 q → hit924 q → hit1226 q → False :=
  fun h591 h924 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up924 h924))) (Strict.weak (up1226 h1226))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban591_924_1167 (_rows : Prices q) : hit591 q → hit924 q → hit1167 q → False :=
  fun h591 h924 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up924 h924))) (Strict.weak (up1167 h1167))) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban591_905_1171 (_rows : Prices q) : hit591 q → hit905 q → hit1171 q → False :=
  fun h591 h905 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up905 h905))) (Strict.weak (up1171 h1171))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban591_864_912_1108 (_rows : Prices q) : hit591 q → hit864 q → hit912 q → hit1108 q → False :=
  fun h591 h864 h912 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up864 h864))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban591_864_905_942_1107 (_rows : Prices q) : hit591 q → hit864 q → hit905 q → hit942 q → hit1107 q → False :=
  fun h591 h864 h905 h942 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up864 h864))) (Strict.weak (up905 h905))) (Strict.weak (up942 h942))) (Strict.weak (up1107 h1107))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban591_761_1215 (_rows : Prices q) : hit591 q → hit761 q → hit1215 q → False :=
  fun h591 h761 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up761 h761))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban591_757_1216 (_rows : Prices q) : hit591 q → hit757 q → hit1216 q → False :=
  fun h591 h757 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up757 h757))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban591_649_942_1025_1108 (_rows : Prices q) : hit591 q → hit649 q → hit942 q → hit1025 q → hit1108 q → False :=
  fun h591 h649 h942 h1025 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up649 h649))) (Strict.weak (up942 h942))) (Strict.weak (up1025 h1025))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban589_1044 (_rows : Prices q) : hit589 q → hit1044 q → False :=
  fun h589 h1044 => Strict.close (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up1044 h1044))) (rowBound63 _rows)) rfl

theorem ban587_1044 (_rows : Prices q) : hit587 q → hit1044 q → False :=
  fun h587 h1044 => Strict.close (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up1044 h1044))) (rowBound64 _rows)) rfl

theorem ban586_n585 (_rows : Prices q) : hit586 q → ¬ hit585 q → False :=
  fun h586 h585 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down585 h585)) (rowBound70 _rows)) rfl

theorem ban585_1022 (_rows : Prices q) : hit585 q → hit1022 q → False :=
  fun h585 h1022 => Strict.close (Strict.combine (up585 h585) (Strict.weak (up1022 h1022))) rfl

end Submission.Eleven.Landing.La23411AT
