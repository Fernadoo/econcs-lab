import Submission.Eleven.Loop.F324211B12.Relations0
import Submission.Eleven.Loop.F324211B12.Relations1
import Submission.Eleven.Loop.F324211B12.Relations2
import Submission.Eleven.Loop.F324211B12.Relations3
import Submission.Eleven.Loop.F324211B12.Relations4
import Submission.Eleven.Loop.F324211B12.Relations5
import Submission.Eleven.Loop.F324211B12.Relations6
import Submission.Eleven.Loop.F324211B12.Relations7
import Submission.Eleven.Loop.F324211B12.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban554_1079 (_rows : Prices q) : hit554 q → hit1079 q → False :=
  fun h554 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up1079 h1079))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban554_985 (_rows : Prices q) : hit554 q → hit985 q → False :=
  fun h554 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up985 h985))) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban554_847_1083 (_rows : Prices q) : hit554 q → hit847 q → hit1083 q → False :=
  fun h554 h847 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up847 h847))) (Strict.weak (up1083 h1083))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban554_810_1083 (_rows : Prices q) : hit554 q → hit810 q → hit1083 q → False :=
  fun h554 h810 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up810 h810))) (Strict.weak (up1083 h1083))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban554_756_1174 (_rows : Prices q) : hit554 q → hit756 q → hit1174 q → False :=
  fun h554 h756 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban554_734_1174 (_rows : Prices q) : hit554 q → hit734 q → hit1174 q → False :=
  fun h554 h734 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up734 h734))) (Strict.weak (up1174 h1174))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban554_734_1083 (_rows : Prices q) : hit554 q → hit734 q → hit1083 q → False :=
  fun h554 h734 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban554_657_1080 (_rows : Prices q) : hit554 q → hit657 q → hit1080 q → False :=
  fun h554 h657 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up657 h657))) (Strict.weak (up1080 h1080))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban554_630_1080 (_rows : Prices q) : hit554 q → hit630 q → hit1080 q → False :=
  fun h554 h630 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up630 h630))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban554_n529 (_rows : Prices q) : hit554 q → ¬ hit529 q → False :=
  fun h554 h529 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down529 h529)) (rowBound49 _rows)) rfl

theorem ban554_n555 (_rows : Prices q) : hit554 q → ¬ hit555 q → False :=
  fun h554 h555 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down555 h555)) (rowBound88 _rows)) rfl

theorem ban554_n556 (_rows : Prices q) : hit554 q → ¬ hit556 q → False :=
  fun h554 h556 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down556 h556)) (rowBound90 _rows)) rfl

theorem ban554_n557 (_rows : Prices q) : hit554 q → ¬ hit557 q → False :=
  fun h554 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down557 h557)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban554_n643 (_rows : Prices q) : hit554 q → ¬ hit643 q → False :=
  fun h554 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down643 h643)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban554_n913 (_rows : Prices q) : hit554 q → ¬ hit913 q → False :=
  fun h554 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down913 h913)) (rowBound92 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban554_n1047 (_rows : Prices q) : hit554 q → ¬ hit1047 q → False :=
  fun h554 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down1047 h1047)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban552_560 (_rows : Prices q) : hit552 q → hit560 q → False :=
  fun h552 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up560 h560))) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban552_n550 (_rows : Prices q) : hit552 q → ¬ hit550 q → False :=
  fun h552 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down550 h550)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban552_n551 (_rows : Prices q) : hit552 q → ¬ hit551 q → False :=
  fun h552 h551 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down551 h551)) (rowBound91 _rows)) rfl

theorem ban552_n936 (_rows : Prices q) : hit552 q → ¬ hit936 q → False :=
  fun h552 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (down936 h936)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban552_n947 (_rows : Prices q) : hit552 q → ¬ hit947 q → False :=
  fun h552 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down947 h947)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban552_n948 (_rows : Prices q) : hit552 q → ¬ hit948 q → False :=
  fun h552 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down948 h948)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban552_n949 (_rows : Prices q) : hit552 q → ¬ hit949 q → False :=
  fun h552 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down949 h949)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban552_n1079 (_rows : Prices q) : hit552 q → ¬ hit1079 q → False :=
  fun h552 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (down1079 h1079)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban552_n1088 (_rows : Prices q) : hit552 q → ¬ hit1088 q → False :=
  fun h552 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (down1088 h1088)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban552_n1095 (_rows : Prices q) : hit552 q → ¬ hit1095 q → False :=
  fun h552 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (down1095 h1095)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban552_n1096 (_rows : Prices q) : hit552 q → ¬ hit1096 q → False :=
  fun h552 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (down1096 h1096)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban552_n1097 (_rows : Prices q) : hit552 q → ¬ hit1097 q → False :=
  fun h552 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (down1097 h1097)) (rowBound91 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban552_n1111 (_rows : Prices q) : hit552 q → ¬ hit1111 q → False :=
  fun h552 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (down1111 h1111)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban552_n1125 (_rows : Prices q) : hit552 q → ¬ hit1125 q → False :=
  fun h552 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (down1125 h1125)) (rowBound91 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban552_n1137 (_rows : Prices q) : hit552 q → ¬ hit1137 q → False :=
  fun h552 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (down1137 h1137)) (rowBound91 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban552_n1145 (_rows : Prices q) : hit552 q → ¬ hit1145 q → False :=
  fun h552 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (down1145 h1145)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban551_700_1154 (_rows : Prices q) : hit551 q → hit700 q → hit1154 q → False :=
  fun h551 h700 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up1154 h1154))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban551_697_949 (_rows : Prices q) : hit551 q → hit697 q → hit949 q → False :=
  fun h551 h697 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up949 h949))) (rowBound89 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban551_647 (_rows : Prices q) : hit551 q → hit647 q → False :=
  fun h551 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up647 h647))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban551_555 (_rows : Prices q) : hit551 q → hit555 q → False :=
  fun h551 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up555 h555))) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban551_n550 (_rows : Prices q) : hit551 q → ¬ hit550 q → False :=
  fun h551 h550 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down550 h550)) (rowBound89 _rows)) rfl

theorem ban551_n947 (_rows : Prices q) : hit551 q → ¬ hit947 q → False :=
  fun h551 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down947 h947)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban551_n948 (_rows : Prices q) : hit551 q → ¬ hit948 q → False :=
  fun h551 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down948 h948)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban551_n1096 (_rows : Prices q) : hit551 q → ¬ hit1096 q → False :=
  fun h551 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (down1096 h1096)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban551_n1136 (_rows : Prices q) : hit551 q → ¬ hit1136 q → False :=
  fun h551 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (down1136 h1136)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban550_1070 (_rows : Prices q) : hit550 q → hit1070 q → False :=
  fun h550 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1070 h1070))) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban550_1064 (_rows : Prices q) : hit550 q → hit1064 q → False :=
  fun h550 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up1064 h1064))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban550_1056 (_rows : Prices q) : hit550 q → hit1056 q → False :=
  fun h550 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1056 h1056))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban550_792_877 (_rows : Prices q) : hit550 q → hit792 q → hit877 q → False :=
  fun h550 h792 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up792 h792))) (Strict.weak (up877 h877))) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban550_785_864_949 (_rows : Prices q) : hit550 q → hit785 q → hit864 q → hit949 q → False :=
  fun h550 h785 h864 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up864 h864))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban550_779 (_rows : Prices q) : hit550 q → hit779 q → False :=
  fun h550 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up779 h779))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban550_700_756 (_rows : Prices q) : hit550 q → hit700 q → hit756 q → False :=
  fun h550 h700 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up700 h700))) (Strict.weak (up756 h756))) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban550_684_1145 (_rows : Prices q) : hit550 q → hit684 q → hit1145 q → False :=
  fun h550 h684 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up684 h684))) (Strict.weak (up1145 h1145))) (rowBound91 _rows)) (rowBound44 _rows)) rfl

theorem ban550_684_948_1154 (_rows : Prices q) : hit550 q → hit684 q → hit948 q → hit1154 q → False :=
  fun h550 h684 h948 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up684 h684))) (Strict.weak (up948 h948))) (Strict.weak (up1154 h1154))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban550_684_948_1144 (_rows : Prices q) : hit550 q → hit684 q → hit948 q → hit1144 q → False :=
  fun h550 h684 h948 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up684 h684))) (Strict.weak (up948 h948))) (Strict.weak (up1144 h1144))) (rowBound52 _rows)) (rowBound44 _rows)) rfl

theorem ban550_684_903 (_rows : Prices q) : hit550 q → hit684 q → hit903 q → False :=
  fun h550 h684 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up684 h684))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban550_612 (_rows : Prices q) : hit550 q → hit612 q → False :=
  fun h550 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up612 h612))) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban550_602 (_rows : Prices q) : hit550 q → hit602 q → False :=
  fun h550 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up602 h602))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban550_597 (_rows : Prices q) : hit550 q → hit597 q → False :=
  fun h550 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up597 h597))) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban550_582 (_rows : Prices q) : hit550 q → hit582 q → False :=
  fun h550 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up582 h582))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban550_581 (_rows : Prices q) : hit550 q → hit581 q → False :=
  fun h550 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up581 h581))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban550_557 (_rows : Prices q) : hit550 q → hit557 q → False :=
  fun h550 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up557 h557))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban550_n947 (_rows : Prices q) : hit550 q → ¬ hit947 q → False :=
  fun h550 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down947 h947)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban544_n542 (_rows : Prices q) : hit544 q → ¬ hit542 q → False :=
  fun h544 h542 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down542 h542)) (rowBound91 _rows)) rfl

theorem ban544_n560 (_rows : Prices q) : hit544 q → ¬ hit560 q → False :=
  fun h544 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down560 h560)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban544_n637 (_rows : Prices q) : hit544 q → ¬ hit637 q → False :=
  fun h544 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down637 h637)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban544_n647 (_rows : Prices q) : hit544 q → ¬ hit647 q → False :=
  fun h544 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (down647 h647)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban544_n669 (_rows : Prices q) : hit544 q → ¬ hit669 q → False :=
  fun h544 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down669 h669)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban544_n834 (_rows : Prices q) : hit544 q → ¬ hit834 q → False :=
  fun h544 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (down834 h834)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban544_n947 (_rows : Prices q) : hit544 q → ¬ hit947 q → False :=
  fun h544 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (down947 h947)) (rowBound91 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban544_n969 (_rows : Prices q) : hit544 q → ¬ hit969 q → False :=
  fun h544 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down969 h969)) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban544_n985 (_rows : Prices q) : hit544 q → ¬ hit985 q → False :=
  fun h544 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down985 h985)) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban544_n987 (_rows : Prices q) : hit544 q → ¬ hit987 q → False :=
  fun h544 h987 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down987 h987)) (rowBound46 _rows)) rfl

theorem ban543_n561 (_rows : Prices q) : hit543 q → ¬ hit561 q → False :=
  fun h543 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down561 h561)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban543_n970 (_rows : Prices q) : hit543 q → ¬ hit970 q → False :=
  fun h543 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down970 h970)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban543_n986 (_rows : Prices q) : hit543 q → ¬ hit986 q → False :=
  fun h543 h986 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down986 h986)) (rowBound46 _rows)) rfl

theorem ban542_n560 (_rows : Prices q) : hit542 q → ¬ hit560 q → False :=
  fun h542 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down560 h560)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban542_n561 (_rows : Prices q) : hit542 q → ¬ hit561 q → False :=
  fun h542 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down561 h561)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban542_n669 (_rows : Prices q) : hit542 q → ¬ hit669 q → False :=
  fun h542 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down669 h669)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban542_n969 (_rows : Prices q) : hit542 q → ¬ hit969 q → False :=
  fun h542 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down969 h969)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban542_n978 (_rows : Prices q) : hit542 q → ¬ hit978 q → False :=
  fun h542 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down978 h978)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban542_n985 (_rows : Prices q) : hit542 q → ¬ hit985 q → False :=
  fun h542 h985 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down985 h985)) (rowBound46 _rows)) rfl

theorem ban542_n986 (_rows : Prices q) : hit542 q → ¬ hit986 q → False :=
  fun h542 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down986 h986)) (rowBound92 _rows)) (rowBound46 _rows)) rfl

theorem ban540_n529 (_rows : Prices q) : hit540 q → ¬ hit529 q → False :=
  fun h540 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (down529 h529)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban540_n555 (_rows : Prices q) : hit540 q → ¬ hit555 q → False :=
  fun h540 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down555 h555)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban540_n556 (_rows : Prices q) : hit540 q → ¬ hit556 q → False :=
  fun h540 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down556 h556)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban540_n557 (_rows : Prices q) : hit540 q → ¬ hit557 q → False :=
  fun h540 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (down557 h557)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban540_n558 (_rows : Prices q) : hit540 q → ¬ hit558 q → False :=
  fun h540 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down558 h558)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban540_n581 (_rows : Prices q) : hit540 q → ¬ hit581 q → False :=
  fun h540 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (down581 h581)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban540_n590 (_rows : Prices q) : hit540 q → ¬ hit590 q → False :=
  fun h540 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (down590 h590)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban540_n627 (_rows : Prices q) : hit540 q → ¬ hit627 q → False :=
  fun h540 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (down627 h627)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban540_n964 (_rows : Prices q) : hit540 q → ¬ hit964 q → False :=
  fun h540 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (down964 h964)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban540_n977 (_rows : Prices q) : hit540 q → ¬ hit977 q → False :=
  fun h540 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down977 h977)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban540_n978 (_rows : Prices q) : hit540 q → ¬ hit978 q → False :=
  fun h540 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (down978 h978)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban539_n530 (_rows : Prices q) : hit539 q → ¬ hit530 q → False :=
  fun h539 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (down530 h530)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban539_n557 (_rows : Prices q) : hit539 q → ¬ hit557 q → False :=
  fun h539 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down557 h557)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban539_n590 (_rows : Prices q) : hit539 q → ¬ hit590 q → False :=
  fun h539 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down590 h590)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban539_n637 (_rows : Prices q) : hit539 q → ¬ hit637 q → False :=
  fun h539 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down637 h637)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban539_n793 (_rows : Prices q) : hit539 q → ¬ hit793 q → False :=
  fun h539 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (down793 h793)) (down793 h793)) (down793 h793)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban539_n964 (_rows : Prices q) : hit539 q → ¬ hit964 q → False :=
  fun h539 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down964 h964)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban539_n978 (_rows : Prices q) : hit539 q → ¬ hit978 q → False :=
  fun h539 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down978 h978)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban538_n529 (_rows : Prices q) : hit538 q → ¬ hit529 q → False :=
  fun h538 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (down529 h529)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban538_n555 (_rows : Prices q) : hit538 q → ¬ hit555 q → False :=
  fun h538 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down555 h555)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban538_n556 (_rows : Prices q) : hit538 q → ¬ hit556 q → False :=
  fun h538 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down556 h556)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban538_n557 (_rows : Prices q) : hit538 q → ¬ hit557 q → False :=
  fun h538 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down557 h557)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban538_n590 (_rows : Prices q) : hit538 q → ¬ hit590 q → False :=
  fun h538 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down590 h590)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban538_n637 (_rows : Prices q) : hit538 q → ¬ hit637 q → False :=
  fun h538 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down637 h637)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban538_n793 (_rows : Prices q) : hit538 q → ¬ hit793 q → False :=
  fun h538 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (down793 h793)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban538_n964 (_rows : Prices q) : hit538 q → ¬ hit964 q → False :=
  fun h538 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (down964 h964)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban538_n977 (_rows : Prices q) : hit538 q → ¬ hit977 q → False :=
  fun h538 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down977 h977)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban538_n978 (_rows : Prices q) : hit538 q → ¬ hit978 q → False :=
  fun h538 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (down978 h978)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban538_n980 (_rows : Prices q) : hit538 q → ¬ hit980 q → False :=
  fun h538 h980 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down980 h980)) (rowBound46 _rows)) rfl

theorem ban537_n555 (_rows : Prices q) : hit537 q → ¬ hit555 q → False :=
  fun h537 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down555 h555)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban537_n637 (_rows : Prices q) : hit537 q → ¬ hit637 q → False :=
  fun h537 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down637 h637)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban537_n852 (_rows : Prices q) : hit537 q → ¬ hit852 q → False :=
  fun h537 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (down852 h852)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban537_n964 (_rows : Prices q) : hit537 q → ¬ hit964 q → False :=
  fun h537 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down964 h964)) (rowBound90 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban537_n977 (_rows : Prices q) : hit537 q → ¬ hit977 q → False :=
  fun h537 h977 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down977 h977)) (rowBound46 _rows)) rfl

theorem ban537_n978 (_rows : Prices q) : hit537 q → ¬ hit978 q → False :=
  fun h537 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down978 h978)) (rowBound90 _rows)) (rowBound46 _rows)) rfl

theorem ban535_1162 (_rows : Prices q) : hit535 q → hit1162 q → False :=
  fun h535 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up1162 h1162))) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban535_1161_1163 (_rows : Prices q) : hit535 q → hit1161 q → hit1163 q → False :=
  fun h535 h1161 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up535 h535))) (Strict.weak (up1161 h1161))) (Strict.weak (up1163 h1163))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban535_826 (_rows : Prices q) : hit535 q → hit826 q → False :=
  fun h535 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up826 h826))) (rowBound89 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban535_678_1123 (_rows : Prices q) : hit535 q → hit678 q → hit1123 q → False :=
  fun h535 h678 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up678 h678))) (Strict.weak (up1123 h1123))) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban535_678_898 (_rows : Prices q) : hit535 q → hit678 q → hit898 q → False :=
  fun h535 h678 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up678 h678))) (Strict.weak (up898 h898))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban535_669_956_1154 (_rows : Prices q) : hit535 q → hit669 q → hit956 q → hit1154 q → False :=
  fun h535 h669 h956 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up669 h669))) (Strict.weak (up956 h956))) (Strict.weak (up1154 h1154))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban535_669_956_1145 (_rows : Prices q) : hit535 q → hit669 q → hit956 q → hit1145 q → False :=
  fun h535 h669 h956 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up956 h956))) (Strict.weak (up1145 h1145))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban535_669_956_1144 (_rows : Prices q) : hit535 q → hit669 q → hit956 q → hit1144 q → False :=
  fun h535 h669 h956 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up669 h669))) (Strict.weak (up956 h956))) (Strict.weak (up1144 h1144))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban535_657_890 (_rows : Prices q) : hit535 q → hit657 q → hit890 q → False :=
  fun h535 h657 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up890 h890))) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban535_637_1163 (_rows : Prices q) : hit535 q → hit637 q → hit1163 q → False :=
  fun h535 h637 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up637 h637))) (Strict.weak (up1163 h1163))) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban535_637_886 (_rows : Prices q) : hit535 q → hit637 q → hit886 q → False :=
  fun h535 h637 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up886 h886))) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban535_550_1161 (_rows : Prices q) : hit535 q → hit550 q → hit1161 q → False :=
  fun h535 h550 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up550 h550))) (Strict.weak (up1161 h1161))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban535_n532 (_rows : Prices q) : hit535 q → ¬ hit532 q → False :=
  fun h535 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down532 h532)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban534_1145 (_rows : Prices q) : hit534 q → hit1145 q → False :=
  fun h534 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1145 h1145))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban534_1126 (_rows : Prices q) : hit534 q → hit1126 q → False :=
  fun h534 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1126 h1126))) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban534_903 (_rows : Prices q) : hit534 q → hit903 q → False :=
  fun h534 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up903 h903))) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban534_792 (_rows : Prices q) : hit534 q → hit792 q → False :=
  fun h534 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up792 h792))) (rowBound89 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban534_612_887 (_rows : Prices q) : hit534 q → hit612 q → hit887 q → False :=
  fun h534 h612 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up887 h887))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban534_590_895 (_rows : Prices q) : hit534 q → hit590 q → hit895 q → False :=
  fun h534 h590 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up590 h590))) (Strict.weak (up895 h895))) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban534_n530 (_rows : Prices q) : hit534 q → ¬ hit530 q → False :=
  fun h534 h530 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down530 h530)) (rowBound86 _rows)) rfl

theorem ban534_n532 (_rows : Prices q) : hit534 q → ¬ hit532 q → False :=
  fun h534 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down532 h532)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban534_n535 (_rows : Prices q) : hit534 q → ¬ hit535 q → False :=
  fun h534 h535 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down535 h535)) (rowBound92 _rows)) rfl

theorem ban533_n532 (_rows : Prices q) : hit533 q → ¬ hit532 q → False :=
  fun h533 h532 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down532 h532)) (rowBound91 _rows)) rfl

theorem ban532_1151 (_rows : Prices q) : hit532 q → hit1151 q → False :=
  fun h532 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up1151 h1151))) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban532_1150 (_rows : Prices q) : hit532 q → hit1150 q → False :=
  fun h532 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up1150 h1150))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban532_949_1161 (_rows : Prices q) : hit532 q → hit949 q → hit1161 q → False :=
  fun h532 h949 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up949 h949))) (Strict.weak (up1161 h1161))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban532_947_1138 (_rows : Prices q) : hit532 q → hit947 q → hit1138 q → False :=
  fun h532 h947 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up947 h947))) (Strict.weak (up1138 h1138))) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban532_916 (_rows : Prices q) : hit532 q → hit916 q → False :=
  fun h532 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up916 h916))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban532_847_896 (_rows : Prices q) : hit532 q → hit847 q → hit896 q → False :=
  fun h532 h847 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up847 h847))) (Strict.weak (up896 h896))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban532_637_1123 (_rows : Prices q) : hit532 q → hit637 q → hit1123 q → False :=
  fun h532 h637 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up637 h637))) (Strict.weak (up1123 h1123))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban532_637_896 (_rows : Prices q) : hit532 q → hit637 q → hit896 q → False :=
  fun h532 h637 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up637 h637))) (Strict.weak (up896 h896))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban531_n530 (_rows : Prices q) : hit531 q → ¬ hit530 q → False :=
  fun h531 h530 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down530 h530)) (rowBound91 _rows)) rfl

theorem ban530_1111 (_rows : Prices q) : hit530 q → hit1111 q → False :=
  fun h530 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up1111 h1111))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban530_957_1173 (_rows : Prices q) : hit530 q → hit957 q → hit1173 q → False :=
  fun h530 h957 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up957 h957))) (Strict.weak (up1173 h1173))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban530_956_1179 (_rows : Prices q) : hit530 q → hit956 q → hit1179 q → False :=
  fun h530 h956 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up956 h956))) (Strict.weak (up1179 h1179))) (rowBound92 _rows)) (rowBound48 _rows)) rfl

theorem ban530_947_1110 (_rows : Prices q) : hit530 q → hit947 q → hit1110 q → False :=
  fun h530 h947 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up947 h947))) (Strict.weak (up1110 h1110))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban530_943 (_rows : Prices q) : hit530 q → hit943 q → False :=
  fun h530 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up943 h943))) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban530_937 (_rows : Prices q) : hit530 q → hit937 q → False :=
  fun h530 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban530_936 (_rows : Prices q) : hit530 q → hit936 q → False :=
  fun h530 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up936 h936))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban530_931_1110 (_rows : Prices q) : hit530 q → hit931 q → hit1110 q → False :=
  fun h530 h931 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up931 h931))) (Strict.weak (up1110 h1110))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban530_930 (_rows : Prices q) : hit530 q → hit930 q → False :=
  fun h530 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up930 h930))) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban530_847_931 (_rows : Prices q) : hit530 q → hit847 q → hit931 q → False :=
  fun h530 h847 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up847 h847))) (Strict.weak (up931 h931))) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban530_810_931 (_rows : Prices q) : hit530 q → hit810 q → hit931 q → False :=
  fun h530 h810 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up810 h810))) (Strict.weak (up931 h931))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban530_792_931 (_rows : Prices q) : hit530 q → hit792 q → hit931 q → False :=
  fun h530 h792 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up792 h792))) (Strict.weak (up931 h931))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban530_774_956_1170 (_rows : Prices q) : hit530 q → hit774 q → hit956 q → hit1170 q → False :=
  fun h530 h774 h956 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up774 h774))) (Strict.weak (up956 h956))) (Strict.weak (up1170 h1170))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound48 _rows)) rfl

theorem ban530_773_956_1144_1170 (_rows : Prices q) : hit530 q → hit773 q → hit956 q → hit1144 q → hit1170 q → False :=
  fun h530 h773 h956 h1144 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up773 h773))) (Strict.weak (up956 h956))) (Strict.weak (up1144 h1144))) (Strict.weak (up1170 h1170))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban530_639_957 (_rows : Prices q) : hit530 q → hit639 q → hit957 q → False :=
  fun h530 h639 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up639 h639))) (Strict.weak (up957 h957))) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban529_1088 (_rows : Prices q) : hit529 q → hit1088 q → False :=
  fun h529 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up1088 h1088))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban529_n530 (_rows : Prices q) : hit529 q → ¬ hit530 q → False :=
  fun h529 h530 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down530 h530)) (rowBound90 _rows)) rfl

theorem ban510_n509 (_rows : Prices q) : hit510 q → ¬ hit509 q → False :=
  fun h510 h509 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down509 h509)) (rowBound91 _rows)) rfl

theorem ban510_n550 (_rows : Prices q) : hit510 q → ¬ hit550 q → False :=
  fun h510 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down550 h550)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban510_n560 (_rows : Prices q) : hit510 q → ¬ hit560 q → False :=
  fun h510 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down560 h560)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban510_n627 (_rows : Prices q) : hit510 q → ¬ hit627 q → False :=
  fun h510 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down627 h627)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban510_n647 (_rows : Prices q) : hit510 q → ¬ hit647 q → False :=
  fun h510 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down647 h647)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban510_n669 (_rows : Prices q) : hit510 q → ¬ hit669 q → False :=
  fun h510 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down669 h669)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban510_n703 (_rows : Prices q) : hit510 q → ¬ hit703 q → False :=
  fun h510 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down703 h703)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban510_n969 (_rows : Prices q) : hit510 q → ¬ hit969 q → False :=
  fun h510 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down969 h969)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban510_n978 (_rows : Prices q) : hit510 q → ¬ hit978 q → False :=
  fun h510 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down978 h978)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban510_n985 (_rows : Prices q) : hit510 q → ¬ hit985 q → False :=
  fun h510 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down985 h985)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban510_n987 (_rows : Prices q) : hit510 q → ¬ hit987 q → False :=
  fun h510 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down987 h987)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban509_921 (_rows : Prices q) : hit509 q → hit921 q → False :=
  fun h509 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up921 h921))) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban509_840 (_rows : Prices q) : hit509 q → hit840 q → False :=
  fun h509 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up840 h840))) (rowBound67 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban509_n560 (_rows : Prices q) : hit509 q → ¬ hit560 q → False :=
  fun h509 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down560 h560)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban509_n561 (_rows : Prices q) : hit509 q → ¬ hit561 q → False :=
  fun h509 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down561 h561)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban509_n669 (_rows : Prices q) : hit509 q → ¬ hit669 q → False :=
  fun h509 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down669 h669)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban509_n725 (_rows : Prices q) : hit509 q → ¬ hit725 q → False :=
  fun h509 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down725 h725)) (rowBound86 _rows)) (rowBound48 _rows)) rfl

theorem ban509_n768 (_rows : Prices q) : hit509 q → ¬ hit768 q → False :=
  fun h509 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down768 h768)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban509_n969 (_rows : Prices q) : hit509 q → ¬ hit969 q → False :=
  fun h509 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down969 h969)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban509_n970 (_rows : Prices q) : hit509 q → ¬ hit970 q → False :=
  fun h509 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down970 h970)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban509_n978 (_rows : Prices q) : hit509 q → ¬ hit978 q → False :=
  fun h509 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down978 h978)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban509_n985 (_rows : Prices q) : hit509 q → ¬ hit985 q → False :=
  fun h509 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down985 h985)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban507_n555 (_rows : Prices q) : hit507 q → ¬ hit555 q → False :=
  fun h507 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down555 h555)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban507_n590 (_rows : Prices q) : hit507 q → ¬ hit590 q → False :=
  fun h507 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down590 h590)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban507_n627 (_rows : Prices q) : hit507 q → ¬ hit627 q → False :=
  fun h507 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down627 h627)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban507_n723 (_rows : Prices q) : hit507 q → ¬ hit723 q → False :=
  fun h507 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down723 h723)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban507_n792 (_rows : Prices q) : hit507 q → ¬ hit792 q → False :=
  fun h507 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down792 h792)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban507_n977 (_rows : Prices q) : hit507 q → ¬ hit977 q → False :=
  fun h507 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down977 h977)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban507_n1124 (_rows : Prices q) : hit507 q → ¬ hit1124 q → False :=
  fun h507 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (down1124 h1124)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban506_n555 (_rows : Prices q) : hit506 q → ¬ hit555 q → False :=
  fun h506 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down555 h555)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban506_n627 (_rows : Prices q) : hit506 q → ¬ hit627 q → False :=
  fun h506 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down627 h627)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban506_n643 (_rows : Prices q) : hit506 q → ¬ hit643 q → False :=
  fun h506 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (down643 h643)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban506_n669 (_rows : Prices q) : hit506 q → ¬ hit669 q → False :=
  fun h506 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down669 h669)) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban506_n703 (_rows : Prices q) : hit506 q → ¬ hit703 q → False :=
  fun h506 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (down703 h703)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban506_n977 (_rows : Prices q) : hit506 q → ¬ hit977 q → False :=
  fun h506 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down977 h977)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban502_986_1154 (_rows : Prices q) : hit502 q → hit986 q → hit1154 q → False :=
  fun h502 h986 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up986 h986))) (Strict.weak (up1154 h1154))) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban502_986_1145 (_rows : Prices q) : hit502 q → hit986 q → hit1145 q → False :=
  fun h502 h986 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up986 h986))) (Strict.weak (up1145 h1145))) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban502_792_986 (_rows : Prices q) : hit502 q → hit792 q → hit986 q → False :=
  fun h502 h792 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up986 h986))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban502_756_986 (_rows : Prices q) : hit502 q → hit756 q → hit986 q → False :=
  fun h502 h756 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up986 h986))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban502_561_1144 (_rows : Prices q) : hit502 q → hit561 q → hit1144 q → False :=
  fun h502 h561 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up561 h561))) (Strict.weak (up1144 h1144))) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban502_535_1135 (_rows : Prices q) : hit502 q → hit535 q → hit1135 q → False :=
  fun h502 h535 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up535 h535))) (Strict.weak (up1135 h1135))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban502_535_1126 (_rows : Prices q) : hit502 q → hit535 q → hit1126 q → False :=
  fun h502 h535 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up535 h535))) (Strict.weak (up1126 h1126))) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban502_535_895_1110 (_rows : Prices q) : hit502 q → hit535 q → hit895 q → hit1110 q → False :=
  fun h502 h535 h895 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up895 h895))) (Strict.weak (up1110 h1110))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban502_535_890 (_rows : Prices q) : hit502 q → hit535 q → hit890 q → False :=
  fun h502 h535 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up890 h890))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban502_535_887_1110 (_rows : Prices q) : hit502 q → hit535 q → hit887 q → hit1110 q → False :=
  fun h502 h535 h887 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up887 h887))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban502_535_886_1110 (_rows : Prices q) : hit502 q → hit535 q → hit886 q → hit1110 q → False :=
  fun h502 h535 h886 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up886 h886))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban502_532_1145 (_rows : Prices q) : hit502 q → hit532 q → hit1145 q → False :=
  fun h502 h532 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up532 h532))) (Strict.weak (up1145 h1145))) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban502_n669 (_rows : Prices q) : hit502 q → ¬ hit669 q → False :=
  fun h502 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down669 h669)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban502_n678 (_rows : Prices q) : hit502 q → ¬ hit678 q → False :=
  fun h502 h678 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down678 h678)) (rowBound49 _rows)) rfl

theorem ban495_985 (_rows : Prices q) : hit495 q → hit985 q → False :=
  fun h495 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up985 h985))) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban495_980 (_rows : Prices q) : hit495 q → hit980 q → False :=
  fun h495 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up980 h980))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban495_978_1108 (_rows : Prices q) : hit495 q → hit978 q → hit1108 q → False :=
  fun h495 h978 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up978 h978))) (Strict.weak (up1108 h1108))) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban495_978_1096 (_rows : Prices q) : hit495 q → hit978 q → hit1096 q → False :=
  fun h495 h978 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1096 h1096))) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban495_978_1095 (_rows : Prices q) : hit495 q → hit978 q → hit1095 q → False :=
  fun h495 h978 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up978 h978))) (Strict.weak (up1095 h1095))) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban495_684_1162 (_rows : Prices q) : hit495 q → hit684 q → hit1162 q → False :=
  fun h495 h684 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up684 h684))) (Strict.weak (up1162 h1162))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound44 _rows)) rfl

theorem ban495_684_1126 (_rows : Prices q) : hit495 q → hit684 q → hit1126 q → False :=
  fun h495 h684 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up684 h684))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban495_601_1162 (_rows : Prices q) : hit495 q → hit601 q → hit1162 q → False :=
  fun h495 h601 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up601 h601))) (Strict.weak (up1162 h1162))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban495_597_1095 (_rows : Prices q) : hit495 q → hit597 q → hit1095 q → False :=
  fun h495 h597 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up597 h597))) (Strict.weak (up1095 h1095))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban495_596_1054_1110 (_rows : Prices q) : hit495 q → hit596 q → hit1054 q → hit1110 q → False :=
  fun h495 h596 h1054 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up596 h596))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1110 h1110))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban495_596_734_1039_1110 (_rows : Prices q) : hit495 q → hit596 q → hit734 q → hit1039 q → hit1110 q → False :=
  fun h495 h596 h734 h1039 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban495_581 (_rows : Prices q) : hit495 q → hit581 q → False :=
  fun h495 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up581 h581))) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban495_561_1144 (_rows : Prices q) : hit495 q → hit561 q → hit1144 q → False :=
  fun h495 h561 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up561 h561))) (Strict.weak (up1144 h1144))) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban495_535_1161 (_rows : Prices q) : hit495 q → hit535 q → hit1161 q → False :=
  fun h495 h535 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up535 h535))) (Strict.weak (up1161 h1161))) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban495_535_1110 (_rows : Prices q) : hit495 q → hit535 q → hit1110 q → False :=
  fun h495 h535 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up535 h535))) (Strict.weak (up1110 h1110))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban495_534 (_rows : Prices q) : hit495 q → hit534 q → False :=
  fun h495 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up534 h534))) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban495_532_1163 (_rows : Prices q) : hit495 q → hit532 q → hit1163 q → False :=
  fun h495 h532 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up532 h532))) (Strict.weak (up1163 h1163))) (rowBound92 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban495_532_1162 (_rows : Prices q) : hit495 q → hit532 q → hit1162 q → False :=
  fun h495 h532 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up532 h532))) (Strict.weak (up1162 h1162))) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban495_530_1122 (_rows : Prices q) : hit495 q → hit530 q → hit1122 q → False :=
  fun h495 h530 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up530 h530))) (Strict.weak (up1122 h1122))) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban495_530_1095 (_rows : Prices q) : hit495 q → hit530 q → hit1095 q → False :=
  fun h495 h530 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up530 h530))) (Strict.weak (up1095 h1095))) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban495_n502 (_rows : Prices q) : hit495 q → ¬ hit502 q → False :=
  fun h495 h502 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down502 h502)) (rowBound91 _rows)) rfl

theorem ban495_n637 (_rows : Prices q) : hit495 q → ¬ hit637 q → False :=
  fun h495 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down637 h637)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban495_n657 (_rows : Prices q) : hit495 q → ¬ hit657 q → False :=
  fun h495 h657 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down657 h657)) (rowBound49 _rows)) rfl

theorem ban495_n669 (_rows : Prices q) : hit495 q → ¬ hit669 q → False :=
  fun h495 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down669 h669)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban495_n678 (_rows : Prices q) : hit495 q → ¬ hit678 q → False :=
  fun h495 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down678 h678)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban488_1064_1124 (_rows : Prices q) : hit488 q → hit1064 q → hit1124 q → False :=
  fun h488 h1064 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1064 h1064))) (Strict.weak (up1124 h1124))) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban488_954_1174 (_rows : Prices q) : hit488 q → hit954 q → hit1174 q → False :=
  fun h488 h954 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up954 h954))) (Strict.weak (up1174 h1174))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban488_813 (_rows : Prices q) : hit488 q → hit813 q → False :=
  fun h488 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up813 h813))) (rowBound84 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban488_802_1112 (_rows : Prices q) : hit488 q → hit802 q → hit1112 q → False :=
  fun h488 h802 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up802 h802))) (Strict.weak (up1112 h1112))) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban488_789_1123 (_rows : Prices q) : hit488 q → hit789 q → hit1123 q → False :=
  fun h488 h789 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up789 h789))) (Strict.weak (up1123 h1123))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban488_684_1123 (_rows : Prices q) : hit488 q → hit684 q → hit1123 q → False :=
  fun h488 h684 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up684 h684))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban488_684_1039_1150 (_rows : Prices q) : hit488 q → hit684 q → hit1039 q → hit1150 q → False :=
  fun h488 h684 h1039 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up684 h684))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban488_684_954_1095 (_rows : Prices q) : hit488 q → hit684 q → hit954 q → hit1095 q → False :=
  fun h488 h684 h954 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up684 h684))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban488_683_1144 (_rows : Prices q) : hit488 q → hit683 q → hit1144 q → False :=
  fun h488 h683 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up683 h683))) (Strict.weak (up1144 h1144))) (rowBound84 _rows)) (rowBound44 _rows)) rfl

theorem ban488_642_1095 (_rows : Prices q) : hit488 q → hit642 q → hit1095 q → False :=
  fun h488 h642 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up642 h642))) (Strict.weak (up1095 h1095))) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban488_620_1111 (_rows : Prices q) : hit488 q → hit620 q → hit1111 q → False :=
  fun h488 h620 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up620 h620))) (Strict.weak (up1111 h1111))) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban488_620_1097 (_rows : Prices q) : hit488 q → hit620 q → hit1097 q → False :=
  fun h488 h620 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up620 h620))) (Strict.weak (up1097 h1097))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban488_620_1039_1110 (_rows : Prices q) : hit488 q → hit620 q → hit1039 q → hit1110 q → False :=
  fun h488 h620 h1039 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban488_597_1110 (_rows : Prices q) : hit488 q → hit597 q → hit1110 q → False :=
  fun h488 h597 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up597 h597))) (Strict.weak (up1110 h1110))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban488_532_803_949 (_rows : Prices q) : hit488 q → hit532 q → hit803 q → hit949 q → False :=
  fun h488 h532 h803 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up532 h532))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban488_529_1110 (_rows : Prices q) : hit488 q → hit529 q → hit1110 q → False :=
  fun h488 h529 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up529 h529))) (Strict.weak (up1110 h1110))) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

end Submission.Eleven.Loop.F324211B12
