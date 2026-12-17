import Submission.Eleven.Thinb42312a.Relations0
import Submission.Eleven.Thinb42312a.Relations1
import Submission.Eleven.Thinb42312a.Relations2
import Submission.Eleven.Thinb42312a.Relations3
import Submission.Eleven.Thinb42312a.Relations4
import Submission.Eleven.Thinb42312a.Relations5
import Submission.Eleven.Thinb42312a.Relations6
import Submission.Eleven.Thinb42312a.Relations7
import Submission.Eleven.Thinb42312a.Relations8
import Submission.Eleven.Thinb42312a.Relations9
import Submission.Eleven.Thinb42312a.Relations10
import Submission.Eleven.Thinb42312a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4_804 (_rows : Prices q) : hit4 q → hit804 q → False :=
  fun h4 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up804 h804))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban4_790 (_rows : Prices q) : hit4 q → hit790 q → False :=
  fun h4 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up790 h790))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban4_781 (_rows : Prices q) : hit4 q → hit781 q → False :=
  fun h4 h781 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up781 h781))) rfl

theorem ban4_780 (_rows : Prices q) : hit4 q → hit780 q → False :=
  fun h4 h780 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up780 h780))) (rowBound31 _rows)) rfl

theorem ban4_388_475_557 (_rows : Prices q) : hit4 q → hit388 q → hit475 q → hit557 q → False :=
  fun h4 h388 h475 _h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up388 h388))) (Strict.weak (up475 h475))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban4_387_475_629 (_rows : Prices q) : hit4 q → hit387 q → hit475 q → hit629 q → False :=
  fun h4 h387 h475 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up387 h387))) (Strict.weak (up475 h475))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban4_299_475_665 (_rows : Prices q) : hit4 q → hit299 q → hit475 q → hit665 q → False :=
  fun h4 h299 h475 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up299 h299))) (Strict.weak (up475 h475))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban4_288_907 (_rows : Prices q) : hit4 q → hit288 q → hit907 q → False :=
  fun h4 h288 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up288 h288))) (Strict.weak (up907 h907))) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban4_251_394_475_629 (_rows : Prices q) : hit4 q → hit251 q → hit394 q → hit475 q → hit629 q → False :=
  fun h4 _h251 h394 h475 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up394 h394))) (Strict.weak (up475 h475))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban4_168_288_432 (_rows : Prices q) : hit4 q → hit168 q → hit288 q → hit432 q → False :=
  fun h4 h168 _h288 _h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban4_166_292_473 (_rows : Prices q) : hit4 q → hit166 q → hit292 q → hit473 q → False :=
  fun h4 h166 h292 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up292 h292))) (Strict.weak (up473 h473))) rfl

theorem ban4_147_292_475_665 (_rows : Prices q) : hit4 q → hit147 q → hit292 q → hit475 q → hit665 q → False :=
  fun h4 h147 h292 h475 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up147 h147))) (Strict.weak (up292 h292))) (Strict.weak (up475 h475))) (Strict.weak (up665 h665))) rfl

theorem ban4_107_323_356_432_475 (_rows : Prices q) : hit4 q → hit107 q → hit323 q → hit356 q → hit432 q → hit475 q → False :=
  fun h4 h107 h323 h356 h432 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up107 h107))) (Strict.weak (up323 h323))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban4_107_199_322_429_475 (_rows : Prices q) : hit4 q → hit107 q → hit199 q → hit322 q → hit429 q → hit475 q → False :=
  fun h4 h107 h199 h322 h429 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up107 h107))) (Strict.weak (up199 h199))) (Strict.weak (up322 h322))) (Strict.weak (up429 h429))) (Strict.weak (up475 h475))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban4_107_199_251_285_475 (_rows : Prices q) : hit4 q → hit107 q → hit199 q → hit251 q → hit285 q → hit475 q → False :=
  fun h4 h107 h199 h251 h285 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up107 h107))) (Strict.weak (up199 h199))) (Strict.weak (up251 h251))) (Strict.weak (up285 h285))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) rfl

theorem ban4_86_199_299_392_544_572 (_rows : Prices q) : hit4 q → hit86 q → hit199 q → hit299 q → hit392 q → hit544 q → hit572 q → False :=
  fun h4 _h86 _h199 h299 h392 h544 _h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up299 h299))) (Strict.weak (up392 h392))) (Strict.weak (up544 h544))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban4_85_796 (_rows : Prices q) : hit4 q → hit85 q → hit796 q → False :=
  fun h4 h85 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up85 h85))) (Strict.weak (up796 h796))) (rowBound0 _rows)) rfl

theorem ban4_72_310 (_rows : Prices q) : hit4 q → hit72 q → hit310 q → False :=
  fun h4 h72 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up72 h72))) (Strict.weak (up310 h310))) (rowBound24 _rows)) rfl

theorem ban4_66 (_rows : Prices q) : hit4 q → hit66 q → False :=
  fun h4 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up66 h66))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban4_57_107_251_326_429_475 (_rows : Prices q) : hit4 q → hit57 q → hit107 q → hit251 q → hit326 q → hit429 q → hit475 q → False :=
  fun h4 h57 h107 h251 h326 h429 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up107 h107))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up326 h326))) (Strict.weak (up429 h429))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban4_57_72_288_475_603 (_rows : Prices q) : hit4 q → hit57 q → hit72 q → hit288 q → hit475 q → hit603 q → False :=
  fun h4 h57 _h72 h288 h475 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up288 h288))) (Strict.weak (up475 h475))) (Strict.weak (up603 h603))) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban4_52_85_288_471 (_rows : Prices q) : hit4 q → hit52 q → hit85 q → hit288 q → hit471 q → False :=
  fun h4 h52 h85 h288 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban4_14_166_288_517 (_rows : Prices q) : hit4 q → hit14 q → hit166 q → hit288 q → hit517 q → False :=
  fun h4 h14 h166 h288 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up14 h14))) (Strict.weak (up166 h166))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up517 h517))) (rowBound15 _rows)) rfl

theorem ban4_14_85_356_557 (_rows : Prices q) : hit4 q → hit14 q → hit85 q → hit356 q → hit557 q → False :=
  fun h4 h14 h85 h356 _h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up14 h14))) (Strict.weak (up85 h85))) (Strict.weak (up356 h356))) (rowBound11 _rows)) (rowBound15 _rows)) rfl

theorem ban4_14_57_818 (_rows : Prices q) : hit4 q → hit14 q → hit57 q → hit818 q → False :=
  fun h4 h14 h57 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up14 h14))) (Strict.weak (up57 h57))) (Strict.weak (up818 h818))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban4_14_57_817 (_rows : Prices q) : hit4 q → hit14 q → hit57 q → hit817 q → False :=
  fun h4 h14 h57 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up14 h14))) (Strict.weak (up57 h57))) (Strict.weak (up817 h817))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound15 _rows)) rfl

theorem ban4_14_52_629 (_rows : Prices q) : hit4 q → hit14 q → hit52 q → hit629 q → False :=
  fun h4 h14 _h52 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up14 h14))) (Strict.weak (up629 h629))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban4_14_52_251_475_629 (_rows : Prices q) : hit4 q → hit14 q → hit52 q → hit251 q → hit475 q → hit629 q → False :=
  fun h4 h14 h52 h251 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up14 h14))) (Strict.weak (up52 h52))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) rfl

theorem ban4_9_664_831 (_rows : Prices q) : hit4 q → hit9 q → hit664 q → hit831 q → False :=
  fun h4 h9 h664 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up9 h9))) (Strict.weak (up664 h664))) (Strict.weak (up831 h831))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban4_9_660_755_818 (_rows : Prices q) : hit4 q → hit9 q → hit660 q → hit755 q → hit818 q → False :=
  fun h4 h9 h660 h755 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up660 h660))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up818 h818))) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban4_9_432_664_755_818 (_rows : Prices q) : hit4 q → hit9 q → hit432 q → hit664 q → hit755 q → hit818 q → False :=
  fun h4 _h9 _h432 h664 _h755 _h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up664 h664))) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban4_9_334_662_755_818 (_rows : Prices q) : hit4 q → hit9 q → hit334 q → hit662 q → hit755 q → hit818 q → False :=
  fun h4 h9 h334 h662 h755 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up818 h818))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban4_9_334_659_755_818 (_rows : Prices q) : hit4 q → hit9 q → hit334 q → hit659 q → hit755 q → hit818 q → False :=
  fun h4 h9 h334 h659 h755 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up334 h334))) (Strict.weak (up659 h659))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up818 h818))) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban4_9_333_334_665_755_818 (_rows : Prices q) : hit4 q → hit9 q → hit333 q → hit334 q → hit665 q → hit755 q → hit818 q → False :=
  fun _h4 _h9 h333 _h334 h665 h755 _h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up665 h665))) (Strict.weak (up755 h755))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban4_9_147_665_755_818_882 (_rows : Prices q) : hit4 q → hit9 q → hit147 q → hit665 q → hit755 q → hit818 q → hit882 q → False :=
  fun h4 h9 h147 h665 h755 h818 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up147 h147))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up818 h818))) (Strict.weak (up882 h882))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban4_9_147_661_755_818 (_rows : Prices q) : hit4 q → hit9 q → hit147 q → hit661 q → hit755 q → hit818 q → False :=
  fun h4 h9 h147 h661 h755 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up818 h818))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban4_9_147_474_663_755 (_rows : Prices q) : hit4 q → hit9 q → hit147 q → hit474 q → hit663 q → hit755 q → False :=
  fun h4 h9 h147 h474 h663 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up9 h9))) (Strict.weak (up147 h147))) (Strict.weak (up474 h474))) (Strict.weak (up663 h663))) (Strict.weak (up755 h755))) rfl

theorem ban4_9_147_330_334_432_629_755_818 (_rows : Prices q) : hit4 q → hit9 q → hit147 q → hit330 q → hit334 q → hit432 q → hit629 q → hit755 q → hit818 q → False :=
  fun h4 _h9 _h147 h330 _h334 _h432 _h629 _h755 _h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up330 h330))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban4_9_147_315_432_633_755_818 (_rows : Prices q) : hit4 q → hit9 q → hit147 q → hit315 q → hit432 q → hit633 q → hit755 q → hit818 q → False :=
  fun _h4 _h9 h147 h315 _h432 h633 _h755 _h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up315 h315))) (Strict.weak (up633 h633))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban4_9_147_315_334_475_665_755_818 (_rows : Prices q) : hit4 q → hit9 q → hit147 q → hit315 q → hit334 q → hit475 q → hit665 q → hit755 q → hit818 q → False :=
  fun h4 h9 h147 h315 h334 h475 h665 h755 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up147 h147))) (Strict.weak (up315 h315))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban4_9_147_311_432_818 (_rows : Prices q) : hit4 q → hit9 q → hit147 q → hit311 q → hit432 q → hit818 q → False :=
  fun h4 h9 h147 h311 h432 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up147 h147))) (Strict.weak (up311 h311))) (Strict.weak (up432 h432))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban4_9_147_311_432_817_831 (_rows : Prices q) : hit4 q → hit9 q → hit147 q → hit311 q → hit432 q → hit817 q → hit831 q → False :=
  fun h4 h9 h147 h311 h432 h817 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up147 h147))) (Strict.weak (up311 h311))) (Strict.weak (up432 h432))) (Strict.weak (up817 h817))) (Strict.weak (up831 h831))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban4_9_147_310_432_755_818 (_rows : Prices q) : hit4 q → hit9 q → hit147 q → hit310 q → hit432 q → hit755 q → hit818 q → False :=
  fun h4 _h9 _h147 h310 _h432 _h755 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up310 h310))) (Strict.weak (up818 h818))) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban4_9_147_310_432_755_817_831 (_rows : Prices q) : hit4 q → hit9 q → hit147 q → hit310 q → hit432 q → hit755 q → hit817 q → hit831 q → False :=
  fun h4 h9 h147 h310 h432 h755 h817 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up147 h147))) (Strict.weak (up310 h310))) (Strict.weak (up432 h432))) (Strict.weak (up755 h755))) (Strict.weak (up817 h817))) (Strict.weak (up831 h831))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban4_9_147_199_662_755_817_831 (_rows : Prices q) : hit4 q → hit9 q → hit147 q → hit199 q → hit662 q → hit755 q → hit817 q → hit831 q → False :=
  fun h4 h9 h147 h199 h662 h755 h817 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up147 h147))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up662 h662))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up817 h817))) (Strict.weak (up831 h831))) (rowBound11 _rows)) (rowBound19 _rows)) rfl

theorem ban4_9_147_199_661_755_817_831 (_rows : Prices q) : hit4 q → hit9 q → hit147 q → hit199 q → hit661 q → hit755 q → hit817 q → hit831 q → False :=
  fun h4 h9 h147 h199 h661 h755 h817 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up199 h199))) (Strict.weak (up661 h661))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up817 h817))) (Strict.weak (up831 h831))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban4_9_147_199_659_755_817_831 (_rows : Prices q) : hit4 q → hit9 q → hit147 q → hit199 q → hit659 q → hit755 q → hit817 q → hit831 q → False :=
  fun h4 h9 h147 h199 h659 h755 h817 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up659 h659))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up817 h817))) (Strict.weak (up831 h831))) (rowBound11 _rows)) (rowBound19 _rows)) rfl

theorem ban4_9_85_318_665_755_818 (_rows : Prices q) : hit4 q → hit9 q → hit85 q → hit318 q → hit665 q → hit755 q → hit818 q → False :=
  fun h4 h9 h85 h318 h665 h755 _h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up9 h9))) (Strict.weak (up85 h85))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up665 h665))) (Strict.weak (up755 h755))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban4_9_85_318_432_755_817 (_rows : Prices q) : hit4 q → hit9 q → hit85 q → hit318 q → hit432 q → hit755 q → hit817 q → False :=
  fun h4 h9 h85 h318 h432 h755 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up85 h85))) (Strict.weak (up318 h318))) (Strict.weak (up432 h432))) (Strict.weak (up755 h755))) (Strict.weak (up817 h817))) (rowBound38 _rows)) rfl

theorem ban4_9_85_199_557_755_831 (_rows : Prices q) : hit4 q → hit9 q → hit85 q → hit199 q → hit557 q → hit755 q → hit831 q → False :=
  fun h4 h9 h85 h199 h557 h755 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up85 h85))) (Strict.weak (up199 h199))) (Strict.weak (up557 h557))) (Strict.weak (up755 h755))) (Strict.weak (up831 h831))) rfl

theorem ban4_9_85_199_333_432_755_817 (_rows : Prices q) : hit4 q → hit9 q → hit85 q → hit199 q → hit333 q → hit432 q → hit755 q → hit817 q → False :=
  fun h4 h9 h85 h199 h333 h432 h755 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up199 h199))) (Strict.weak (up333 h333))) (Strict.weak (up432 h432))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4_9_73_334_755_817 (_rows : Prices q) : hit4 q → hit9 q → hit73 q → hit334 q → hit755 q → hit817 q → False :=
  fun h4 h9 h73 _h334 h755 _h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up9 h9))) (Strict.weak (up73 h73))) (Strict.weak (up755 h755))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban4_9_73_147_334_432_629_755_818 (_rows : Prices q) : hit4 q → hit9 q → hit73 q → hit147 q → hit334 q → hit432 q → hit629 q → hit755 q → hit818 q → False :=
  fun h4 h9 h73 _h147 _h334 _h432 _h629 h755 _h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up9 h9))) (Strict.weak (up73 h73))) (Strict.weak (up755 h755))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban4_9_72_312_334_665_755_818 (_rows : Prices q) : hit4 q → hit9 q → hit72 q → hit312 q → hit334 q → hit665 q → hit755 q → hit818 q → False :=
  fun h4 h9 h72 h312 h334 h665 h755 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up312 h312))) (Strict.weak (up334 h334))) (Strict.weak (up665 h665))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up818 h818))) (rowBound38 _rows)) rfl

theorem ban4_9_72_199_299_665_755 (_rows : Prices q) : hit4 q → hit9 q → hit72 q → hit199 q → hit299 q → hit665 q → hit755 q → False :=
  fun h4 h9 h72 h199 h299 h665 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up9 h9))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up199 h199))) (Strict.weak (up299 h299))) (Strict.weak (up665 h665))) (Strict.weak (up755 h755))) rfl

theorem ban4_9_57_72_334_475_660_755_817 (_rows : Prices q) : hit4 q → hit9 q → hit57 q → hit72 q → hit334 q → hit475 q → hit660 q → hit755 q → hit817 q → False :=
  fun h4 h9 h57 h72 h334 h475 h660 h755 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up57 h57))) (Strict.weak (up72 h72))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up660 h660))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up817 h817))) (rowBound38 _rows)) rfl

theorem ban4_9_57_72_295_334_665_755 (_rows : Prices q) : hit4 q → hit9 q → hit57 q → hit72 q → hit295 q → hit334 q → hit665 q → hit755 q → False :=
  fun h4 h9 h57 h72 h295 h334 h665 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up57 h57))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up295 h295))) (Strict.weak (up334 h334))) (Strict.weak (up665 h665))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) rfl

theorem ban4_9_52_334_475_660_755_817 (_rows : Prices q) : hit4 q → hit9 q → hit52 q → hit334 q → hit475 q → hit660 q → hit755 q → hit817 q → False :=
  fun h4 h9 h52 h334 h475 h660 h755 _h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up9 h9))) (Strict.weak (up52 h52))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up660 h660))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound34 _rows)) rfl

theorem ban4_9_52_334_432_475_660_755_831 (_rows : Prices q) : hit4 q → hit9 q → hit52 q → hit334 q → hit432 q → hit475 q → hit660 q → hit755 q → hit831 q → False :=
  fun h4 h9 h52 h334 h432 h475 h660 h755 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban4_9_52_199_475_557_629 (_rows : Prices q) : hit4 q → hit9 q → hit52 q → hit199 q → hit475 q → hit557 q → hit629 q → False :=
  fun h4 h9 h52 h199 h475 h557 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4_9_52_199_251_475_557_629 (_rows : Prices q) : hit4 q → hit9 q → hit52 q → hit199 q → hit251 q → hit475 q → hit557 q → hit629 q → False :=
  fun h4 h9 h52 h199 _h251 h475 h557 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up9 h9))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up629 h629))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban4_9_52_147_432_474_660_755_831 (_rows : Prices q) : hit4 q → hit9 q → hit52 q → hit147 q → hit432 q → hit474 q → hit660 q → hit755 q → hit831 q → False :=
  fun h4 h9 h52 h147 h432 h474 h660 h755 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up432 h432))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) rfl

theorem ban4_9_52_72_251_474_665_755 (_rows : Prices q) : hit4 q → hit9 q → hit52 q → hit72 q → hit251 q → hit474 q → hit665 q → hit755 q → False :=
  fun h4 h9 h52 h72 h251 h474 h665 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up251 h251))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up665 h665))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) rfl

theorem ban4_6 (_rows : Prices q) : hit4 q → hit6 q → False :=
  fun h4 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up6 h6))) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban4_5_166_288_517_557 (_rows : Prices q) : hit4 q → hit5 q → hit166 q → hit288 q → hit517 q → hit557 q → False :=
  fun h4 h5 h166 h288 h517 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up5 h5))) (Strict.weak (up166 h166))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up517 h517))) (Strict.weak (up557 h557))) (rowBound39 _rows)) rfl

theorem ban4_5_147_665_741_818_882 (_rows : Prices q) : hit4 q → hit5 q → hit147 q → hit665 q → hit741 q → hit818 q → hit882 q → False :=
  fun h4 h5 h147 _h665 _h741 h818 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up5 h5))) (Strict.weak (up147 h147))) (Strict.weak (up818 h818))) (Strict.weak (up882 h882))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban4_5_147_334_659_741_818 (_rows : Prices q) : hit4 q → hit5 q → hit147 q → hit334 q → hit659 q → hit741 q → hit818 q → False :=
  fun h4 h5 h147 h334 h659 h741 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up147 h147))) (Strict.weak (up334 h334))) (Strict.weak (up659 h659))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up818 h818))) (rowBound39 _rows)) rfl

theorem ban4_5_52_199_251_475_557_629 (_rows : Prices q) : hit4 q → hit5 q → hit52 q → hit199 q → hit251 q → hit475 q → hit557 q → hit629 q → False :=
  fun h4 h5 h52 h199 h251 h475 h557 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up5 h5))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up251 h251))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up629 h629))) (rowBound39 _rows)) rfl

theorem ban3_755 (_rows : Prices q) : hit3 q → hit755 q → False :=
  fun h3 h755 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up755 h755))) rfl

theorem ban3_466_781 (_rows : Prices q) : hit3 q → hit466 q → hit781 q → False :=
  fun h3 h466 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up466 h466))) (Strict.weak (up781 h781))) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban3_157_181_781 (_rows : Prices q) : hit3 q → hit157 q → hit181 q → hit781 q → False :=
  fun h3 h157 h181 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up157 h157))) (Strict.weak (up181 h181))) (Strict.weak (up781 h781))) rfl

theorem ban3_155_199_579 (_rows : Prices q) : hit3 q → hit155 q → hit199 q → hit579 q → False :=
  fun h3 h155 h199 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up155 h155))) (Strict.weak (up199 h199))) (Strict.weak (up579 h579))) rfl

theorem ban3_130_187 (_rows : Prices q) : hit3 q → hit130 q → hit187 q → False :=
  fun h3 h130 h187 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up130 h130))) (Strict.weak (up187 h187))) rfl

theorem ban3_121_199_741 (_rows : Prices q) : hit3 q → hit121 q → hit199 q → hit741 q → False :=
  fun h3 h121 h199 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up121 h121))) (Strict.weak (up199 h199))) (Strict.weak (up741 h741))) rfl

theorem ban3_107_326_458 (_rows : Prices q) : hit3 q → hit107 q → hit326 q → hit458 q → False :=
  fun h3 h107 h326 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up107 h107))) (Strict.weak (up326 h326))) (Strict.weak (up458 h458))) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban3_107_324_356_432_475 (_rows : Prices q) : hit3 q → hit107 q → hit324 q → hit356 q → hit432 q → hit475 q → False :=
  fun h3 h107 h324 h356 h432 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up107 h107))) (Strict.weak (up324 h324))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban3_76_313 (_rows : Prices q) : hit3 q → hit76 q → hit313 q → False :=
  fun h3 h76 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up76 h76))) (Strict.weak (up313 h313))) (rowBound23 _rows)) rfl

theorem ban3_72_372 (_rows : Prices q) : hit3 q → hit72 q → hit372 q → False :=
  fun h3 h72 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up72 h72))) (Strict.weak (up372 h372))) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban3_57_107_251_326_458_475 (_rows : Prices q) : hit3 q → hit57 q → hit107 q → hit251 q → hit326 q → hit458 q → hit475 q → False :=
  fun h3 h57 h107 h251 h326 h458 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up57 h57))) (Strict.weak (up107 h107))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up326 h326))) (Strict.weak (up458 h458))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban3_52_251_288_475_629_718 (_rows : Prices q) : hit3 q → hit52 q → hit251 q → hit288 q → hit475 q → hit629 q → hit718 q → False :=
  fun h3 h52 h251 h288 h475 h629 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up52 h52))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up288 h288))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (Strict.weak (up718 h718))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban3_52_187_475 (_rows : Prices q) : hit3 q → hit52 q → hit187 q → hit475 q → False :=
  fun h3 h52 h187 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up52 h52))) (Strict.weak (up187 h187))) (Strict.weak (up475 h475))) (rowBound15 _rows)) rfl

theorem ban3_52_101_110_474_629 (_rows : Prices q) : hit3 q → hit52 q → hit101 q → hit110 q → hit474 q → hit629 q → False :=
  fun h3 _h52 _h101 h110 h474 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up110 h110))) (Strict.weak (up474 h474))) (rowBound24 _rows)) rfl

theorem ban3_16_101_356 (_rows : Prices q) : hit3 q → hit16 q → hit101 q → hit356 q → False :=
  fun h3 h16 h101 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up16 h16))) (Strict.weak (up101 h101))) (Strict.weak (up356 h356))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban3_16_52_199_475_620 (_rows : Prices q) : hit3 q → hit16 q → hit52 q → hit199 q → hit475 q → hit620 q → False :=
  fun h3 h16 h52 h199 h475 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban3_11_107_325_356_432_475 (_rows : Prices q) : hit3 q → hit11 q → hit107 q → hit325 q → hit356 q → hit432 q → hit475 q → False :=
  fun h3 h11 h107 h325 h356 h432 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up11 h11))) (Strict.weak (up107 h107))) (Strict.weak (up325 h325))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3_5_52_199_475_557_629 (_rows : Prices q) : hit3 q → hit5 q → hit52 q → hit199 q → hit475 q → hit557 q → hit629 q → False :=
  fun h3 h5 h52 h199 h475 h557 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3_5_52_199_475_557_608 (_rows : Prices q) : hit3 q → hit5 q → hit52 q → hit199 q → hit475 q → hit557 q → hit608 q → False :=
  fun h3 h5 h52 h199 h475 h557 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up5 h5))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up608 h608))) rfl

theorem ban3_4_326_544 (_rows : Prices q) : hit3 q → hit4 q → hit326 q → hit544 q → False :=
  fun h3 h4 h326 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up4 h4))) (Strict.weak (up326 h326))) (Strict.weak (up544 h544))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem bann3_18_101_199 (_rows : Prices q) : ¬ hit3 q → hit18 q → hit101 q → hit199 q → False :=
  fun h3 h18 h101 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down3 h3)) (Strict.weak (up101 h101))) (Strict.weak (up199 h199))) (rowBound34 _rows)) rfl

theorem bann3_14_57_421 (_rows : Prices q) : ¬ hit3 q → hit14 q → hit57 q → hit421 q → False :=
  fun h3 h14 h57 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down3 h3)) (Strict.weak (up57 h57))) (Strict.weak (up421 h421))) rfl

theorem bann4_432_916 (_rows : Prices q) : ¬ hit4 q → hit432 q → hit916 q → False :=
  fun h4 h432 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down4 h4)) (Strict.weak (up916 h916))) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann4_401 (_rows : Prices q) : ¬ hit4 q → hit401 q → False :=
  fun h4 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down4 h4)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann4_52_875 (_rows : Prices q) : ¬ hit4 q → hit52 q → hit875 q → False :=
  fun h4 h52 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down4 h4)) (Strict.weak (up875 h875))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann4_52_101_474_891 (_rows : Prices q) : ¬ hit4 q → hit52 q → hit101 q → hit474 q → hit891 q → False :=
  fun h4 h52 h101 h474 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down4 h4)) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up891 h891))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann4_52_90_107_199_328_475_620 (_rows : Prices q) : ¬ hit4 q → hit52 q → hit90 q → hit107 q → hit199 q → hit328 q → hit475 q → hit620 q → False :=
  fun h4 h52 h90 h107 h199 h328 h475 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down4 h4)) (Strict.weak (up90 h90))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann4_52_80_474 (_rows : Prices q) : ¬ hit4 q → hit52 q → hit80 q → hit474 q → False :=
  fun h4 h52 h80 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down4 h4)) (Strict.weak (up80 h80))) (Strict.weak (up474 h474))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann4_20_85_199_629 (_rows : Prices q) : ¬ hit4 q → hit20 q → hit85 q → hit199 q → hit629 q → False :=
  fun h4 h20 h85 h199 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down4 h4)) (Strict.weak (up20 h20))) (Strict.weak (up85 h85))) (Strict.weak (up199 h199))) (Strict.weak (up629 h629))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann4_10 (_rows : Prices q) : ¬ hit4 q → hit10 q → False :=
  fun h4 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down4 h4)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann5_14_57_443_755 (_rows : Prices q) : ¬ hit5 q → hit14 q → hit57 q → hit443 q → hit755 q → False :=
  fun h5 h14 h57 h443 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down5 h5)) (Strict.weak (up14 h14))) (Strict.weak (up57 h57))) (Strict.weak (up443 h443))) (Strict.weak (up755 h755))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann5_12 (_rows : Prices q) : ¬ hit5 q → hit12 q → False :=
  fun h5 h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down5 h5)) (rowBound35 _rows)) rfl

theorem bann5_6_755 (_rows : Prices q) : ¬ hit5 q → hit6 q → hit755 q → False :=
  fun h5 h6 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down5 h5)) (Strict.weak (up755 h755))) (rowBound34 _rows)) rfl

theorem bann5_n4_7 (_rows : Prices q) : ¬ hit5 q → ¬ hit4 q → hit7 q → False :=
  fun h5 h4 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down5 h5)) (down4 h4)) (rowBound34 _rows)) rfl

theorem bann6_946 (_rows : Prices q) : ¬ hit6 q → hit946 q → False :=
  fun h6 h946 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down6 h6)) (rowBound43 _rows)) rfl

theorem bann7_40 (_rows : Prices q) : ¬ hit7 q → hit40 q → False :=
  fun h7 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down7 h7)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem bann7_4_5_147_334_475_633_662_741 (_rows : Prices q) : ¬ hit7 q → hit4 q → hit5 q → hit147 q → hit334 q → hit475 q → hit633 q → hit662 q → hit741 q → False :=
  fun h7 h4 h5 h147 h334 h475 h633 h662 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down7 h7)) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up147 h147))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up633 h633))) (Strict.weak (up662 h662))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) rfl

theorem bann7_4_5_147_334_475_633_661_741 (_rows : Prices q) : ¬ hit7 q → hit4 q → hit5 q → hit147 q → hit334 q → hit475 q → hit633 q → hit661 q → hit741 q → False :=
  fun h7 h4 h5 h147 h334 h475 h633 h661 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down7 h7)) (down7 h7)) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up147 h147))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann7_4_5_147_334_475_633_660_741 (_rows : Prices q) : ¬ hit7 q → hit4 q → hit5 q → hit147 q → hit334 q → hit475 q → hit633 q → hit660 q → hit741 q → False :=
  fun h7 h4 h5 h147 h334 h475 h633 h660 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down7 h7)) (down7 h7)) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up147 h147))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann8_948 (_rows : Prices q) : ¬ hit8 q → hit948 q → False :=
  fun h8 h948 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down8 h8)) (rowBound43 _rows)) rfl

theorem bann8_735 (_rows : Prices q) : ¬ hit8 q → hit735 q → False :=
  fun h8 h735 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down8 h8)) (rowBound34 _rows)) rfl

theorem bann8_410 (_rows : Prices q) : ¬ hit8 q → hit410 q → False :=
  fun h8 h410 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down8 h8)) (rowBound33 _rows)) rfl

theorem bann8_85_238 (_rows : Prices q) : ¬ hit8 q → hit85 q → hit238 q → False :=
  fun h8 h85 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down8 h8)) (Strict.weak (up238 h238))) (rowBound34 _rows)) rfl

theorem bann8_57_474_565 (_rows : Prices q) : ¬ hit8 q → hit57 q → hit474 q → hit565 q → False :=
  fun h8 h57 h474 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down8 h8)) (Strict.weak (up57 h57))) (Strict.weak (up474 h474))) (Strict.weak (up565 h565))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann9_251_475_920 (_rows : Prices q) : ¬ hit9 q → hit251 q → hit475 q → hit920 q → False :=
  fun h9 h251 h475 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down9 h9)) (Strict.weak (up475 h475))) (Strict.weak (up920 h920))) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann9_18 (_rows : Prices q) : ¬ hit9 q → hit18 q → False :=
  fun h9 h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down9 h9)) (rowBound35 _rows)) rfl

theorem bann10_950 (_rows : Prices q) : ¬ hit10 q → hit950 q → False :=
  fun h10 h950 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down10 h10)) (rowBound43 _rows)) rfl

theorem bann10_736 (_rows : Prices q) : ¬ hit10 q → hit736 q → False :=
  fun h10 h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down10 h10)) (rowBound34 _rows)) rfl

theorem bann11_20 (_rows : Prices q) : ¬ hit11 q → hit20 q → False :=
  fun h11 h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down11 h11)) (rowBound35 _rows)) rfl

theorem bann11_16_57_579 (_rows : Prices q) : ¬ hit11 q → hit16 q → hit57 q → hit579 q → False :=
  fun h11 h16 h57 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down11 h11)) (Strict.weak (up57 h57))) (Strict.weak (up579 h579))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem bann11_16_57_85_199_579_781 (_rows : Prices q) : ¬ hit11 q → hit16 q → hit57 q → hit85 q → hit199 q → hit579 q → hit781 q → False :=
  fun h11 h16 h57 h85 h199 h579 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down11 h11)) (Strict.weak (up16 h16))) (Strict.weak (up57 h57))) (Strict.weak (up85 h85))) (Strict.weak (up199 h199))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up781 h781))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann11_4_9_755 (_rows : Prices q) : ¬ hit11 q → hit4 q → hit9 q → hit755 q → False :=
  fun h11 h4 h9 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down11 h11)) (Strict.weak (up9 h9))) (Strict.weak (up755 h755))) rfl

theorem bann12_952 (_rows : Prices q) : ¬ hit12 q → hit952 q → False :=
  fun h12 h952 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down12 h12)) (rowBound43 _rows)) rfl

theorem bann12_945 (_rows : Prices q) : ¬ hit12 q → hit945 q → False :=
  fun h12 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down12 h12)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann12_934 (_rows : Prices q) : ¬ hit12 q → hit934 q → False :=
  fun h12 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down12 h12)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann12_734 (_rows : Prices q) : ¬ hit12 q → hit734 q → False :=
  fun h12 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down12 h12)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann12_288_404 (_rows : Prices q) : ¬ hit12 q → hit288 q → hit404 q → False :=
  fun h12 h288 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down12 h12)) (Strict.weak (up404 h404))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann12_77_288 (_rows : Prices q) : ¬ hit12 q → hit77 q → hit288 q → False :=
  fun h12 h77 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down12 h12)) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann12_52_474_564 (_rows : Prices q) : ¬ hit12 q → hit52 q → hit474 q → hit564 q → False :=
  fun h12 h52 h474 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down12 h12)) (Strict.weak (up474 h474))) (Strict.weak (up564 h564))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann14_251_475_924 (_rows : Prices q) : ¬ hit14 q → hit251 q → hit475 q → hit924 q → False :=
  fun h14 h251 h475 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down14 h14)) (Strict.weak (up475 h475))) (Strict.weak (up924 h924))) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann14_109_474 (_rows : Prices q) : ¬ hit14 q → hit109 q → hit474 q → False :=
  fun h14 h109 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down14 h14)) (Strict.weak (up474 h474))) (rowBound34 _rows)) rfl

theorem bann14_18 (_rows : Prices q) : ¬ hit14 q → hit18 q → False :=
  fun h14 h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down14 h14)) (rowBound38 _rows)) rfl

theorem bann14_12 (_rows : Prices q) : ¬ hit14 q → hit12 q → False :=
  fun h14 h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down14 h14)) (rowBound39 _rows)) rfl

theorem bann14_6 (_rows : Prices q) : ¬ hit14 q → hit6 q → False :=
  fun h14 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down14 h14)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem bann14_3_5 (_rows : Prices q) : ¬ hit14 q → hit3 q → hit5 q → False :=
  fun h14 h3 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down14 h14)) (Strict.weak (up5 h5))) (rowBound19 _rows)) rfl

theorem bann16_288_718 (_rows : Prices q) : ¬ hit16 q → hit288 q → hit718 q → False :=
  fun h16 h288 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down16 h16)) (Strict.weak (up718 h718))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann16_110_474 (_rows : Prices q) : ¬ hit16 q → hit110 q → hit474 q → False :=
  fun h16 h110 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down16 h16)) (Strict.weak (up474 h474))) (rowBound34 _rows)) rfl

theorem bann16_20 (_rows : Prices q) : ¬ hit16 q → hit20 q → False :=
  fun h16 h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down16 h16)) (rowBound38 _rows)) rfl

theorem bann16_12 (_rows : Prices q) : ¬ hit16 q → hit12 q → False :=
  fun h16 h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down16 h16)) (rowBound40 _rows)) rfl

theorem bann16_7 (_rows : Prices q) : ¬ hit16 q → hit7 q → False :=
  fun h16 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down16 h16)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem bann16_4_5 (_rows : Prices q) : ¬ hit16 q → hit4 q → hit5 q → False :=
  fun h16 h4 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down16 h16)) (Strict.weak (up5 h5))) (rowBound19 _rows)) rfl

theorem bann18_957 (_rows : Prices q) : ¬ hit18 q → hit957 q → False :=
  fun h18 h957 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down18 h18)) (rowBound43 _rows)) rfl

theorem bann18_926 (_rows : Prices q) : ¬ hit18 q → hit926 q → False :=
  fun h18 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down18 h18)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann18_288_907 (_rows : Prices q) : ¬ hit18 q → hit288 q → hit907 q → False :=
  fun h18 h288 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down18 h18)) (Strict.weak (up907 h907))) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann18_288_719 (_rows : Prices q) : ¬ hit18 q → hit288 q → hit719 q → False :=
  fun h18 h288 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down18 h18)) (Strict.weak (up719 h719))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann18_288_405 (_rows : Prices q) : ¬ hit18 q → hit288 q → hit405 q → False :=
  fun h18 h288 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down18 h18)) (Strict.weak (up405 h405))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann18_95_474_591_615 (_rows : Prices q) : ¬ hit18 q → hit95 q → hit474 q → hit591 q → hit615 q → False :=
  fun h18 h95 h474 h591 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down18 h18)) (down18 h18)) (down18 h18)) (Strict.weak (up474 h474))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem bann18_57_288_565 (_rows : Prices q) : ¬ hit18 q → hit57 q → hit288 q → hit565 q → False :=
  fun h18 h57 h288 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down18 h18)) (Strict.weak (up288 h288))) (Strict.weak (up565 h565))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann18_52_475_557_889 (_rows : Prices q) : ¬ hit18 q → hit52 q → hit475 q → hit557 q → hit889 q → False :=
  fun h18 h52 h475 h557 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down18 h18)) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up889 h889))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem bann18_52_251_417_475 (_rows : Prices q) : ¬ hit18 q → hit52 q → hit251 q → hit417 q → hit475 q → False :=
  fun h18 h52 h251 h417 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down18 h18)) (Strict.weak (up251 h251))) (Strict.weak (up417 h417))) (Strict.weak (up475 h475))) (rowBound34 _rows)) rfl

theorem bann18_33 (_rows : Prices q) : ¬ hit18 q → hit33 q → False :=
  fun h18 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down18 h18)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann18_28 (_rows : Prices q) : ¬ hit18 q → hit28 q → False :=
  fun h18 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down18 h18)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann18_24 (_rows : Prices q) : ¬ hit18 q → hit24 q → False :=
  fun h18 h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down18 h18)) (rowBound35 _rows)) rfl

theorem bann18_20_85_287 (_rows : Prices q) : ¬ hit18 q → hit20 q → hit85 q → hit287 q → False :=
  fun h18 h20 h85 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down18 h18)) (Strict.weak (up85 h85))) (Strict.weak (up287 h287))) rfl

theorem bann20_960 (_rows : Prices q) : ¬ hit20 q → hit960 q → False :=
  fun h20 h960 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down20 h20)) (rowBound43 _rows)) rfl

theorem bann20_733 (_rows : Prices q) : ¬ hit20 q → hit733 q → False :=
  fun h20 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down20 h20)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann20_557_736 (_rows : Prices q) : ¬ hit20 q → hit557 q → hit736 q → False :=
  fun h20 h557 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down20 h20)) (Strict.weak (up736 h736))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann20_419 (_rows : Prices q) : ¬ hit20 q → hit419 q → False :=
  fun h20 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down20 h20)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann20_288_909 (_rows : Prices q) : ¬ hit20 q → hit288 q → hit909 q → False :=
  fun h20 h288 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down20 h20)) (Strict.weak (up909 h909))) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann20_107_187_225_475_927 (_rows : Prices q) : ¬ hit20 q → hit107 q → hit187 q → hit225 q → hit475 q → hit927 q → False :=
  fun _h20 h107 h187 h225 h475 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up225 h225))) (Strict.weak (up475 h475))) (Strict.weak (up927 h927))) (rowBound11 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem bann20_85_244 (_rows : Prices q) : ¬ hit20 q → hit85 q → hit244 q → False :=
  fun h20 h85 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down20 h20)) (Strict.weak (up244 h244))) (rowBound34 _rows)) rfl

theorem bann20_52_474_566 (_rows : Prices q) : ¬ hit20 q → hit52 q → hit474 q → hit566 q → False :=
  fun h20 h52 h474 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down20 h20)) (Strict.weak (up474 h474))) (Strict.weak (up566 h566))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann20_52_232_475 (_rows : Prices q) : ¬ hit20 q → hit52 q → hit232 q → hit475 q → False :=
  fun h20 h52 h232 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down20 h20)) (Strict.weak (up232 h232))) (Strict.weak (up475 h475))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem bann20_52_107_187_223_475_927 (_rows : Prices q) : ¬ hit20 q → hit52 q → hit107 q → hit187 q → hit223 q → hit475 q → hit927 q → False :=
  fun _h20 h52 h107 h187 h223 h475 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up187 h187))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up927 h927))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem bann20_12_85_272 (_rows : Prices q) : ¬ hit20 q → hit12 q → hit85 q → hit272 q → False :=
  fun h20 h12 h85 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down20 h20)) (Strict.weak (up85 h85))) (Strict.weak (up272 h272))) rfl

theorem bann20_n4_52_107_187_222_475_927 (_rows : Prices q) : ¬ hit20 q → ¬ hit4 q → hit52 q → hit107 q → hit187 q → hit222 q → hit475 q → hit927 q → False :=
  fun h20 _h4 h52 h107 h187 h222 h475 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down20 h20)) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann39_112_323_474 (_rows : Prices q) : ¬ hit39 q → hit112 q → hit323 q → hit474 q → False :=
  fun h39 h112 h323 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down39 h39)) (Strict.weak (up112 h112))) (Strict.weak (up323 h323))) (Strict.weak (up474 h474))) rfl

theorem bann39_52_408 (_rows : Prices q) : ¬ hit39 q → hit52 q → hit408 q → False :=
  fun h39 h52 h408 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down39 h39)) (Strict.weak (up408 h408))) rfl

theorem bann40_147_836_945 (_rows : Prices q) : ¬ hit40 q → hit147 q → hit836 q → hit945 q → False :=
  fun _h40 _h147 h836 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann40_112_324_474 (_rows : Prices q) : ¬ hit40 q → hit112 q → hit324 q → hit474 q → False :=
  fun h40 h112 h324 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down40 h40)) (Strict.weak (up112 h112))) (Strict.weak (up324 h324))) (Strict.weak (up474 h474))) rfl

theorem bann40_52_409 (_rows : Prices q) : ¬ hit40 q → hit52 q → hit409 q → False :=
  fun h40 h52 h409 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down40 h40)) (Strict.weak (up409 h409))) rfl

theorem bann40_5_101_891 (_rows : Prices q) : ¬ hit40 q → hit5 q → hit101 q → hit891 q → False :=
  fun h40 h5 h101 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down40 h40)) (Strict.weak (up101 h101))) (Strict.weak (up891 h891))) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem bann42_112_325_474 (_rows : Prices q) : ¬ hit42 q → hit112 q → hit325 q → hit474 q → False :=
  fun h42 h112 h325 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down42 h42)) (Strict.weak (up112 h112))) (Strict.weak (up325 h325))) (Strict.weak (up474 h474))) rfl

theorem bann42_57_550_572 (_rows : Prices q) : ¬ hit42 q → hit57 q → hit550 q → hit572 q → False :=
  fun _h42 h57 h550 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up550 h550))) (Strict.weak (up572 h572))) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem bann42_52_411 (_rows : Prices q) : ¬ hit42 q → hit52 q → hit411 q → False :=
  fun h42 h52 h411 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down42 h42)) (Strict.weak (up411 h411))) rfl

theorem bann42_9_101_891 (_rows : Prices q) : ¬ hit42 q → hit9 q → hit101 q → hit891 q → False :=
  fun h42 h9 h101 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down42 h42)) (Strict.weak (up101 h101))) (Strict.weak (up891 h891))) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem bann46_58_817 (_rows : Prices q) : ¬ hit46 q → hit58 q → hit817 q → False :=
  fun h46 h58 h817 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down46 h46)) (Strict.weak (up817 h817))) rfl

theorem bann46_50_66_781 (_rows : Prices q) : ¬ hit46 q → hit50 q → hit66 q → hit781 q → False :=
  fun h46 h50 h66 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down46 h46)) (down46 h46)) (Strict.weak (up50 h50))) (Strict.weak (up66 h66))) (Strict.weak (up781 h781))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann46_49_615 (_rows : Prices q) : ¬ hit46 q → hit49 q → hit615 q → False :=
  fun h46 h49 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down46 h46)) (Strict.weak (up615 h615))) (rowBound38 _rows)) rfl

theorem bann46_47_857 (_rows : Prices q) : ¬ hit46 q → hit47 q → hit857 q → False :=
  fun h46 h47 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (Strict.weak (up857 h857))) (rowBound34 _rows)) rfl

theorem bann46_47_57_781 (_rows : Prices q) : ¬ hit46 q → hit47 q → hit57 q → hit781 q → False :=
  fun h46 h47 h57 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (Strict.weak (up57 h57))) (Strict.weak (up781 h781))) (rowBound1 _rows)) (rowBound34 _rows)) rfl

theorem bann52_858_916 (_rows : Prices q) : ¬ hit52 q → hit858 q → hit916 q → False :=
  fun h52 h858 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down52 h52)) (Strict.weak (up916 h916))) (rowBound43 _rows)) rfl

theorem bann52_85_108_147_181_288 (_rows : Prices q) : ¬ hit52 q → hit85 q → hit108 q → hit147 q → hit181 q → hit288 q → False :=
  fun h52 h85 h108 h147 h181 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down52 h52)) (Strict.weak (up108 h108))) (Strict.weak (up147 h147))) (Strict.weak (up181 h181))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann52_66 (_rows : Prices q) : ¬ hit52 q → hit66 q → False :=
  fun h52 h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down52 h52)) (rowBound40 _rows)) rfl

theorem bann52_58_356 (_rows : Prices q) : ¬ hit52 q → hit58 q → hit356 q → False :=
  fun h52 h58 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down52 h52)) (Strict.weak (up356 h356))) (rowBound29 _rows)) rfl

theorem bann52_58_71_608 (_rows : Prices q) : ¬ hit52 q → hit58 q → hit71 q → hit608 q → False :=
  fun h52 h58 h71 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down52 h52)) (down52 h52)) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up71 h71))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann52_57_674_817 (_rows : Prices q) : ¬ hit52 q → hit57 q → hit674 q → hit817 q → False :=
  fun h52 h57 h674 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down52 h52)) (down52 h52)) (Strict.weak (up57 h57))) (Strict.weak (up674 h674))) (Strict.weak (up817 h817))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann52_57_673_833 (_rows : Prices q) : ¬ hit52 q → hit57 q → hit673 q → hit833 q → False :=
  fun h52 h57 h673 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down52 h52)) (Strict.weak (up673 h673))) (Strict.weak (up833 h833))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem bann52_57_288_831_908 (_rows : Prices q) : ¬ hit52 q → hit57 q → hit288 q → hit831 q → hit908 q → False :=
  fun h52 h57 h288 h831 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down52 h52)) (Strict.weak (up288 h288))) (Strict.weak (up831 h831))) (Strict.weak (up908 h908))) (rowBound43 _rows)) rfl

theorem bann52_57_147_325_646 (_rows : Prices q) : ¬ hit52 q → hit57 q → hit147 q → hit325 q → hit646 q → False :=
  fun h52 h57 h147 h325 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down52 h52)) (down52 h52)) (Strict.weak (up57 h57))) (Strict.weak (up147 h147))) (Strict.weak (up325 h325))) (Strict.weak (up646 h646))) (rowBound34 _rows)) rfl

theorem bann52_57_147_324_635 (_rows : Prices q) : ¬ hit52 q → hit57 q → hit147 q → hit324 q → hit635 q → False :=
  fun h52 h57 h147 h324 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down52 h52)) (down52 h52)) (Strict.weak (up57 h57))) (Strict.weak (up147 h147))) (Strict.weak (up324 h324))) (Strict.weak (up635 h635))) (rowBound34 _rows)) rfl

theorem bann52_57_112_322_334 (_rows : Prices q) : ¬ hit52 q → hit57 q → hit112 q → hit322 q → hit334 q → False :=
  fun h52 h57 _h112 h322 _h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down52 h52)) (Strict.weak (up57 h57))) (Strict.weak (up322 h322))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem bann52_57_107_670 (_rows : Prices q) : ¬ hit52 q → hit57 q → hit107 q → hit670 q → False :=
  fun h52 h57 h107 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down52 h52)) (Strict.weak (up107 h107))) (Strict.weak (up670 h670))) (rowBound40 _rows)) rfl

theorem bann52_57_72_312_817 (_rows : Prices q) : ¬ hit52 q → hit57 q → hit72 q → hit312 q → hit817 q → False :=
  fun h52 h57 h72 h312 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down52 h52)) (Strict.weak (up72 h72))) (Strict.weak (up312 h312))) (Strict.weak (up817 h817))) (rowBound38 _rows)) rfl

theorem bann52_57_72_292 (_rows : Prices q) : ¬ hit52 q → hit57 q → hit72 q → hit292 q → False :=
  fun h52 h57 h72 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down52 h52)) (Strict.weak (up57 h57))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up292 h292))) rfl

theorem bann52_56_629 (_rows : Prices q) : ¬ hit52 q → hit56 q → hit629 q → False :=
  fun h52 h56 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down52 h52)) (Strict.weak (up629 h629))) (rowBound38 _rows)) rfl

theorem bann52_56_288_470_624 (_rows : Prices q) : ¬ hit52 q → hit56 q → hit288 q → hit470 q → hit624 q → False :=
  fun _h52 h56 _h288 h470 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up470 h470))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem bann52_56_288_468_624 (_rows : Prices q) : ¬ hit52 q → hit56 q → hit288 q → hit468 q → hit624 q → False :=
  fun _h52 h56 _h288 h468 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up468 h468))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann52_56_251_288_471_624 (_rows : Prices q) : ¬ hit52 q → hit56 q → hit251 q → hit288 q → hit471 q → hit624 q → False :=
  fun h52 h56 h251 h288 h471 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down52 h52)) (Strict.weak (up56 h56))) (Strict.weak (up251 h251))) (Strict.weak (up288 h288))) (Strict.weak (up471 h471))) (Strict.weak (up624 h624))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann52_55_629 (_rows : Prices q) : ¬ hit52 q → hit55 q → hit629 q → False :=
  fun h52 h55 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down52 h52)) (Strict.weak (up629 h629))) (rowBound39 _rows)) rfl

theorem bann52_54_629 (_rows : Prices q) : ¬ hit52 q → hit54 q → hit629 q → False :=
  fun h52 h54 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down52 h52)) (Strict.weak (up629 h629))) (rowBound40 _rows)) rfl

theorem bann52_54_615 (_rows : Prices q) : ¬ hit52 q → hit54 q → hit615 q → False :=
  fun h52 h54 h615 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down52 h52)) (Strict.weak (up615 h615))) rfl

theorem bann52_54_251_288_614_624 (_rows : Prices q) : ¬ hit52 q → hit54 q → hit251 q → hit288 q → hit614 q → hit624 q → False :=
  fun h52 h54 h251 h288 h614 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down52 h52)) (Strict.weak (up54 h54))) (Strict.weak (up251 h251))) (Strict.weak (up288 h288))) (Strict.weak (up614 h614))) (Strict.weak (up624 h624))) (rowBound34 _rows)) rfl

theorem bann52_50_112_288_781 (_rows : Prices q) : ¬ hit52 q → hit50 q → hit112 q → hit288 q → hit781 q → False :=
  fun h52 h50 h112 h288 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down52 h52)) (Strict.weak (up112 h112))) (Strict.weak (up288 h288))) (Strict.weak (up781 h781))) (rowBound34 _rows)) rfl

theorem bann52_46 (_rows : Prices q) : ¬ hit52 q → hit46 q → False :=
  fun h52 h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down52 h52)) (rowBound35 _rows)) rfl

theorem bann52_20_57_604 (_rows : Prices q) : ¬ hit52 q → hit20 q → hit57 q → hit604 q → False :=
  fun h52 h20 h57 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down52 h52)) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up604 h604))) (rowBound19 _rows)) rfl

theorem bann52_20_57_334_606_629 (_rows : Prices q) : ¬ hit52 q → hit20 q → hit57 q → hit334 q → hit606 q → hit629 q → False :=
  fun h52 h20 h57 h334 h606 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down52 h52)) (down52 h52)) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up334 h334))) (Strict.weak (up606 h606))) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem bann52_20_57_147_605_629 (_rows : Prices q) : ¬ hit52 q → hit20 q → hit57 q → hit147 q → hit605 q → hit629 q → False :=
  fun h52 h20 h57 h147 h605 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down52 h52)) (down52 h52)) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up147 h147))) (Strict.weak (up605 h605))) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem bann52_18_55_101_251 (_rows : Prices q) : ¬ hit52 q → hit18 q → hit55 q → hit101 q → hit251 q → False :=
  fun h52 h18 h55 h101 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down52 h52)) (Strict.weak (up55 h55))) (Strict.weak (up101 h101))) (Strict.weak (up251 h251))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann52_n10_20_57_603_629 (_rows : Prices q) : ¬ hit52 q → ¬ hit10 q → hit20 q → hit57 q → hit603 q → hit629 q → False :=
  fun h52 h10 h20 h57 h603 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down52 h52)) (down52 h52)) (down10 h10)) (down10 h10)) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up603 h603))) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann52_n18_57_674 (_rows : Prices q) : ¬ hit52 q → ¬ hit18 q → hit57 q → hit674 q → False :=
  fun h52 h18 h57 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down52 h52)) (down18 h18)) (Strict.weak (up674 h674))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem bann52_n28_49_57 (_rows : Prices q) : ¬ hit52 q → ¬ hit28 q → hit49 q → hit57 q → False :=
  fun h52 h28 h49 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down52 h52)) (down28 h28)) (Strict.weak (up57 h57))) rfl

theorem bann52_n42_57_572 (_rows : Prices q) : ¬ hit52 q → ¬ hit42 q → hit57 q → hit572 q → False :=
  fun h52 h42 h57 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down52 h52)) (down42 h42)) (Strict.weak (up57 h57))) (Strict.weak (up572 h572))) rfl

theorem bann54_935 (_rows : Prices q) : ¬ hit54 q → hit935 q → False :=
  fun h54 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down54 h54)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem bann54_934 (_rows : Prices q) : ¬ hit54 q → hit934 q → False :=
  fun h54 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down54 h54)) (rowBound4 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem bann54_71 (_rows : Prices q) : ¬ hit54 q → hit71 q → False :=
  fun h54 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down54 h54)) (rowBound31 _rows)) (rowBound40 _rows)) rfl

theorem bann54_69 (_rows : Prices q) : ¬ hit54 q → hit69 q → False :=
  fun h54 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down54 h54)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann54_68 (_rows : Prices q) : ¬ hit54 q → hit68 q → False :=
  fun h54 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down54 h54)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann54_57_288_484 (_rows : Prices q) : ¬ hit54 q → hit57 q → hit288 q → hit484 q → False :=
  fun h54 h57 h288 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down54 h54)) (Strict.weak (up288 h288))) (Strict.weak (up484 h484))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann54_57_106_670 (_rows : Prices q) : ¬ hit54 q → hit57 q → hit106 q → hit670 q → False :=
  fun h54 h57 h106 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down54 h54)) (Strict.weak (up57 h57))) (Strict.weak (up106 h106))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann54_57_104_670 (_rows : Prices q) : ¬ hit54 q → hit57 q → hit104 q → hit670 q → False :=
  fun h54 h57 h104 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down54 h54)) (Strict.weak (up57 h57))) (Strict.weak (up104 h104))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann55_936 (_rows : Prices q) : ¬ hit55 q → hit936 q → False :=
  fun h55 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down55 h55)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem bann55_107_203_299_475 (_rows : Prices q) : ¬ hit55 q → hit107 q → hit203 q → hit299 q → hit475 q → False :=
  fun h55 h107 h203 h299 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down55 h55)) (down55 h55)) (Strict.weak (up107 h107))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up299 h299))) (Strict.weak (up475 h475))) rfl

theorem bann55_68 (_rows : Prices q) : ¬ hit55 q → hit68 q → False :=
  fun h55 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down55 h55)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann55_57_85_324 (_rows : Prices q) : ¬ hit55 q → hit57 q → hit85 q → hit324 q → False :=
  fun h55 h57 h85 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down55 h55)) (Strict.weak (up85 h85))) (Strict.weak (up324 h324))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem bann55_52_105_474 (_rows : Prices q) : ¬ hit55 q → hit52 q → hit105 q → hit474 q → False :=
  fun h55 h52 h105 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down55 h55)) (Strict.weak (up52 h52))) (Strict.weak (up105 h105))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) rfl

theorem bann55_52_94_292 (_rows : Prices q) : ¬ hit55 q → hit52 q → hit94 q → hit292 q → False :=
  fun h55 h52 h94 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down55 h55)) (down55 h55)) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up292 h292))) rfl

theorem bann55_48 (_rows : Prices q) : ¬ hit55 q → hit48 q → False :=
  fun h55 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down55 h55)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann56_938 (_rows : Prices q) : ¬ hit56 q → hit938 q → False :=
  fun h56 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down56 h56)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem bann56_90_329_356 (_rows : Prices q) : ¬ hit56 q → hit90 q → hit329 q → hit356 q → False :=
  fun h56 h90 h329 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down56 h56)) (Strict.weak (up329 h329))) (Strict.weak (up356 h356))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann56_58_199_288_376_908 (_rows : Prices q) : ¬ hit56 q → hit58 q → hit199 q → hit288 q → hit376 q → hit908 q → False :=
  fun h56 h58 _h199 _h288 h376 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down56 h56)) (Strict.weak (up58 h58))) (Strict.weak (up376 h376))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann56_57_85_325 (_rows : Prices q) : ¬ hit56 q → hit57 q → hit85 q → hit325 q → False :=
  fun h56 h57 h85 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down56 h56)) (Strict.weak (up85 h85))) (Strict.weak (up325 h325))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem bann56_52_474_486 (_rows : Prices q) : ¬ hit56 q → hit52 q → hit474 q → hit486 q → False :=
  fun h56 h52 h474 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down56 h56)) (Strict.weak (up52 h52))) (Strict.weak (up474 h474))) (Strict.weak (up486 h486))) (rowBound35 _rows)) rfl

theorem bann56_3_11_52_199_475_557_857 (_rows : Prices q) : ¬ hit56 q → hit3 q → hit11 q → hit52 q → hit199 q → hit475 q → hit557 q → hit857 q → False :=
  fun h56 h3 h11 h52 h199 h475 h557 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down56 h56)) (down56 h56)) (down56 h56)) (down56 h56)) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up857 h857))) (rowBound15 _rows)) rfl

theorem bann57_409_524 (_rows : Prices q) : ¬ hit57 q → hit409 q → hit524 q → False :=
  fun _h57 h409 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up524 h524))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann57_101_390 (_rows : Prices q) : ¬ hit57 q → hit101 q → hit390 q → False :=
  fun h57 h101 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down57 h57)) (Strict.weak (up390 h390))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem bann57_85_168_181_288 (_rows : Prices q) : ¬ hit57 q → hit85 q → hit168 q → hit181 q → hit288 q → False :=
  fun h57 _h85 h168 h181 _h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down57 h57)) (Strict.weak (up181 h181))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem bann57_85_108_181_288 (_rows : Prices q) : ¬ hit57 q → hit85 q → hit108 q → hit181 q → hit288 q → False :=
  fun h57 h85 h108 h181 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down57 h57)) (down57 h57)) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up288 h288))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann57_70 (_rows : Prices q) : ¬ hit57 q → hit70 q → False :=
  fun h57 h70 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down57 h57)) (rowBound40 _rows)) rfl

theorem bann57_66_98_474_615 (_rows : Prices q) : ¬ hit57 q → hit66 q → hit98 q → hit474 q → hit615 q → False :=
  fun _h57 h66 h98 h474 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann57_66_95_474_586_615 (_rows : Prices q) : ¬ hit57 q → hit66 q → hit95 q → hit474 q → hit586 q → hit615 q → False :=
  fun h57 h66 h95 h474 h586 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down57 h57)) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up474 h474))) (Strict.weak (up586 h586))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann57_56_633 (_rows : Prices q) : ¬ hit57 q → hit56 q → hit633 q → False :=
  fun h57 h56 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down57 h57)) (Strict.weak (up633 h633))) (rowBound38 _rows)) rfl

theorem bann57_55_633 (_rows : Prices q) : ¬ hit57 q → hit55 q → hit633 q → False :=
  fun h57 h55 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down57 h57)) (Strict.weak (up633 h633))) (rowBound39 _rows)) rfl

theorem bann57_54_633 (_rows : Prices q) : ¬ hit57 q → hit54 q → hit633 q → False :=
  fun h57 h54 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down57 h57)) (Strict.weak (up633 h633))) (rowBound40 _rows)) rfl

theorem bann57_54_617 (_rows : Prices q) : ¬ hit57 q → hit54 q → hit617 q → False :=
  fun h57 h54 h617 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down57 h57)) (Strict.weak (up617 h617))) rfl

theorem bann57_52_897 (_rows : Prices q) : ¬ hit57 q → hit52 q → hit897 q → False :=
  fun h57 h52 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down57 h57)) (Strict.weak (up897 h897))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem bann57_52_497_945 (_rows : Prices q) : ¬ hit57 q → hit52 q → hit497 q → hit945 q → False :=
  fun h57 h52 h497 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down57 h57)) (Strict.weak (up497 h497))) (Strict.weak (up945 h945))) (rowBound43 _rows)) rfl

theorem bann57_52_312_517 (_rows : Prices q) : ¬ hit57 q → hit52 q → hit312 q → hit517 q → False :=
  fun h57 h52 h312 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down57 h57)) (Strict.weak (up312 h312))) (Strict.weak (up517 h517))) (rowBound38 _rows)) rfl

theorem bann57_52_310_517 (_rows : Prices q) : ¬ hit57 q → hit52 q → hit310 q → hit517 q → False :=
  fun h57 h52 h310 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down57 h57)) (Strict.weak (up310 h310))) (Strict.weak (up517 h517))) (rowBound40 _rows)) rfl

theorem bann57_52_310_507 (_rows : Prices q) : ¬ hit57 q → hit52 q → hit310 q → hit507 q → False :=
  fun h57 h52 h310 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down57 h57)) (Strict.weak (up310 h310))) (Strict.weak (up507 h507))) rfl

theorem bann57_52_257_475 (_rows : Prices q) : ¬ hit57 q → hit52 q → hit257 q → hit475 q → False :=
  fun h57 h52 h257 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down57 h57)) (Strict.weak (up257 h257))) (Strict.weak (up475 h475))) rfl

theorem bann57_52_128_474 (_rows : Prices q) : ¬ hit57 q → hit52 q → hit128 q → hit474 q → False :=
  fun h57 h52 h128 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down57 h57)) (Strict.weak (up128 h128))) (Strict.weak (up474 h474))) (rowBound40 _rows)) rfl

theorem bann57_52_112_474 (_rows : Prices q) : ¬ hit57 q → hit52 q → hit112 q → hit474 q → False :=
  fun h57 h52 h112 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down57 h57)) (Strict.weak (up112 h112))) (Strict.weak (up474 h474))) rfl

theorem bann57_52_101_103_474 (_rows : Prices q) : ¬ hit57 q → hit52 q → hit101 q → hit103 q → hit474 q → False :=
  fun h57 h52 _h101 h103 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down57 h57)) (Strict.weak (up52 h52))) (Strict.weak (up103 h103))) (Strict.weak (up474 h474))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem bann57_52_96_292 (_rows : Prices q) : ¬ hit57 q → hit52 q → hit96 q → hit292 q → False :=
  fun h57 h52 h96 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down57 h57)) (down57 h57)) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up292 h292))) rfl

theorem bann57_52_91_586 (_rows : Prices q) : ¬ hit57 q → hit52 q → hit91 q → hit586 q → False :=
  fun h57 h52 h91 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down57 h57)) (Strict.weak (up91 h91))) (Strict.weak (up586 h586))) (rowBound40 _rows)) rfl

theorem bann57_52_86_296 (_rows : Prices q) : ¬ hit57 q → hit52 q → hit86 q → hit296 q → False :=
  fun h57 h52 h86 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down57 h57)) (Strict.weak (up86 h86))) (Strict.weak (up296 h296))) rfl

theorem bann57_52_85_256 (_rows : Prices q) : ¬ hit57 q → hit52 q → hit85 q → hit256 q → False :=
  fun h57 h52 h85 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down57 h57)) (Strict.weak (up85 h85))) (Strict.weak (up256 h256))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann57_12_52_85_474_619 (_rows : Prices q) : ¬ hit57 q → hit12 q → hit52 q → hit85 q → hit474 q → hit619 q → False :=
  fun h57 h12 h52 h85 h474 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down57 h57)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up474 h474))) (Strict.weak (up619 h619))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann57_12_52_85_101_199_312_474_615_629 (_rows : Prices q) : ¬ hit57 q → hit12 q → hit52 q → hit85 q → hit101 q → hit199 q → hit312 q → hit474 q → hit615 q → hit629 q → False :=
  fun h57 h12 h52 h85 h101 h199 h312 _h474 h615 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down57 h57)) (down57 h57)) (down57 h57)) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up101 h101))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up629 h629))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann57_7_85_356 (_rows : Prices q) : ¬ hit57 q → hit7 q → hit85 q → hit356 q → False :=
  fun h57 h7 h85 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down57 h57)) (Strict.weak (up85 h85))) (Strict.weak (up356 h356))) (rowBound39 _rows)) rfl

theorem bann57_6_85_356 (_rows : Prices q) : ¬ hit57 q → hit6 q → hit85 q → hit356 q → False :=
  fun h57 h6 h85 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down57 h57)) (Strict.weak (up85 h85))) (Strict.weak (up356 h356))) (rowBound40 _rows)) rfl

theorem bann57_4_175_288 (_rows : Prices q) : ¬ hit57 q → hit4 q → hit175 q → hit288 q → False :=
  fun h57 h4 h175 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down57 h57)) (Strict.weak (up175 h175))) (Strict.weak (up288 h288))) rfl

theorem bann57_4_166_296 (_rows : Prices q) : ¬ hit57 q → hit4 q → hit166 q → hit296 q → False :=
  fun h57 h4 h166 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down57 h57)) (Strict.weak (up4 h4))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up296 h296))) rfl

theorem bann57_4_9_52_85_474_665_755 (_rows : Prices q) : ¬ hit57 q → hit4 q → hit9 q → hit52 q → hit85 q → hit474 q → hit665 q → hit755 q → False :=
  fun h57 h4 h9 h52 h85 h474 h665 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down57 h57)) (down57 h57)) (Strict.weak (up9 h9))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up474 h474))) (Strict.weak (up665 h665))) (Strict.weak (up755 h755))) rfl

theorem bann57_n4_107_334_448_932 (_rows : Prices q) : ¬ hit57 q → ¬ hit4 q → hit107 q → hit334 q → hit448 q → hit932 q → False :=
  fun h57 h4 h107 h334 h448 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down57 h57)) (down4 h4)) (Strict.weak (up334 h334))) (Strict.weak (up448 h448))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann57_n20_55_312_624 (_rows : Prices q) : ¬ hit57 q → ¬ hit20 q → hit55 q → hit312 q → hit624 q → False :=
  fun h57 h20 h55 h312 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down57 h57)) (down20 h20)) (Strict.weak (up312 h312))) (Strict.weak (up624 h624))) (rowBound34 _rows)) rfl

theorem bann58_112_329 (_rows : Prices q) : ¬ hit58 q → hit112 q → hit329 q → False :=
  fun h58 h112 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down58 h58)) (Strict.weak (up329 h329))) (rowBound38 _rows)) rfl

theorem bann58_112_328 (_rows : Prices q) : ¬ hit58 q → hit112 q → hit328 q → False :=
  fun h58 h112 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down58 h58)) (Strict.weak (up328 h328))) (rowBound39 _rows)) rfl

theorem bann58_112_327 (_rows : Prices q) : ¬ hit58 q → hit112 q → hit327 q → False :=
  fun h58 h112 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down58 h58)) (Strict.weak (up327 h327))) (rowBound40 _rows)) rfl

theorem bann58_71 (_rows : Prices q) : ¬ hit58 q → hit71 q → False :=
  fun h58 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down58 h58)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann58_57_331 (_rows : Prices q) : ¬ hit58 q → hit57 q → hit331 q → False :=
  fun h58 h57 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down58 h58)) (Strict.weak (up331 h331))) (rowBound29 _rows)) rfl

theorem bann58_57_85_101_147_674_701_741_781 (_rows : Prices q) : ¬ hit58 q → hit57 q → hit85 q → hit101 q → hit147 q → hit674 q → hit701 q → hit741 q → hit781 q → False :=
  fun h58 h57 h85 h101 h147 h674 h701 h741 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down58 h58)) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up674 h674))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann58_57_74_288 (_rows : Prices q) : ¬ hit58 q → hit57 q → hit74 q → hit288 q → False :=
  fun h58 h57 h74 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down58 h58)) (Strict.weak (up74 h74))) (Strict.weak (up288 h288))) (rowBound39 _rows)) rfl

theorem bann58_57_73_288 (_rows : Prices q) : ¬ hit58 q → hit57 q → hit73 q → hit288 q → False :=
  fun h58 h57 h73 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down58 h58)) (Strict.weak (up73 h73))) (Strict.weak (up288 h288))) (rowBound40 _rows)) rfl

theorem bann58_54_199_251_288_353_614_905 (_rows : Prices q) : ¬ hit58 q → hit54 q → hit199 q → hit251 q → hit288 q → hit353 q → hit614 q → hit905 q → False :=
  fun h58 h54 h199 h251 _h288 h353 h614 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down58 h58)) (down58 h58)) (Strict.weak (up54 h54))) (Strict.weak (up199 h199))) (Strict.weak (up251 h251))) (Strict.weak (up353 h353))) (Strict.weak (up614 h614))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound30 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann58_52_491 (_rows : Prices q) : ¬ hit58 q → hit52 q → hit491 q → False :=
  fun h58 h52 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down58 h58)) (Strict.weak (up491 h491))) (rowBound35 _rows)) rfl

theorem bann58_52_259_475 (_rows : Prices q) : ¬ hit58 q → hit52 q → hit259 q → hit475 q → False :=
  fun h58 h52 h259 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down58 h58)) (Strict.weak (up259 h259))) (Strict.weak (up475 h475))) rfl

theorem bann58_52_95_101_701_741_781 (_rows : Prices q) : ¬ hit58 q → hit52 q → hit95 q → hit101 q → hit701 q → hit741 q → hit781 q → False :=
  fun h58 h52 h95 h101 h701 h741 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down58 h58)) (Strict.weak (up95 h95))) (Strict.weak (up101 h101))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up741 h741))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann58_52_86_474_576 (_rows : Prices q) : ¬ hit58 q → hit52 q → hit86 q → hit474 q → hit576 q → False :=
  fun h58 h52 h86 h474 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down58 h58)) (down58 h58)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up86 h86))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann58_18_85_251_466 (_rows : Prices q) : ¬ hit58 q → hit18 q → hit85 q → hit251 q → hit466 q → False :=
  fun h58 h18 _h85 _h251 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down58 h58)) (Strict.weak (up18 h18))) (Strict.weak (up466 h466))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann58_4_166_331 (_rows : Prices q) : ¬ hit58 q → hit4 q → hit166 q → hit331 q → False :=
  fun h58 h4 h166 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down58 h58)) (Strict.weak (up166 h166))) (Strict.weak (up331 h331))) (rowBound35 _rows)) rfl

theorem bann58_3_55 (_rows : Prices q) : ¬ hit58 q → hit3 q → hit55 q → False :=
  fun h58 h3 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down58 h58)) (Strict.weak (up55 h55))) (rowBound15 _rows)) rfl

theorem bann66_69_615 (_rows : Prices q) : ¬ hit66 q → hit69 q → hit615 q → False :=
  fun h66 h69 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down66 h66)) (Strict.weak (up615 h615))) (rowBound38 _rows)) rfl

theorem bann66_69_101_251_755 (_rows : Prices q) : ¬ hit66 q → hit69 q → hit101 q → hit251 q → hit755 q → False :=
  fun h66 h69 h101 h251 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down66 h66)) (Strict.weak (up101 h101))) (Strict.weak (up251 h251))) (Strict.weak (up755 h755))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann66_68_615 (_rows : Prices q) : ¬ hit66 q → hit68 q → hit615 q → False :=
  fun h66 h68 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down66 h66)) (Strict.weak (up615 h615))) (rowBound39 _rows)) rfl

theorem bann66_68_101_251_741 (_rows : Prices q) : ¬ hit66 q → hit68 q → hit101 q → hit251 q → hit741 q → False :=
  fun h66 h68 h101 h251 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down66 h66)) (Strict.weak (up101 h101))) (Strict.weak (up251 h251))) (Strict.weak (up741 h741))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann66_54_629 (_rows : Prices q) : ¬ hit66 q → hit54 q → hit629 q → False :=
  fun h66 h54 h629 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down66 h66)) (Strict.weak (up629 h629))) rfl

theorem bann66_52_288_617_818_905 (_rows : Prices q) : ¬ hit66 q → hit52 q → hit288 q → hit617 q → hit818 q → hit905 q → False :=
  fun h66 h52 h288 h617 h818 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down66 h66)) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up617 h617))) (Strict.weak (up818 h818))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann66_52_86_474_591_629 (_rows : Prices q) : ¬ hit66 q → hit52 q → hit86 q → hit474 q → hit591 q → hit629 q → False :=
  fun h66 h52 h86 h474 h591 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down66 h66)) (down66 h66)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up86 h86))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up591 h591))) (Strict.weak (up629 h629))) (rowBound38 _rows)) rfl

theorem bann66_52_71_101_611 (_rows : Prices q) : ¬ hit66 q → hit52 q → hit71 q → hit101 q → hit611 q → False :=
  fun h66 h52 h71 _h101 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down66 h66)) (Strict.weak (up71 h71))) (Strict.weak (up611 h611))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann66_47_70_147_334 (_rows : Prices q) : ¬ hit66 q → hit47 q → hit70 q → hit147 q → hit334 q → False :=
  fun h66 h47 h70 _h147 _h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down66 h66)) (down66 h66)) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem bann66_46_70 (_rows : Prices q) : ¬ hit66 q → hit46 q → hit70 q → False :=
  fun h66 h46 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down66 h66)) (Strict.weak (up70 h70))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann66_n12_57_673 (_rows : Prices q) : ¬ hit66 q → ¬ hit12 q → hit57 q → hit673 q → False :=
  fun h66 h12 h57 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down66 h66)) (down12 h12)) (Strict.weak (up673 h673))) (rowBound34 _rows)) rfl

theorem bann70_69_617 (_rows : Prices q) : ¬ hit70 q → hit69 q → hit617 q → False :=
  fun h70 h69 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down70 h70)) (Strict.weak (up617 h617))) (rowBound38 _rows)) rfl

theorem bann70_52_310_517 (_rows : Prices q) : ¬ hit70 q → hit52 q → hit310 q → hit517 q → False :=
  fun h70 h52 h310 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down70 h70)) (Strict.weak (up310 h310))) (Strict.weak (up517 h517))) rfl

theorem bann71_57_677 (_rows : Prices q) : ¬ hit71 q → hit57 q → hit677 q → False :=
  fun h71 h57 h677 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down71 h71)) (Strict.weak (up677 h677))) rfl

theorem bann72_107_325_356_432_475 (_rows : Prices q) : ¬ hit72 q → hit107 q → hit325 q → hit356 q → hit432 q → hit475 q → False :=
  fun h72 h107 h325 h356 h432 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down72 h72)) (Strict.weak (up325 h325))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann72_85_557 (_rows : Prices q) : ¬ hit72 q → hit85 q → hit557 q → False :=
  fun h72 h85 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down72 h72)) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem bann72_76 (_rows : Prices q) : ¬ hit72 q → hit76 q → False :=
  fun h72 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down72 h72)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem bann72_75 (_rows : Prices q) : ¬ hit72 q → hit75 q → False :=
  fun h72 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down72 h72)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann72_n8_907 (_rows : Prices q) : ¬ hit72 q → ¬ hit8 q → hit907 q → False :=
  fun h72 h8 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down72 h72)) (down8 h8)) (rowBound43 _rows)) rfl

theorem bann72_n57_93_629 (_rows : Prices q) : ¬ hit72 q → ¬ hit57 q → hit93 q → hit629 q → False :=
  fun h72 h57 h93 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down72 h72)) (down57 h57)) (Strict.weak (up629 h629))) (rowBound40 _rows)) rfl

theorem bann72_n57_4_166 (_rows : Prices q) : ¬ hit72 q → ¬ hit57 q → hit4 q → hit166 q → False :=
  fun h72 h57 h4 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down72 h72)) (down57 h57)) (Strict.weak (up166 h166))) rfl

theorem bann72_n57_4_107_171_199_475 (_rows : Prices q) : ¬ hit72 q → ¬ hit57 q → hit4 q → hit107 q → hit171 q → hit199 q → hit475 q → False :=
  fun h72 h57 h4 h107 h171 h199 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down72 h72)) (down72 h72)) (down72 h72)) (down72 h72)) (down72 h72)) (down57 h57)) (down57 h57)) (down57 h57)) (down57 h57)) (down57 h57)) (Strict.weak (up4 h4))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up199 h199))) (Strict.weak (up475 h475))) (rowBound11 _rows)) rfl

theorem bann72_n57_4_107_170_199_475 (_rows : Prices q) : ¬ hit72 q → ¬ hit57 q → hit4 q → hit107 q → hit170 q → hit199 q → hit475 q → False :=
  fun h72 h57 h4 _h107 h170 _h199 _h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down72 h72)) (down57 h57)) (Strict.weak (up4 h4))) (Strict.weak (up170 h170))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann76_479_624 (_rows : Prices q) : ¬ hit76 q → hit479 q → hit624 q → False :=
  fun h76 h479 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down76 h76)) (Strict.weak (up624 h624))) (rowBound4 _rows)) rfl

theorem bann76_96_557 (_rows : Prices q) : ¬ hit76 q → hit96 q → hit557 q → False :=
  fun h76 h96 h557 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down76 h76)) (Strict.weak (up557 h557))) rfl

theorem bann76_84 (_rows : Prices q) : ¬ hit76 q → hit84 q → False :=
  fun h76 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down76 h76)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann76_83 (_rows : Prices q) : ¬ hit76 q → hit83 q → False :=
  fun h76 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down76 h76)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann76_82 (_rows : Prices q) : ¬ hit76 q → hit82 q → False :=
  fun h76 h82 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down76 h76)) (rowBound23 _rows)) rfl

theorem bann76_57_484_608 (_rows : Prices q) : ¬ hit76 q → hit57 q → hit484 q → hit608 q → False :=
  fun h76 h57 h484 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down76 h76)) (Strict.weak (up484 h484))) (Strict.weak (up608 h608))) rfl

theorem bann76_n12_404 (_rows : Prices q) : ¬ hit76 q → ¬ hit12 q → hit404 q → False :=
  fun h76 h12 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down76 h76)) (down12 h12)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann76_n18_78 (_rows : Prices q) : ¬ hit76 q → ¬ hit18 q → hit78 q → False :=
  fun h76 h18 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down76 h76)) (down76 h76)) (down18 h18)) rfl

theorem bann76_n20_57_566 (_rows : Prices q) : ¬ hit76 q → ¬ hit20 q → hit57 q → hit566 q → False :=
  fun h76 h20 h57 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down76 h76)) (down20 h20)) (Strict.weak (up566 h566))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem bann79_n20_81 (_rows : Prices q) : ¬ hit79 q → ¬ hit20 q → hit81 q → False :=
  fun h79 h20 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down79 h79)) (down20 h20)) (rowBound34 _rows)) rfl

theorem bann85_112_334_475 (_rows : Prices q) : ¬ hit85 q → hit112 q → hit334 q → hit475 q → False :=
  fun h85 h112 h334 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down85 h85)) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) rfl

theorem bann85_112_147_474 (_rows : Prices q) : ¬ hit85 q → hit112 q → hit147 q → hit474 q → False :=
  fun h85 h112 h147 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down85 h85)) (Strict.weak (up147 h147))) (Strict.weak (up474 h474))) rfl

theorem bann85_100 (_rows : Prices q) : ¬ hit85 q → hit100 q → False :=
  fun h85 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down85 h85)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann85_99 (_rows : Prices q) : ¬ hit85 q → hit99 q → False :=
  fun h85 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down85 h85)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann85_98 (_rows : Prices q) : ¬ hit85 q → hit98 q → False :=
  fun h85 h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down85 h85)) (rowBound24 _rows)) rfl

theorem bann85_97 (_rows : Prices q) : ¬ hit85 q → hit97 q → False :=
  fun h85 h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down85 h85)) (rowBound23 _rows)) rfl

theorem bann85_93_474_629 (_rows : Prices q) : ¬ hit85 q → hit93 q → hit474 q → hit629 q → False :=
  fun h85 h93 _h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down85 h85)) (Strict.weak (up629 h629))) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem bann85_91_557 (_rows : Prices q) : ¬ hit85 q → hit91 q → hit557 q → False :=
  fun h85 h91 _h557 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down85 h85)) (rowBound15 _rows)) rfl

theorem bann85_52_288_552_909 (_rows : Prices q) : ¬ hit85 q → hit52 q → hit288 q → hit552 q → hit909 q → False :=
  fun h85 h52 _h288 h552 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down85 h85)) (Strict.weak (up552 h552))) (Strict.weak (up909 h909))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem bann85_n52_57_147 (_rows : Prices q) : ¬ hit85 q → ¬ hit52 q → hit57 q → hit147 q → False :=
  fun h85 h52 h57 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down85 h85)) (down52 h52)) (Strict.weak (up147 h147))) rfl

theorem bann86_98_629 (_rows : Prices q) : ¬ hit86 q → hit98 q → hit629 q → False :=
  fun h86 h98 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down86 h86)) (Strict.weak (up98 h98))) (Strict.weak (up629 h629))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann86_98_624 (_rows : Prices q) : ¬ hit86 q → hit98 q → hit624 q → False :=
  fun h86 h98 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down86 h86)) (down86 h86)) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up624 h624))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann86_95_624 (_rows : Prices q) : ¬ hit86 q → hit95 q → hit624 q → False :=
  fun h86 h95 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down86 h86)) (Strict.weak (up624 h624))) (rowBound38 _rows)) rfl

theorem bann86_94_624 (_rows : Prices q) : ¬ hit86 q → hit94 q → hit624 q → False :=
  fun h86 h94 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down86 h86)) (Strict.weak (up624 h624))) (rowBound39 _rows)) rfl

theorem bann86_93_624 (_rows : Prices q) : ¬ hit86 q → hit93 q → hit624 q → False :=
  fun h86 h93 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down86 h86)) (Strict.weak (up624 h624))) (rowBound40 _rows)) rfl

theorem bann86_66_95_474_585_615 (_rows : Prices q) : ¬ hit86 q → hit66 q → hit95 q → hit474 q → hit585 q → hit615 q → False :=
  fun _h86 h66 h95 h474 h585 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up95 h95))) (Strict.weak (up474 h474))) (Strict.weak (up585 h585))) (Strict.weak (up615 h615))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann86_52_458_475_874 (_rows : Prices q) : ¬ hit86 q → hit52 q → hit458 q → hit475 q → hit874 q → False :=
  fun h86 h52 h458 h475 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down86 h86)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann86_52_199_475_629_907 (_rows : Prices q) : ¬ hit86 q → hit52 q → hit199 q → hit475 q → hit629 q → hit907 q → False :=
  fun h86 h52 h199 h475 h629 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down86 h86)) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann86_52_102_474 (_rows : Prices q) : ¬ hit86 q → hit52 q → hit102 q → hit474 q → False :=
  fun h86 h52 h102 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down86 h86)) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) rfl

theorem bann86_52_95_620 (_rows : Prices q) : ¬ hit86 q → hit52 q → hit95 q → hit620 q → False :=
  fun h86 h52 h95 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down86 h86)) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann86_52_94_620 (_rows : Prices q) : ¬ hit86 q → hit52 q → hit94 q → hit620 q → False :=
  fun h86 h52 h94 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down86 h86)) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann86_52_93_620 (_rows : Prices q) : ¬ hit86 q → hit52 q → hit93 q → hit620 q → False :=
  fun h86 h52 h93 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down86 h86)) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann86_52_88_199_329_458_475_620 (_rows : Prices q) : ¬ hit86 q → hit52 q → hit88 q → hit199 q → hit329 q → hit458 q → hit475 q → hit620 q → False :=
  fun h86 h52 h88 _h199 h329 h458 _h475 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down86 h86)) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann86_n54_93_615 (_rows : Prices q) : ¬ hit86 q → ¬ hit54 q → hit93 q → hit615 q → False :=
  fun h86 h54 h93 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down86 h86)) (down54 h54)) (Strict.weak (up93 h93))) (Strict.weak (up615 h615))) rfl

theorem bann86_n54_52_93 (_rows : Prices q) : ¬ hit86 q → ¬ hit54 q → hit52 q → hit93 q → False :=
  fun h86 h54 h52 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down86 h86)) (down54 h54)) (down54 h54)) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) rfl

theorem bann86_n57_52_96 (_rows : Prices q) : ¬ hit86 q → ¬ hit57 q → hit52 q → hit96 q → False :=
  fun h86 h57 h52 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down86 h86)) (down57 h57)) (down57 h57)) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) rfl

theorem bann86_n66_93_629 (_rows : Prices q) : ¬ hit86 q → ¬ hit66 q → hit93 q → hit629 q → False :=
  fun h86 h66 h93 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down86 h86)) (down66 h66)) (Strict.weak (up93 h93))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound40 _rows)) rfl

theorem bann89_52_288_525_718 (_rows : Prices q) : ¬ hit89 q → hit52 q → hit288 q → hit525 q → hit718 q → False :=
  fun h89 h52 h288 h525 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down89 h89)) (Strict.weak (up288 h288))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann91_107_204_475_629 (_rows : Prices q) : ¬ hit91 q → hit107 q → hit204 q → hit475 q → hit629 q → False :=
  fun h91 h107 h204 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down91 h91)) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann91_107_202_475_615 (_rows : Prices q) : ¬ hit91 q → hit107 q → hit202 q → hit475 q → hit615 q → False :=
  fun h91 h107 h202 h475 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down91 h91)) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) rfl

theorem bann91_95_474_629 (_rows : Prices q) : ¬ hit91 q → hit95 q → hit474 q → hit629 q → False :=
  fun h91 h95 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down91 h91)) (Strict.weak (up95 h95))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann91_94_474_629 (_rows : Prices q) : ¬ hit91 q → hit94 q → hit474 q → hit629 q → False :=
  fun h91 h94 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down91 h91)) (Strict.weak (up94 h94))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann91_93_474_615 (_rows : Prices q) : ¬ hit91 q → hit93 q → hit474 q → hit615 q → False :=
  fun h91 h93 h474 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down91 h91)) (Strict.weak (up93 h93))) (Strict.weak (up474 h474))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) rfl

theorem bann94_107_203_475 (_rows : Prices q) : ¬ hit94 q → hit107 q → hit203 q → hit475 q → False :=
  fun h94 h107 h203 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down94 h94)) (Strict.weak (up203 h203))) (Strict.weak (up475 h475))) rfl

theorem bann96_107_205_475 (_rows : Prices q) : ¬ hit96 q → hit107 q → hit205 q → hit475 q → False :=
  fun h96 h107 h205 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down96 h96)) (Strict.weak (up205 h205))) (Strict.weak (up475 h475))) rfl

theorem bann98_107_207_475 (_rows : Prices q) : ¬ hit98 q → hit107 q → hit207 q → hit475 q → False :=
  fun h98 h107 h207 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down98 h98)) (Strict.weak (up207 h207))) (Strict.weak (up475 h475))) rfl

theorem bann98_57_486 (_rows : Prices q) : ¬ hit98 q → hit57 q → hit486 q → False :=
  fun h98 h57 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down98 h98)) (Strict.weak (up486 h486))) (rowBound38 _rows)) rfl

theorem bann101_517_572 (_rows : Prices q) : ¬ hit101 q → hit517 q → hit572 q → False :=
  fun h101 h517 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down101 h101)) (Strict.weak (up572 h572))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann101_517_570 (_rows : Prices q) : ¬ hit101 q → hit517 q → hit570 q → False :=
  fun h101 h517 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down101 h101)) (Strict.weak (up570 h570))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem bann101_116 (_rows : Prices q) : ¬ hit101 q → hit116 q → False :=
  fun h101 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down101 h101)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann101_115 (_rows : Prices q) : ¬ hit101 q → hit115 q → False :=
  fun h101 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down101 h101)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann101_114 (_rows : Prices q) : ¬ hit101 q → hit114 q → False :=
  fun h101 h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down101 h101)) (rowBound24 _rows)) rfl

theorem bann101_113 (_rows : Prices q) : ¬ hit101 q → hit113 q → False :=
  fun h101 h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down101 h101)) (rowBound23 _rows)) rfl

theorem bann101_111_541 (_rows : Prices q) : ¬ hit101 q → hit111 q → hit541 q → False :=
  fun h101 h111 h541 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down101 h101)) (Strict.weak (up541 h541))) rfl

theorem bann101_111_166_458 (_rows : Prices q) : ¬ hit101 q → hit111 q → hit166 q → hit458 q → False :=
  fun h101 h111 h166 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down101 h101)) (down101 h101)) (Strict.weak (up166 h166))) (Strict.weak (up458 h458))) rfl

theorem bann101_109_515 (_rows : Prices q) : ¬ hit101 q → hit109 q → hit515 q → False :=
  fun h101 h109 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down101 h101)) (Strict.weak (up515 h515))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem bann101_105_635 (_rows : Prices q) : ¬ hit101 q → hit105 q → hit635 q → False :=
  fun h101 h105 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down101 h101)) (down101 h101)) (Strict.weak (up635 h635))) (rowBound4 _rows)) rfl

theorem bann101_102_557 (_rows : Prices q) : ¬ hit101 q → hit102 q → hit557 q → False :=
  fun h101 h102 _h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down101 h101)) (down101 h101)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem bann101_85_572_629 (_rows : Prices q) : ¬ hit101 q → hit85 q → hit572 q → hit629 q → False :=
  fun h101 h85 h572 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down101 h101)) (down101 h101)) (Strict.weak (up85 h85))) (Strict.weak (up572 h572))) (Strict.weak (up629 h629))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann101_85_110_635 (_rows : Prices q) : ¬ hit101 q → hit85 q → hit110 q → hit635 q → False :=
  fun h101 h85 h110 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down101 h101)) (down101 h101)) (Strict.weak (up110 h110))) (Strict.weak (up635 h635))) rfl

theorem bann101_42_85_557 (_rows : Prices q) : ¬ hit101 q → hit42 q → hit85 q → hit557 q → False :=
  fun h101 h42 h85 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down101 h101)) (Strict.weak (up85 h85))) (Strict.weak (up557 h557))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann101_4_166_557 (_rows : Prices q) : ¬ hit101 q → hit4 q → hit166 q → hit557 q → False :=
  fun h101 h4 h166 _h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down101 h101)) (Strict.weak (up166 h166))) (rowBound15 _rows)) rfl

theorem bann101_n57_112 (_rows : Prices q) : ¬ hit101 q → ¬ hit57 q → hit112 q → False :=
  fun h101 _h57 h112 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down101 h101)) (rowBound19 _rows)) rfl

theorem bann102_111_517 (_rows : Prices q) : ¬ hit102 q → hit111 q → hit517 q → False :=
  fun h102 h111 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down102 h102)) (Strict.weak (up517 h517))) (rowBound38 _rows)) rfl

theorem bann102_110_517 (_rows : Prices q) : ¬ hit102 q → hit110 q → hit517 q → False :=
  fun h102 h110 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down102 h102)) (Strict.weak (up517 h517))) (rowBound39 _rows)) rfl

theorem bann102_109_517 (_rows : Prices q) : ¬ hit102 q → hit109 q → hit517 q → False :=
  fun h102 h109 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down102 h102)) (Strict.weak (up517 h517))) (rowBound40 _rows)) rfl

theorem bann102_103_147 (_rows : Prices q) : ¬ hit102 q → hit103 q → hit147 q → False :=
  fun h102 h103 _h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann102_88_615 (_rows : Prices q) : ¬ hit102 q → hit88 q → hit615 q → False :=
  fun h102 h88 h615 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down102 h102)) (Strict.weak (up615 h615))) rfl

theorem bann102_85_112_557 (_rows : Prices q) : ¬ hit102 q → hit85 q → hit112 q → hit557 q → False :=
  fun h102 h85 h112 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down102 h102)) (Strict.weak (up112 h112))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem bann102_72_112 (_rows : Prices q) : ¬ hit102 q → hit72 q → hit112 q → False :=
  fun h102 h72 h112 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down102 h102)) (Strict.weak (up112 h112))) rfl

theorem bann104_101_905 (_rows : Prices q) : ¬ hit104 q → hit101 q → hit905 q → False :=
  fun h104 h101 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down104 h104)) (Strict.weak (up905 h905))) (rowBound43 _rows)) rfl

theorem bann106_52_85_478_557_629 (_rows : Prices q) : ¬ hit106 q → hit52 q → hit85 q → hit478 q → hit557 q → hit629 q → False :=
  fun h106 h52 h85 h478 h557 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down106 h106)) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up629 h629))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann107_112_557 (_rows : Prices q) : ¬ hit107 q → hit112 q → hit557 q → False :=
  fun h107 h112 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down107 h107)) (Strict.weak (up557 h557))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann107_108 (_rows : Prices q) : ¬ hit107 q → hit108 q → False :=
  fun h107 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down107 h107)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann107_106_356 (_rows : Prices q) : ¬ hit107 q → hit106 q → hit356 q → False :=
  fun h107 h106 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down107 h107)) (Strict.weak (up356 h356))) (rowBound38 _rows)) rfl

theorem bann107_105_356 (_rows : Prices q) : ¬ hit107 q → hit105 q → hit356 q → False :=
  fun h107 h105 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down107 h107)) (Strict.weak (up356 h356))) (rowBound39 _rows)) rfl

theorem bann107_104_356 (_rows : Prices q) : ¬ hit107 q → hit104 q → hit356 q → False :=
  fun h107 h104 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down107 h107)) (Strict.weak (up356 h356))) (rowBound40 _rows)) rfl

theorem bann107_101_293 (_rows : Prices q) : ¬ hit107 q → hit101 q → hit293 q → False :=
  fun _h107 h101 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up293 h293))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem bann107_98_629 (_rows : Prices q) : ¬ hit107 q → hit98 q → hit629 q → False :=
  fun h107 h98 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down107 h107)) (Strict.weak (up629 h629))) (rowBound30 _rows)) rfl

theorem bann107_52_106_629 (_rows : Prices q) : ¬ hit107 q → hit52 q → hit106 q → hit629 q → False :=
  fun h107 h52 h106 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down107 h107)) (down107 h107)) (Strict.weak (up106 h106))) (Strict.weak (up629 h629))) (rowBound38 _rows)) rfl

theorem bann107_52_105_629 (_rows : Prices q) : ¬ hit107 q → hit52 q → hit105 q → hit629 q → False :=
  fun h107 h52 h105 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down107 h107)) (down107 h107)) (Strict.weak (up105 h105))) (Strict.weak (up629 h629))) (rowBound39 _rows)) rfl

theorem bann107_52_104_629 (_rows : Prices q) : ¬ hit107 q → hit52 q → hit104 q → hit629 q → False :=
  fun h107 h52 h104 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down107 h107)) (down107 h107)) (Strict.weak (up104 h104))) (Strict.weak (up629 h629))) (rowBound40 _rows)) rfl

theorem bann107_52_104_615 (_rows : Prices q) : ¬ hit107 q → hit52 q → hit104 q → hit615 q → False :=
  fun h107 h52 h104 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down107 h107)) (down107 h107)) (Strict.weak (up104 h104))) (Strict.weak (up615 h615))) rfl

theorem bann107_52_102_292 (_rows : Prices q) : ¬ hit107 q → hit52 q → hit102 q → hit292 q → False :=
  fun h107 h52 h102 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down107 h107)) (down107 h107)) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up292 h292))) rfl

theorem bann107_6_147_615 (_rows : Prices q) : ¬ hit107 q → hit6 q → hit147 q → hit615 q → False :=
  fun h107 h6 h147 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down107 h107)) (Strict.weak (up147 h147))) (Strict.weak (up615 h615))) rfl

theorem bann107_n39_112_323 (_rows : Prices q) : ¬ hit107 q → ¬ hit39 q → hit112 q → hit323 q → False :=
  fun h107 h39 h112 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down107 h107)) (down39 h39)) (Strict.weak (up112 h112))) (Strict.weak (up323 h323))) rfl

theorem bann107_n42_112_325 (_rows : Prices q) : ¬ hit107 q → ¬ hit42 q → hit112 q → hit325 q → False :=
  fun h107 h42 h112 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down107 h107)) (down42 h42)) (Strict.weak (up112 h112))) (Strict.weak (up325 h325))) rfl

theorem bann107_n57_52_112 (_rows : Prices q) : ¬ hit107 q → ¬ hit57 q → hit52 q → hit112 q → False :=
  fun h107 h57 h52 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down107 h107)) (down57 h57)) (Strict.weak (up112 h112))) rfl

theorem bann107_n58_52_114 (_rows : Prices q) : ¬ hit107 q → ¬ hit58 q → hit52 q → hit114 q → False :=
  fun h107 h58 h52 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down107 h107)) (down58 h58)) (Strict.weak (up114 h114))) rfl

theorem bann110_94_109_474_615 (_rows : Prices q) : ¬ hit110 q → hit94 q → hit109 q → hit474 q → hit615 q → False :=
  fun h110 h94 h109 h474 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down110 h110)) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) rfl

theorem bann112_128 (_rows : Prices q) : ¬ hit112 q → hit128 q → False :=
  fun h112 h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down112 h112)) (rowBound40 _rows)) rfl

theorem bann112_114_359 (_rows : Prices q) : ¬ hit112 q → hit114 q → hit359 q → False :=
  fun h112 h114 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down112 h112)) (Strict.weak (up114 h114))) (Strict.weak (up359 h359))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann112_111_166_181_478_755 (_rows : Prices q) : ¬ hit112 q → hit111 q → hit166 q → hit181 q → hit478 q → hit755 q → False :=
  fun h112 h111 h166 h181 h478 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down112 h112)) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up478 h478))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann112_106_359 (_rows : Prices q) : ¬ hit112 q → hit106 q → hit359 q → False :=
  fun h112 h106 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down112 h112)) (Strict.weak (up359 h359))) (rowBound38 _rows)) rfl

theorem bann112_105_359 (_rows : Prices q) : ¬ hit112 q → hit105 q → hit359 q → False :=
  fun h112 h105 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down112 h112)) (Strict.weak (up359 h359))) (rowBound39 _rows)) rfl

theorem bann112_104_359 (_rows : Prices q) : ¬ hit112 q → hit104 q → hit359 q → False :=
  fun h112 h104 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down112 h112)) (Strict.weak (up359 h359))) (rowBound40 _rows)) rfl

theorem bann112_103_251 (_rows : Prices q) : ¬ hit112 q → hit103 q → hit251 q → False :=
  fun h112 h103 _h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down112 h112)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann112_102_310_356_474 (_rows : Prices q) : ¬ hit112 q → hit102 q → hit310 q → hit356 q → hit474 q → False :=
  fun h112 h102 h310 h356 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down112 h112)) (Strict.weak (up102 h102))) (Strict.weak (up310 h310))) (Strict.weak (up356 h356))) (Strict.weak (up474 h474))) (rowBound40 _rows)) rfl

theorem bann112_85_107_356_432_478_546 (_rows : Prices q) : ¬ hit112 q → hit85 q → hit107 q → hit356 q → hit432 q → hit478 q → hit546 q → False :=
  fun h112 h85 h107 h356 h432 h478 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down112 h112)) (down112 h112)) (down112 h112)) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up546 h546))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann112_57_104_609 (_rows : Prices q) : ¬ hit112 q → hit57 q → hit104 q → hit609 q → False :=
  fun h112 h57 h104 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down112 h112)) (down112 h112)) (Strict.weak (up57 h57))) (Strict.weak (up104 h104))) (Strict.weak (up609 h609))) rfl

theorem bann112_57_76 (_rows : Prices q) : ¬ hit112 q → hit57 q → hit76 q → False :=
  fun h112 h57 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down112 h112)) (Strict.weak (up76 h76))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann112_55_311_624 (_rows : Prices q) : ¬ hit112 q → hit55 q → hit311 q → hit624 q → False :=
  fun h112 h55 h311 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down112 h112)) (Strict.weak (up311 h311))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann112_52_474_534_629_719 (_rows : Prices q) : ¬ hit112 q → hit52 q → hit474 q → hit534 q → hit629 q → hit719 q → False :=
  fun _h112 _h52 h474 _h534 h629 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up629 h629))) (Strict.weak (up719 h719))) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann112_52_101_114_474_633 (_rows : Prices q) : ¬ hit112 q → hit52 q → hit101 q → hit114 q → hit474 q → hit633 q → False :=
  fun _h112 h52 h101 h114 h474 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up101 h101))) (Strict.weak (up114 h114))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up633 h633))) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem bann112_18_101_219 (_rows : Prices q) : ¬ hit112 q → hit18 q → hit101 q → hit219 q → False :=
  fun _h112 h18 h101 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up101 h101))) (Strict.weak (up219 h219))) (rowBound19 _rows)) rfl

theorem bann112_4_130_665 (_rows : Prices q) : ¬ hit112 q → hit4 q → hit130 q → hit665 q → False :=
  fun h112 h4 h130 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down112 h112)) (Strict.weak (up130 h130))) (Strict.weak (up665 h665))) rfl

theorem bann112_4_9_147_665_755 (_rows : Prices q) : ¬ hit112 q → hit4 q → hit9 q → hit147 q → hit665 q → hit755 q → False :=
  fun h112 h4 h9 h147 h665 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down112 h112)) (Strict.weak (up9 h9))) (Strict.weak (up147 h147))) (Strict.weak (up665 h665))) (Strict.weak (up755 h755))) rfl

theorem bann112_n16_107_477 (_rows : Prices q) : ¬ hit112 q → ¬ hit16 q → hit107 q → hit477 q → False :=
  fun h112 h16 h107 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down112 h112)) (down16 h16)) (Strict.weak (up477 h477))) (rowBound34 _rows)) rfl

theorem bann112_n55_57_105 (_rows : Prices q) : ¬ hit112 q → ¬ hit55 q → hit57 q → hit105 q → False :=
  fun h112 h55 h57 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down112 h112)) (down112 h112)) (down55 h55)) (Strict.weak (up57 h57))) (Strict.weak (up105 h105))) rfl

theorem bann112_n58_57_565 (_rows : Prices q) : ¬ hit112 q → ¬ hit58 q → hit57 q → hit565 q → False :=
  fun h112 h58 h57 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down112 h112)) (down58 h58)) (Strict.weak (up57 h57))) (Strict.weak (up565 h565))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann112_n58_57_114 (_rows : Prices q) : ¬ hit112 q → ¬ hit58 q → hit57 q → hit114 q → False :=
  fun h112 h58 h57 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down112 h112)) (down58 h58)) (Strict.weak (up114 h114))) rfl

theorem bann112_n72_102 (_rows : Prices q) : ¬ hit112 q → ¬ hit72 q → hit102 q → False :=
  fun h112 h72 h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down112 h112)) (down72 h72)) rfl

theorem bann114_115 (_rows : Prices q) : ¬ hit114 q → hit115 q → False :=
  fun h114 h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down114 h114)) (rowBound39 _rows)) rfl

theorem bann114_57_75 (_rows : Prices q) : ¬ hit114 q → hit57 q → hit75 q → False :=
  fun h114 h57 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down114 h114)) (Strict.weak (up75 h75))) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem bann115_52_404 (_rows : Prices q) : ¬ hit115 q → hit52 q → hit404 q → False :=
  fun h115 h52 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down115 h115)) (Strict.weak (up404 h404))) (rowBound40 _rows)) rfl

theorem bann117_648 (_rows : Prices q) : ¬ hit117 q → hit648 q → False :=
  fun h117 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down117 h117)) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem bann117_120 (_rows : Prices q) : ¬ hit117 q → hit120 q → False :=
  fun h117 h120 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down117 h117)) (rowBound19 _rows)) rfl

theorem bann117_119 (_rows : Prices q) : ¬ hit117 q → hit119 q → False :=
  fun h117 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down117 h117)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem bann117_118 (_rows : Prices q) : ¬ hit117 q → hit118 q → False :=
  fun h117 h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down117 h117)) (rowBound11 _rows)) rfl

theorem bann117_5_147_609 (_rows : Prices q) : ¬ hit117 q → hit5 q → hit147 q → hit609 q → False :=
  fun h117 h5 h147 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down117 h117)) (Strict.weak (up147 h147))) (Strict.weak (up609 h609))) (rowBound4 _rows)) rfl

theorem bann130_144 (_rows : Prices q) : ¬ hit130 q → hit144 q → False :=
  fun h130 h144 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down130 h130)) (rowBound23 _rows)) rfl

theorem bann130_52_475 (_rows : Prices q) : ¬ hit130 q → hit52 q → hit475 q → False :=
  fun h130 h52 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down130 h130)) (Strict.weak (up475 h475))) (rowBound15 _rows)) rfl

theorem bann130_9_147_755 (_rows : Prices q) : ¬ hit130 q → hit9 q → hit147 q → hit755 q → False :=
  fun h130 h9 h147 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down130 h130)) (Strict.weak (up147 h147))) (Strict.weak (up755 h755))) rfl

theorem bann147_153 (_rows : Prices q) : ¬ hit147 q → hit153 q → False :=
  fun h147 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down147 h147)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann147_152 (_rows : Prices q) : ¬ hit147 q → hit152 q → False :=
  fun h147 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down147 h147)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann147_151 (_rows : Prices q) : ¬ hit147 q → hit151 q → False :=
  fun h147 h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down147 h147)) (rowBound23 _rows)) rfl

theorem bann147_150 (_rows : Prices q) : ¬ hit147 q → hit150 q → False :=
  fun h147 h150 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down147 h147)) (rowBound15 _rows)) rfl

theorem bann147_149 (_rows : Prices q) : ¬ hit147 q → hit149 q → False :=
  fun h147 h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down147 h147)) (rowBound11 _rows)) rfl

theorem bann147_148 (_rows : Prices q) : ¬ hit147 q → hit148 q → False :=
  fun h147 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down147 h147)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem bann155_16_85_781_817 (_rows : Prices q) : ¬ hit155 q → hit16 q → hit85 q → hit781 q → hit817 q → False :=
  fun h155 h16 h85 h781 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down155 h155)) (Strict.weak (up16 h16))) (Strict.weak (up85 h85))) (Strict.weak (up781 h781))) (Strict.weak (up817 h817))) (rowBound35 _rows)) rfl

theorem bann162_475_629 (_rows : Prices q) : ¬ hit162 q → hit475 q → hit629 q → False :=
  fun h162 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down162 h162)) (Strict.weak (up629 h629))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann162_173 (_rows : Prices q) : ¬ hit162 q → hit173 q → False :=
  fun h162 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down162 h162)) (down162 h162)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem bann162_167 (_rows : Prices q) : ¬ hit162 q → hit167 q → False :=
  fun h162 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down162 h162)) (rowBound11 _rows)) (rowBound36 _rows)) rfl

theorem bann162_166 (_rows : Prices q) : ¬ hit162 q → hit166 q → False :=
  fun h162 h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down162 h162)) (rowBound36 _rows)) rfl

theorem bann162_85_781 (_rows : Prices q) : ¬ hit162 q → hit85 q → hit781 q → False :=
  fun h162 _h85 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down162 h162)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem bann162_n4_101 (_rows : Prices q) : ¬ hit162 q → ¬ hit4 q → hit101 q → False :=
  fun h162 h4 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down162 h162)) (down4 h4)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann166_176 (_rows : Prices q) : ¬ hit166 q → hit176 q → False :=
  fun h166 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down166 h166)) (down166 h166)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem bann166_175 (_rows : Prices q) : ¬ hit166 q → hit175 q → False :=
  fun h166 h175 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down166 h166)) (rowBound19 _rows)) rfl

theorem bann166_174_557_850 (_rows : Prices q) : ¬ hit166 q → hit174 q → hit557 q → hit850 q → False :=
  fun h166 h174 _h557 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down166 h166)) (Strict.weak (up850 h850))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann166_173_557_833 (_rows : Prices q) : ¬ hit166 q → hit173 q → hit557 q → hit833 q → False :=
  fun h166 h173 _h557 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down166 h166)) (Strict.weak (up833 h833))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann166_167 (_rows : Prices q) : ¬ hit166 q → hit167 q → False :=
  fun h166 h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down166 h166)) (rowBound11 _rows)) rfl

theorem bann166_4_174 (_rows : Prices q) : ¬ hit166 q → hit4 q → hit174 q → False :=
  fun h166 h4 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down166 h166)) (Strict.weak (up174 h174))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann166_4_173 (_rows : Prices q) : ¬ hit166 q → hit4 q → hit173 q → False :=
  fun h166 h4 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down166 h166)) (Strict.weak (up173 h173))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann166_n4_52_86 (_rows : Prices q) : ¬ hit166 q → ¬ hit4 q → hit52 q → hit86 q → False :=
  fun h166 h4 h52 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down166 h166)) (down166 h166)) (down4 h4)) (down4 h4)) (Strict.weak (up86 h86))) rfl

theorem bann166_n161_57_112_251_296_672_755 (_rows : Prices q) : ¬ hit166 q → ¬ hit161 q → hit57 q → hit112 q → hit251 q → hit296 q → hit672 q → hit755 q → False :=
  fun h166 _h161 _h57 h112 h251 _h296 h672 _h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down166 h166)) (Strict.weak (up251 h251))) (Strict.weak (up672 h672))) (rowBound31 _rows)) rfl

theorem bann175_52_475_665 (_rows : Prices q) : ¬ hit175 q → hit52 q → hit475 q → hit665 q → False :=
  fun h175 h52 h475 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down175 h175)) (Strict.weak (up475 h475))) (Strict.weak (up665 h665))) rfl

theorem bann177_199_557 (_rows : Prices q) : ¬ hit177 q → hit199 q → hit557 q → False :=
  fun h177 h199 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down177 h177)) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem bann177_181 (_rows : Prices q) : ¬ hit177 q → hit181 q → False :=
  fun h177 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down177 h177)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem bann181_850_889 (_rows : Prices q) : ¬ hit181 q → hit850 q → hit889 q → False :=
  fun h181 h850 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down181 h181)) (Strict.weak (up889 h889))) (rowBound43 _rows)) rfl

theorem bann181_833_888 (_rows : Prices q) : ¬ hit181 q → hit833 q → hit888 q → False :=
  fun h181 h833 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down181 h181)) (Strict.weak (up888 h888))) (rowBound43 _rows)) rfl

theorem bann181_400_458 (_rows : Prices q) : ¬ hit181 q → hit400 q → hit458 q → False :=
  fun h181 h400 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down181 h181)) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann181_399_833 (_rows : Prices q) : ¬ hit181 q → hit399 q → hit833 q → False :=
  fun h181 h399 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down181 h181)) (Strict.weak (up833 h833))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann181_186 (_rows : Prices q) : ¬ hit181 q → hit186 q → False :=
  fun h181 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down181 h181)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann181_185 (_rows : Prices q) : ¬ hit181 q → hit185 q → False :=
  fun h181 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down181 h181)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann181_184 (_rows : Prices q) : ¬ hit181 q → hit184 q → False :=
  fun h181 h184 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down181 h181)) (rowBound23 _rows)) rfl

theorem bann181_66_400_534 (_rows : Prices q) : ¬ hit181 q → hit66 q → hit400 q → hit534 q → False :=
  fun h181 h66 h400 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down181 h181)) (Strict.weak (up400 h400))) (Strict.weak (up534 h534))) (rowBound40 _rows)) rfl

theorem bann181_57_331_448_458 (_rows : Prices q) : ¬ hit181 q → hit57 q → hit331 q → hit448 q → hit458 q → False :=
  fun h181 h57 h331 h448 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down181 h181)) (Strict.weak (up331 h331))) (Strict.weak (up448 h448))) (Strict.weak (up458 h458))) rfl

theorem bann181_52_400_534 (_rows : Prices q) : ¬ hit181 q → hit52 q → hit400 q → hit534 q → False :=
  fun h181 h52 h400 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down181 h181)) (Strict.weak (up400 h400))) (Strict.weak (up534 h534))) rfl

theorem bann181_n8_57_400 (_rows : Prices q) : ¬ hit181 q → ¬ hit8 q → hit57 q → hit400 q → False :=
  fun h181 h8 h57 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down181 h181)) (down8 h8)) (Strict.weak (up400 h400))) rfl

theorem bann181_n16_701 (_rows : Prices q) : ¬ hit181 q → ¬ hit16 q → hit701 q → False :=
  fun h181 h16 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down181 h181)) (down16 h16)) (rowBound34 _rows)) rfl

theorem bann181_n20_891 (_rows : Prices q) : ¬ hit181 q → ¬ hit20 q → hit891 q → False :=
  fun h181 h20 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down181 h181)) (down20 h20)) (rowBound43 _rows)) rfl

theorem bann181_n20_704 (_rows : Prices q) : ¬ hit181 q → ¬ hit20 q → hit704 q → False :=
  fun h181 h20 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down181 h181)) (down20 h20)) (rowBound34 _rows)) rfl

theorem bann181_n20_401 (_rows : Prices q) : ¬ hit181 q → ¬ hit20 q → hit401 q → False :=
  fun h181 h20 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down181 h181)) (down20 h20)) (rowBound33 _rows)) rfl

theorem bann187_191_833 (_rows : Prices q) : ¬ hit187 q → hit191 q → hit833 q → False :=
  fun h187 h191 h833 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down187 h187)) (Strict.weak (up833 h833))) rfl

theorem bann187_190 (_rows : Prices q) : ¬ hit187 q → hit190 q → False :=
  fun h187 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down187 h187)) (down187 h187)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann187_189 (_rows : Prices q) : ¬ hit187 q → hit189 q → False :=
  fun h187 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down187 h187)) (down187 h187)) (rowBound23 _rows)) rfl

theorem bann187_n20_192 (_rows : Prices q) : ¬ hit187 q → ¬ hit20 q → hit192 q → False :=
  fun h187 h20 h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down187 h187)) (down20 h20)) rfl

theorem bann199_257_334_475 (_rows : Prices q) : ¬ hit199 q → hit257 q → hit334 q → hit475 q → False :=
  fun h199 h257 h334 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down199 h199)) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) rfl

theorem bann199_209 (_rows : Prices q) : ¬ hit199 q → hit209 q → False :=
  fun h199 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down199 h199)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann199_208 (_rows : Prices q) : ¬ hit199 q → hit208 q → False :=
  fun h199 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down199 h199)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann199_207 (_rows : Prices q) : ¬ hit199 q → hit207 q → False :=
  fun h199 h207 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down199 h199)) (rowBound24 _rows)) rfl

theorem bann199_206 (_rows : Prices q) : ¬ hit199 q → hit206 q → False :=
  fun h199 h206 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down199 h199)) (rowBound23 _rows)) rfl

theorem bann199_112_334_474 (_rows : Prices q) : ¬ hit199 q → hit112 q → hit334 q → hit474 q → False :=
  fun h199 h112 h334 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down199 h199)) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) rfl

theorem bann199_52_432_474 (_rows : Prices q) : ¬ hit199 q → hit52 q → hit432 q → hit474 q → False :=
  fun h199 h52 h432 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down199 h199)) (Strict.weak (up432 h432))) (Strict.weak (up474 h474))) rfl

theorem bann199_52_181 (_rows : Prices q) : ¬ hit199 q → hit52 q → hit181 q → False :=
  fun h199 h52 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down199 h199)) (Strict.weak (up181 h181))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem bann199_5_52_251_420_475 (_rows : Prices q) : ¬ hit199 q → hit5 q → hit52 q → hit251 q → hit420 q → hit475 q → False :=
  fun h199 h5 h52 h251 h420 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down199 h199)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up420 h420))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann199_4_384_475 (_rows : Prices q) : ¬ hit199 q → hit4 q → hit384 q → hit475 q → False :=
  fun h199 h4 h384 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down199 h199)) (Strict.weak (up4 h4))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up475 h475))) (rowBound15 _rows)) rfl

theorem bann199_4_251_388_475 (_rows : Prices q) : ¬ hit199 q → hit4 q → hit251 q → hit388 q → hit475 q → False :=
  fun h199 h4 h251 h388 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down199 h199)) (Strict.weak (up4 h4))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up388 h388))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann199_4_101_384_474 (_rows : Prices q) : ¬ hit199 q → hit4 q → hit101 q → hit384 q → hit474 q → False :=
  fun h199 h4 h101 h384 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down199 h199)) (Strict.weak (up101 h101))) (Strict.weak (up384 h384))) (Strict.weak (up474 h474))) rfl

theorem bann199_4_52_101_394_474_629 (_rows : Prices q) : ¬ hit199 q → hit4 q → hit52 q → hit101 q → hit394 q → hit474 q → hit629 q → False :=
  fun h199 h4 h52 h101 h394 h474 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down199 h199)) (down199 h199)) (Strict.weak (up4 h4))) (Strict.weak (up52 h52))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up394 h394))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem bann199_4_52_101_388_474_629 (_rows : Prices q) : ¬ hit199 q → hit4 q → hit52 q → hit101 q → hit388 q → hit474 q → hit629 q → False :=
  fun h199 h4 _h52 h101 h388 h474 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down199 h199)) (Strict.weak (up4 h4))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up388 h388))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann199_4_52_101_387_474_629 (_rows : Prices q) : ¬ hit199 q → hit4 q → hit52 q → hit101 q → hit387 q → hit474 q → hit629 q → False :=
  fun h199 h4 _h52 h101 h387 h474 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down199 h199)) (Strict.weak (up4 h4))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up387 h387))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann199_n9_251_475_931 (_rows : Prices q) : ¬ hit199 q → ¬ hit9 q → hit251 q → hit475 q → hit931 q → False :=
  fun h199 h9 h251 h475 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down199 h199)) (down9 h9)) (Strict.weak (up251 h251))) (Strict.weak (up475 h475))) (Strict.weak (up931 h931))) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann199_n18_52_474_889 (_rows : Prices q) : ¬ hit199 q → ¬ hit18 q → hit52 q → hit474 q → hit889 q → False :=
  fun h199 h18 h52 h474 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down199 h199)) (down18 h18)) (Strict.weak (up474 h474))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem bann199_n52_57_334 (_rows : Prices q) : ¬ hit199 q → ¬ hit52 q → hit57 q → hit334 q → False :=
  fun h199 h52 h57 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down199 h199)) (down52 h52)) (Strict.weak (up334 h334))) rfl

theorem bann199_n130_52_101_474 (_rows : Prices q) : ¬ hit199 q → ¬ hit130 q → hit52 q → hit101 q → hit474 q → False :=
  fun h199 h130 h52 h101 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down199 h199)) (down130 h130)) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) rfl

theorem bann200_204_620_629 (_rows : Prices q) : ¬ hit200 q → hit204 q → hit620 q → hit629 q → False :=
  fun h200 h204 h620 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down200 h200)) (Strict.weak (up204 h204))) (Strict.weak (up620 h620))) (Strict.weak (up629 h629))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann200_203_620_629 (_rows : Prices q) : ¬ hit200 q → hit203 q → hit620 q → hit629 q → False :=
  fun h200 h203 h620 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down200 h200)) (Strict.weak (up203 h203))) (Strict.weak (up620 h620))) (Strict.weak (up629 h629))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann200_202_475_585_615 (_rows : Prices q) : ¬ hit200 q → hit202 q → hit475 q → hit585 q → hit615 q → False :=
  fun h200 h202 h475 h585 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down200 h200)) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up475 h475))) (Strict.weak (up585 h585))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound40 _rows)) rfl

theorem bann200_52_181 (_rows : Prices q) : ¬ hit200 q → hit52 q → hit181 q → False :=
  fun h200 h52 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down200 h200)) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann200_18_204_475_557_584_615_629 (_rows : Prices q) : ¬ hit200 q → hit18 q → hit204 q → hit475 q → hit557 q → hit584 q → hit615 q → hit629 q → False :=
  fun _h200 _h18 h204 h475 h557 h584 h615 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up584 h584))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann200_n54_202_615 (_rows : Prices q) : ¬ hit200 q → ¬ hit54 q → hit202 q → hit615 q → False :=
  fun h200 h54 h202 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down200 h200)) (down54 h54)) (Strict.weak (up202 h202))) (Strict.weak (up615 h615))) rfl

theorem bann200_n55_52_203 (_rows : Prices q) : ¬ hit200 q → ¬ hit55 q → hit52 q → hit203 q → False :=
  fun h200 h55 h52 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down200 h200)) (down55 h55)) (down55 h55)) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) rfl

theorem bann200_n56_52_204 (_rows : Prices q) : ¬ hit200 q → ¬ hit56 q → hit52 q → hit204 q → False :=
  fun h200 h56 h52 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down200 h200)) (down56 h56)) (down56 h56)) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) rfl

theorem bann204_202_475_591_615 (_rows : Prices q) : ¬ hit204 q → hit202 q → hit475 q → hit591 q → hit615 q → False :=
  fun h204 h202 h475 h591 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down204 h204)) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up591 h591))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann204_n200_18_202_475_557_588_615 (_rows : Prices q) : ¬ hit204 q → ¬ hit200 q → hit18 q → hit202 q → hit475 q → hit557 q → hit588 q → hit615 q → False :=
  fun h204 h200 h18 h202 h475 h557 h588 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down204 h204)) (down200 h200)) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up588 h588))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann207_n20_52_401_475 (_rows : Prices q) : ¬ hit207 q → ¬ hit20 q → hit52 q → hit401 q → hit475 q → False :=
  fun h207 h20 h52 h401 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down207 h207)) (down20 h20)) (down20 h20)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann210_101_211_288 (_rows : Prices q) : ¬ hit210 q → hit101 q → hit211 q → hit288 q → False :=
  fun h210 h101 h211 _h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down210 h210)) (Strict.weak (up211 h211))) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem bann210_85_101_212_288 (_rows : Prices q) : ¬ hit210 q → hit85 q → hit101 q → hit212 q → hit288 q → False :=
  fun h210 h85 _h101 h212 _h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down210 h210)) (Strict.weak (up212 h212))) (rowBound30 _rows)) rfl

theorem bann214_219 (_rows : Prices q) : ¬ hit214 q → hit219 q → False :=
  fun h214 h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down214 h214)) (rowBound19 _rows)) rfl

theorem bann214_217 (_rows : Prices q) : ¬ hit214 q → hit217 q → False :=
  fun h214 h217 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down214 h214)) (rowBound15 _rows)) rfl

theorem bann214_215 (_rows : Prices q) : ¬ hit214 q → hit215 q → False :=
  fun h214 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down214 h214)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem bann214_199_755 (_rows : Prices q) : ¬ hit214 q → hit199 q → hit755 q → False :=
  fun h214 h199 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down214 h214)) (Strict.weak (up755 h755))) (rowBound34 _rows)) rfl

theorem bann214_16_199 (_rows : Prices q) : ¬ hit214 q → hit16 q → hit199 q → False :=
  fun h214 h16 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down214 h214)) (Strict.weak (up199 h199))) (rowBound24 _rows)) rfl

theorem bann227_291_557 (_rows : Prices q) : ¬ hit227 q → hit291 q → hit557 q → False :=
  fun h227 h291 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down227 h227)) (down227 h227)) (Strict.weak (up557 h557))) rfl

theorem bann227_240 (_rows : Prices q) : ¬ hit227 q → hit240 q → False :=
  fun h227 h240 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down227 h227)) (rowBound23 _rows)) rfl

theorem bann227_239_833 (_rows : Prices q) : ¬ hit227 q → hit239 q → hit833 q → False :=
  fun h227 h239 h833 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down227 h227)) (Strict.weak (up833 h833))) rfl

theorem bann227_237_251_475_781 (_rows : Prices q) : ¬ hit227 q → hit237 q → hit251 q → hit475 q → hit781 q → False :=
  fun h227 h237 _h251 _h475 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down227 h227)) (down227 h227)) (Strict.weak (up781 h781))) (rowBound0 _rows)) rfl

theorem bann227_111_199_474_631 (_rows : Prices q) : ¬ hit227 q → hit111 q → hit199 q → hit474 q → hit631 q → False :=
  fun h227 h111 h199 h474 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down227 h227)) (Strict.weak (up199 h199))) (Strict.weak (up474 h474))) (Strict.weak (up631 h631))) (rowBound38 _rows)) rfl

theorem bann227_52_243_251_475_629 (_rows : Prices q) : ¬ hit227 q → hit52 q → hit243 q → hit251 q → hit475 q → hit629 q → False :=
  fun h227 _h52 h243 _h251 _h475 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down227 h227)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann227_52_101_111_474_623 (_rows : Prices q) : ¬ hit227 q → hit52 q → hit101 q → hit111 q → hit474 q → hit623 q → False :=
  fun h227 h52 h101 h111 h474 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down227 h227)) (Strict.weak (up101 h101))) (Strict.weak (up111 h111))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up623 h623))) (rowBound38 _rows)) rfl

theorem bann227_n72_557 (_rows : Prices q) : ¬ hit227 q → ¬ hit72 q → hit557 q → False :=
  fun h227 h72 h557 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down227 h227)) (down72 h72)) rfl

theorem bann251_261 (_rows : Prices q) : ¬ hit251 q → hit261 q → False :=
  fun h251 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down251 h251)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann251_260 (_rows : Prices q) : ¬ hit251 q → hit260 q → False :=
  fun h251 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down251 h251)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann251_258 (_rows : Prices q) : ¬ hit251 q → hit258 q → False :=
  fun h251 h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down251 h251)) (rowBound23 _rows)) rfl

theorem bann251_181 (_rows : Prices q) : ¬ hit251 q → hit181 q → False :=
  fun h251 h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down251 h251)) (rowBound30 _rows)) rfl

theorem bann251_112_199_288_557 (_rows : Prices q) : ¬ hit251 q → hit112 q → hit199 q → hit288 q → hit557 q → False :=
  fun h251 h112 h199 h288 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down251 h251)) (Strict.weak (up199 h199))) (Strict.weak (up288 h288))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem bann251_85_230_557_833 (_rows : Prices q) : ¬ hit251 q → hit85 q → hit230 q → hit557 q → hit833 q → False :=
  fun h251 _h85 h230 _h557 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down251 h251)) (Strict.weak (up833 h833))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem bann251_n20_557_704 (_rows : Prices q) : ¬ hit251 q → ¬ hit20 q → hit557 q → hit704 q → False :=
  fun h251 h20 h557 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down251 h251)) (down20 h20)) (Strict.weak (up704 h704))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann251_n58_52_199_575 (_rows : Prices q) : ¬ hit251 q → ¬ hit58 q → hit52 q → hit199 q → hit575 q → False :=
  fun h251 h58 h52 h199 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down251 h251)) (down58 h58)) (Strict.weak (up199 h199))) (Strict.weak (up575 h575))) (rowBound35 _rows)) rfl

theorem bann255_52_253_629 (_rows : Prices q) : ¬ hit255 q → hit52 q → hit253 q → hit629 q → False :=
  fun h255 h52 h253 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down255 h255)) (down255 h255)) (Strict.weak (up253 h253))) (Strict.weak (up629 h629))) (rowBound39 _rows)) rfl

theorem bann257_52_399_833 (_rows : Prices q) : ¬ hit257 q → hit52 q → hit399 q → hit833 q → False :=
  fun h257 h52 h399 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down257 h257)) (Strict.weak (up399 h399))) (Strict.weak (up833 h833))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann257_n254_n56_n4_3_11_52_107_199_557 (_rows : Prices q) : ¬ hit257 q → ¬ hit254 q → ¬ hit56 q → ¬ hit4 q → hit3 q → hit11 q → hit52 q → hit107 q → hit199 q → hit557 q → False :=
  fun h257 h254 h56 h4 h3 h11 h52 h107 h199 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down257 h257)) (down254 h254)) (down56 h56)) (down4 h4)) (Strict.weak (up3 h3))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up52 h52))) (Strict.weak (up107 h107))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) rfl

theorem bann262_269 (_rows : Prices q) : ¬ hit262 q → hit269 q → False :=
  fun h262 h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down262 h262)) (rowBound13 _rows)) rfl

theorem bann262_265 (_rows : Prices q) : ¬ hit262 q → hit265 q → False :=
  fun h262 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down262 h262)) (down262 h262)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem bann262_251_741 (_rows : Prices q) : ¬ hit262 q → hit251 q → hit741 q → False :=
  fun h262 h251 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down262 h262)) (Strict.weak (up741 h741))) (rowBound34 _rows)) rfl

theorem bann262_147_266_781 (_rows : Prices q) : ¬ hit262 q → hit147 q → hit266 q → hit781 q → False :=
  fun h262 h147 h266 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down262 h262)) (Strict.weak (up266 h266))) (Strict.weak (up781 h781))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann262_54_612_635 (_rows : Prices q) : ¬ hit262 q → hit54 q → hit612 q → hit635 q → False :=
  fun h262 h54 h612 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down262 h262)) (Strict.weak (up612 h612))) (Strict.weak (up635 h635))) rfl

theorem bann262_n86_52_437 (_rows : Prices q) : ¬ hit262 q → ¬ hit86 q → hit52 q → hit437 q → False :=
  fun h262 h86 h52 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down262 h262)) (down262 h262)) (down86 h86)) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) rfl

theorem bann271_18_251 (_rows : Prices q) : ¬ hit271 q → hit18 q → hit251 q → False :=
  fun h271 h18 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down271 h271)) (Strict.weak (up18 h18))) (Strict.weak (up251 h251))) (rowBound23 _rows)) rfl

theorem bann279_251_283_475 (_rows : Prices q) : ¬ hit279 q → hit251 q → hit283 q → hit475 q → False :=
  fun h279 h251 h283 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down279 h279)) (Strict.weak (up283 h283))) (Strict.weak (up475 h475))) rfl

theorem bann288_317 (_rows : Prices q) : ¬ hit288 q → hit317 q → False :=
  fun h288 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down288 h288)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann288_316 (_rows : Prices q) : ¬ hit288 q → hit316 q → False :=
  fun h288 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down288 h288)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann288_314 (_rows : Prices q) : ¬ hit288 q → hit314 q → False :=
  fun h288 h314 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down288 h288)) (rowBound23 _rows)) rfl

theorem bann288_297 (_rows : Prices q) : ¬ hit288 q → hit297 q → False :=
  fun h288 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down288 h288)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem bann288_289 (_rows : Prices q) : ¬ hit288 q → hit289 q → False :=
  fun h288 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down288 h288)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann288_199_306 (_rows : Prices q) : ¬ hit288 q → hit199 q → hit306 q → False :=
  fun h288 h199 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down288 h288)) (down288 h288)) (Strict.weak (up306 h306))) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem bann288_199_301 (_rows : Prices q) : ¬ hit288 q → hit199 q → hit301 q → False :=
  fun h288 h199 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down288 h288)) (Strict.weak (up301 h301))) (rowBound29 _rows)) rfl

theorem bann288_101_306 (_rows : Prices q) : ¬ hit288 q → hit101 q → hit306 q → False :=
  fun h288 h101 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down288 h288)) (Strict.weak (up306 h306))) (rowBound0 _rows)) rfl

theorem bann288_85_292 (_rows : Prices q) : ¬ hit288 q → hit85 q → hit292 q → False :=
  fun h288 _h85 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down288 h288)) (down288 h288)) (rowBound4 _rows)) (rowBound11 _rows)) rfl

theorem bann288_57_670 (_rows : Prices q) : ¬ hit288 q → hit57 q → hit670 q → False :=
  fun h288 h57 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down288 h288)) (Strict.weak (up670 h670))) (rowBound15 _rows)) (rowBound40 _rows)) rfl

theorem bann288_52_474 (_rows : Prices q) : ¬ hit288 q → hit52 q → hit474 q → False :=
  fun h288 h52 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down288 h288)) (Strict.weak (up474 h474))) (rowBound15 _rows)) rfl

theorem bann288_52_251_301_475 (_rows : Prices q) : ¬ hit288 q → hit52 q → hit251 q → hit301 q → hit475 q → False :=
  fun h288 h52 h251 h301 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down288 h288)) (down288 h288)) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up301 h301))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound34 _rows)) rfl

theorem bann288_11_334_781 (_rows : Prices q) : ¬ hit288 q → hit11 q → hit334 q → hit781 q → False :=
  fun h288 h11 h334 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down288 h288)) (Strict.weak (up334 h334))) (Strict.weak (up781 h781))) rfl

theorem bann288_9_334_755 (_rows : Prices q) : ¬ hit288 q → hit9 q → hit334 q → hit755 q → False :=
  fun h288 h9 h334 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down288 h288)) (Strict.weak (up334 h334))) (Strict.weak (up755 h755))) rfl

theorem bann288_5_334_741 (_rows : Prices q) : ¬ hit288 q → hit5 q → hit334 q → hit741 q → False :=
  fun h288 h5 h334 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down288 h288)) (Strict.weak (up334 h334))) (Strict.weak (up741 h741))) rfl

theorem bann288_n85_52 (_rows : Prices q) : ¬ hit288 q → ¬ hit85 q → hit52 q → False :=
  fun h288 h85 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down288 h288)) (down85 h85)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann288_n101_557 (_rows : Prices q) : ¬ hit288 q → ¬ hit101 q → hit557 q → False :=
  fun h288 h101 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down288 h288)) (down101 h101)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem bann288_n112_57 (_rows : Prices q) : ¬ hit288 q → ¬ hit112 q → hit57 q → False :=
  fun h288 h112 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down288 h288)) (down112 h112)) (rowBound15 _rows)) rfl

theorem bann288_n167_52_781 (_rows : Prices q) : ¬ hit288 q → ¬ hit167 q → hit52 q → hit781 q → False :=
  fun h288 h167 h52 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down288 h288)) (down167 h167)) (Strict.weak (up781 h781))) rfl

theorem bann290_321 (_rows : Prices q) : ¬ hit290 q → hit321 q → False :=
  fun h290 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down290 h290)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem bann291_52_111_474_621 (_rows : Prices q) : ¬ hit291 q → hit52 q → hit111 q → hit474 q → hit621 q → False :=
  fun h291 h52 h111 h474 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down291 h291)) (Strict.weak (up111 h111))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up621 h621))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann292_321 (_rows : Prices q) : ¬ hit292 q → hit321 q → False :=
  fun h292 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down292 h292)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem bann292_320 (_rows : Prices q) : ¬ hit292 q → hit320 q → False :=
  fun h292 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down292 h292)) (rowBound15 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann292_315_475_629 (_rows : Prices q) : ¬ hit292 q → hit315 q → hit475 q → hit629 q → False :=
  fun h292 h315 _h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down292 h292)) (Strict.weak (up315 h315))) (Strict.weak (up629 h629))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann292_312_367_557 (_rows : Prices q) : ¬ hit292 q → hit312 q → hit367 q → hit557 q → False :=
  fun h292 h312 h367 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down292 h292)) (Strict.weak (up367 h367))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem bann292_296_557 (_rows : Prices q) : ¬ hit292 q → hit296 q → hit557 q → False :=
  fun h292 h296 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down292 h292)) (Strict.weak (up557 h557))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann292_290 (_rows : Prices q) : ¬ hit292 q → hit290 q → False :=
  fun h292 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down292 h292)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann292_251_326 (_rows : Prices q) : ¬ hit292 q → hit251 q → hit326 q → False :=
  fun h292 h251 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down292 h292)) (Strict.weak (up326 h326))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann292_251_322_475 (_rows : Prices q) : ¬ hit292 q → hit251 q → hit322 q → hit475 q → False :=
  fun h292 _h251 h322 _h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down292 h292)) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem bann292_199_311_475_557_629_817 (_rows : Prices q) : ¬ hit292 q → hit199 q → hit311 q → hit475 q → hit557 q → hit629 q → hit817 q → False :=
  fun h292 h199 h311 h475 h557 h629 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down292 h292)) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up629 h629))) (Strict.weak (up817 h817))) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann292_199_300_557 (_rows : Prices q) : ¬ hit292 q → hit199 q → hit300 q → hit557 q → False :=
  fun h292 h199 h300 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down292 h292)) (Strict.weak (up300 h300))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem bann292_181_299_557 (_rows : Prices q) : ¬ hit292 q → hit181 q → hit299 q → hit557 q → False :=
  fun h292 h181 h299 _h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down292 h292)) (Strict.weak (up299 h299))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann292_177_300 (_rows : Prices q) : ¬ hit292 q → hit177 q → hit300 q → False :=
  fun h292 h177 h300 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down292 h292)) (Strict.weak (up300 h300))) rfl

theorem bann292_52_755_781_890 (_rows : Prices q) : ¬ hit292 q → hit52 q → hit755 q → hit781 q → hit890 q → False :=
  fun h292 h52 h755 h781 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down292 h292)) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann292_52_701_741_781 (_rows : Prices q) : ¬ hit292 q → hit52 q → hit701 q → hit741 q → hit781 q → False :=
  fun h292 h52 h701 h741 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down292 h292)) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann292_52_474_628 (_rows : Prices q) : ¬ hit292 q → hit52 q → hit474 q → hit628 q → False :=
  fun h292 h52 h474 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down292 h292)) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann292_52_474_585 (_rows : Prices q) : ¬ hit292 q → hit52 q → hit474 q → hit585 q → False :=
  fun h292 h52 h474 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down292 h292)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann292_52_327_609 (_rows : Prices q) : ¬ hit292 q → hit52 q → hit327 q → hit609 q → False :=
  fun h292 h52 h327 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down292 h292)) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann292_52_309_620 (_rows : Prices q) : ¬ hit292 q → hit52 q → hit309 q → hit620 q → False :=
  fun h292 h52 h309 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down292 h292)) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann292_52_308_620 (_rows : Prices q) : ¬ hit292 q → hit52 q → hit308 q → hit620 q → False :=
  fun h292 h52 h308 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down292 h292)) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann292_52_307_620 (_rows : Prices q) : ¬ hit292 q → hit52 q → hit307 q → hit620 q → False :=
  fun h292 h52 h307 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down292 h292)) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann292_9_52_199_557_755 (_rows : Prices q) : ¬ hit292 q → hit9 q → hit52 q → hit199 q → hit557 q → hit755 q → False :=
  fun h292 h9 h52 h199 h557 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down292 h292)) (Strict.weak (up9 h9))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann292_5_52_199_557_741 (_rows : Prices q) : ¬ hit292 q → hit5 q → hit52 q → hit199 q → hit557 q → hit741 q → False :=
  fun h292 h5 h52 h199 h557 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down292 h292)) (Strict.weak (up5 h5))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann292_n4_11_52_199_557 (_rows : Prices q) : ¬ hit292 q → ¬ hit4 q → hit11 q → hit52 q → hit199 q → hit557 q → False :=
  fun h292 h4 h11 h52 h199 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down292 h292)) (down4 h4)) (down4 h4)) (Strict.weak (up11 h11))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann292_n55_52_328 (_rows : Prices q) : ¬ hit292 q → ¬ hit55 q → hit52 q → hit328 q → False :=
  fun h292 h55 h52 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down292 h292)) (down55 h55)) (down55 h55)) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann292_n56_52_329 (_rows : Prices q) : ¬ hit292 q → ¬ hit56 q → hit52 q → hit329 q → False :=
  fun h292 h56 h52 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down292 h292)) (down56 h56)) (down56 h56)) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann292_n57_311_356 (_rows : Prices q) : ¬ hit292 q → ¬ hit57 q → hit311 q → hit356 q → False :=
  fun h292 h57 h311 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down292 h292)) (down57 h57)) (Strict.weak (up356 h356))) (rowBound39 _rows)) rfl

theorem bann292_n57_52_296 (_rows : Prices q) : ¬ hit292 q → ¬ hit57 q → hit52 q → hit296 q → False :=
  fun h292 h57 h52 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down292 h292)) (down57 h57)) (Strict.weak (up296 h296))) rfl

theorem bann292_n72_n57_52 (_rows : Prices q) : ¬ hit292 q → ¬ hit72 q → ¬ hit57 q → hit52 q → False :=
  fun h292 h72 h57 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down292 h292)) (down72 h72)) (down72 h72)) (down57 h57)) (down57 h57)) rfl

theorem bann292_n85_288 (_rows : Prices q) : ¬ hit292 q → ¬ hit85 q → hit288 q → False :=
  fun h292 h85 h288 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down292 h292)) (down85 h85)) rfl

theorem bann292_n85_52 (_rows : Prices q) : ¬ hit292 q → ¬ hit85 q → hit52 q → False :=
  fun h292 h85 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down292 h292)) (down85 h85)) (down85 h85)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann292_n101_52 (_rows : Prices q) : ¬ hit292 q → ¬ hit101 q → hit52 q → False :=
  fun h292 h101 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down292 h292)) (down101 h101)) (down101 h101)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem bann295_326 (_rows : Prices q) : ¬ hit295 q → hit326 q → False :=
  fun h295 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down295 h295)) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem bann295_290 (_rows : Prices q) : ¬ hit295 q → hit290 q → False :=
  fun h295 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down295 h295)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem bann295_177_305 (_rows : Prices q) : ¬ hit295 q → hit177 q → hit305 q → False :=
  fun h295 h177 h305 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down295 h295)) (Strict.weak (up305 h305))) rfl

theorem bann295_n96_85_294 (_rows : Prices q) : ¬ hit295 q → ¬ hit96 q → hit85 q → hit294 q → False :=
  fun h295 _h96 _h85 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down295 h295)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem bann295_n101_557 (_rows : Prices q) : ¬ hit295 q → ¬ hit101 q → hit557 q → False :=
  fun h295 h101 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down295 h295)) (down101 h101)) (down101 h101)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem bann295_n107_52_292 (_rows : Prices q) : ¬ hit295 q → ¬ hit107 q → hit52 q → hit292 q → False :=
  fun h295 h107 h52 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down295 h295)) (down295 h295)) (down107 h107)) (down107 h107)) (Strict.weak (up292 h292))) rfl

theorem bann295_n107_n86_66 (_rows : Prices q) : ¬ hit295 q → ¬ hit107 q → ¬ hit86 q → hit66 q → False :=
  fun h295 h107 h86 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down295 h295)) (down295 h295)) (down107 h107)) (down107 h107)) (down86 h86)) (rowBound40 _rows)) rfl

theorem bann296_n166_57_781 (_rows : Prices q) : ¬ hit296 q → ¬ hit166 q → hit57 q → hit781 q → False :=
  fun h296 h166 h57 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down296 h296)) (down166 h166)) (down166 h166)) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) rfl

theorem bann299_312_475_817 (_rows : Prices q) : ¬ hit299 q → hit312 q → hit475 q → hit817 q → False :=
  fun h299 h312 h475 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down299 h299)) (Strict.weak (up312 h312))) (Strict.weak (up475 h475))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann299_311_475_817 (_rows : Prices q) : ¬ hit299 q → hit311 q → hit475 q → hit817 q → False :=
  fun h299 h311 h475 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down299 h299)) (Strict.weak (up311 h311))) (Strict.weak (up475 h475))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann299_310_475_817 (_rows : Prices q) : ¬ hit299 q → hit310 q → hit475 q → hit817 q → False :=
  fun h299 h310 h475 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down299 h299)) (Strict.weak (up310 h310))) (Strict.weak (up475 h475))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann299_52_292_475 (_rows : Prices q) : ¬ hit299 q → hit52 q → hit292 q → hit475 q → False :=
  fun h299 h52 h292 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down299 h299)) (Strict.weak (up292 h292))) (Strict.weak (up475 h475))) rfl

theorem bann299_n247_315_817 (_rows : Prices q) : ¬ hit299 q → ¬ hit247 q → hit315 q → hit817 q → False :=
  fun h299 h247 h315 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down299 h299)) (down247 h247)) (Strict.weak (up315 h315))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound35 _rows)) rfl

theorem bann300_310_475_615_811 (_rows : Prices q) : ¬ hit300 q → hit310 q → hit475 q → hit615 q → hit811 q → False :=
  fun h300 h310 h475 h615 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down300 h300)) (Strict.weak (up310 h310))) (Strict.weak (up475 h475))) (Strict.weak (up615 h615))) (Strict.weak (up811 h811))) rfl

theorem bann300_5_52_177_741 (_rows : Prices q) : ¬ hit300 q → hit5 q → hit52 q → hit177 q → hit741 q → False :=
  fun h300 h5 h52 h177 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down300 h300)) (Strict.weak (up5 h5))) (Strict.weak (up52 h52))) (Strict.weak (up177 h177))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) rfl

theorem bann301_322 (_rows : Prices q) : ¬ hit301 q → hit322 q → False :=
  fun h301 h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down301 h301)) (rowBound35 _rows)) rfl

theorem bann306_326 (_rows : Prices q) : ¬ hit306 q → hit326 q → False :=
  fun h306 h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down306 h306)) (rowBound35 _rows)) rfl

theorem bann309_329 (_rows : Prices q) : ¬ hit309 q → hit329 q → False :=
  fun h309 h329 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down309 h309)) (rowBound35 _rows)) rfl

theorem bann315_331 (_rows : Prices q) : ¬ hit315 q → hit331 q → False :=
  fun h315 h331 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down315 h315)) (rowBound35 _rows)) rfl

theorem bann315_114_295 (_rows : Prices q) : ¬ hit315 q → hit114 q → hit295 q → False :=
  fun h315 h114 h295 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down315 h315)) (Strict.weak (up295 h295))) rfl

theorem bann318_330 (_rows : Prices q) : ¬ hit318 q → hit330 q → False :=
  fun h318 h330 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down318 h318)) (rowBound23 _rows)) rfl

theorem bann318_52_474_557 (_rows : Prices q) : ¬ hit318 q → hit52 q → hit474 q → hit557 q → False :=
  fun h318 h52 h474 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down318 h318)) (Strict.weak (up474 h474))) (Strict.weak (up557 h557))) rfl

theorem bann318_52_332_663_741 (_rows : Prices q) : ¬ hit318 q → hit52 q → hit332 q → hit663 q → hit741 q → False :=
  fun h318 _h52 h332 _h663 _h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down318 h318)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann323_107_324_476_525 (_rows : Prices q) : ¬ hit323 q → hit107 q → hit324 q → hit476 q → hit525 q → False :=
  fun h323 h107 h324 h476 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down323 h323)) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up476 h476))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound34 _rows)) rfl

theorem bann324_107_331_356_477 (_rows : Prices q) : ¬ hit324 q → hit107 q → hit331 q → hit356 q → hit477 q → False :=
  fun h324 h107 h331 h356 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down324 h324)) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up477 h477))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann325_107_331_356_478 (_rows : Prices q) : ¬ hit325 q → hit107 q → hit331 q → hit356 q → hit478 q → False :=
  fun h325 h107 h331 h356 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down325 h325)) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up478 h478))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann325_101_329_622 (_rows : Prices q) : ¬ hit325 q → hit101 q → hit329 q → hit622 q → False :=
  fun h325 h101 h329 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down325 h325)) (Strict.weak (up101 h101))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up622 h622))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann325_n16_85_324_478_635 (_rows : Prices q) : ¬ hit325 q → ¬ hit16 q → hit85 q → hit324 q → hit478 q → hit635 q → False :=
  fun h325 h16 h85 h324 h478 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down325 h325)) (down16 h16)) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up478 h478))) (Strict.weak (up635 h635))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann325_n20_111_324_478_635_818 (_rows : Prices q) : ¬ hit325 q → ¬ hit20 q → hit111 q → hit324 q → hit478 q → hit635 q → hit818 q → False :=
  fun h325 h20 h111 h324 h478 h635 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down325 h325)) (down325 h325)) (down325 h325)) (down325 h325)) (down325 h325)) (down325 h325)) (down325 h325)) (down20 h20)) (down20 h20)) (down20 h20)) (down20 h20)) (down20 h20)) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann328_n90_89_329 (_rows : Prices q) : ¬ hit328 q → ¬ hit90 q → hit89 q → hit329 q → False :=
  fun h328 h90 h89 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down328 h328)) (down90 h90)) (Strict.weak (up329 h329))) rfl

theorem bann331_9_85_324_432_525 (_rows : Prices q) : ¬ hit331 q → hit9 q → hit85 q → hit324 q → hit432 q → hit525 q → False :=
  fun _h331 h9 h85 h324 h432 _h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up85 h85))) (Strict.weak (up324 h324))) (Strict.weak (up432 h432))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann331_3_324 (_rows : Prices q) : ¬ hit331 q → hit3 q → hit324 q → False :=
  fun h331 h3 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down331 h331)) (Strict.weak (up324 h324))) (rowBound11 _rows)) rfl

theorem bann334_340 (_rows : Prices q) : ¬ hit334 q → hit340 q → False :=
  fun h334 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down334 h334)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

end Submission.Eleven.Thinb42312a
