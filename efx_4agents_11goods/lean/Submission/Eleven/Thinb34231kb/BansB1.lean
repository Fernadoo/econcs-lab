import Submission.Eleven.Thinb34231kb.Relations0
import Submission.Eleven.Thinb34231kb.Relations1
import Submission.Eleven.Thinb34231kb.Relations2
import Submission.Eleven.Thinb34231kb.Relations3
import Submission.Eleven.Thinb34231kb.Relations4
import Submission.Eleven.Thinb34231kb.Relations5
import Submission.Eleven.Thinb34231kb.Relations6
import Submission.Eleven.Thinb34231kb.Relations7
import Submission.Eleven.Thinb34231kb.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban501_614_801_821_1088 (_rows : Prices q) : hit501 q → hit614 q → hit801 q → hit821 q → hit1088 q → False :=
  fun h501 h614 _h801 _h821 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up614 h614))) (Strict.weak (up1088 h1088))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound60 _rows)) rfl

theorem ban501_608_996_1161 (_rows : Prices q) : hit501 q → hit608 q → hit996 q → hit1161 q → False :=
  fun h501 h608 h996 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up608 h608))) (Strict.weak (up996 h996))) (Strict.weak (up1161 h1161))) rfl

theorem ban501_592_801_1090 (_rows : Prices q) : hit501 q → hit592 q → hit801 q → hit1090 q → False :=
  fun h501 h592 h801 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up592 h592))) (Strict.weak (up801 h801))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban501_578_719_1099 (_rows : Prices q) : hit501 q → hit578 q → hit719 q → hit1099 q → False :=
  fun _h501 h578 h719 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up719 h719))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban501_578_717_782_1099 (_rows : Prices q) : hit501 q → hit578 q → hit717 q → hit782 q → hit1099 q → False :=
  fun h501 h578 h717 _h782 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up578 h578))) (Strict.weak (up717 h717))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban501_578_715_782_1099 (_rows : Prices q) : hit501 q → hit578 q → hit715 q → hit782 q → hit1099 q → False :=
  fun _h501 h578 h715 _h782 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up715 h715))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban501_578_711_782_1099 (_rows : Prices q) : hit501 q → hit578 q → hit711 q → hit782 q → hit1099 q → False :=
  fun _h501 h578 h711 _h782 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up711 h711))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban501_578_709_782_1099 (_rows : Prices q) : hit501 q → hit578 q → hit709 q → hit782 q → hit1099 q → False :=
  fun h501 h578 h709 _h782 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up709 h709))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban501_563_801_821_894_1090_1141 (_rows : Prices q) : hit501 q → hit563 q → hit801 q → hit821 q → hit894 q → hit1090 q → hit1141 q → False :=
  fun h501 h563 h801 h821 h894 h1090 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up563 h563))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up894 h894))) (Strict.weak (up1090 h1090))) (Strict.weak (up1141 h1141))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban501_562_821_987_1030_1213 (_rows : Prices q) : hit501 q → hit562 q → hit821 q → hit987 q → hit1030 q → hit1213 q → False :=
  fun h501 h562 h821 h987 h1030 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up987 h987))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban501_562_821_982_1030_1213 (_rows : Prices q) : hit501 q → hit562 q → hit821 q → hit982 q → hit1030 q → hit1213 q → False :=
  fun h501 h562 h821 h982 h1030 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up562 h562))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up982 h982))) (Strict.weak (up1030 h1030))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban501_562_821_951_1030_1213 (_rows : Prices q) : hit501 q → hit562 q → hit821 q → hit951 q → hit1030 q → hit1213 q → False :=
  fun h501 h562 h821 h951 h1030 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up562 h562))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban501_562_821_947_1030_1213 (_rows : Prices q) : hit501 q → hit562 q → hit821 q → hit947 q → hit1030 q → hit1213 q → False :=
  fun h501 h562 h821 h947 h1030 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up562 h562))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up947 h947))) (Strict.weak (up1030 h1030))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban501_562_821_946_1030_1213 (_rows : Prices q) : hit501 q → hit562 q → hit821 q → hit946 q → hit1030 q → hit1213 q → False :=
  fun h501 h562 h821 h946 h1030 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up562 h562))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up946 h946))) (Strict.weak (up1030 h1030))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban501_562_821_944_1030_1213 (_rows : Prices q) : hit501 q → hit562 q → hit821 q → hit944 q → hit1030 q → hit1213 q → False :=
  fun h501 h562 h821 h944 h1030 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up562 h562))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up944 h944))) (Strict.weak (up1030 h1030))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban501_562_821_943_1030_1213 (_rows : Prices q) : hit501 q → hit562 q → hit821 q → hit943 q → hit1030 q → hit1213 q → False :=
  fun h501 h562 h821 h943 h1030 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up562 h562))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up943 h943))) (Strict.weak (up1030 h1030))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban501_562_821_935_1030_1213 (_rows : Prices q) : hit501 q → hit562 q → hit821 q → hit935 q → hit1030 q → hit1213 q → False :=
  fun h501 h562 h821 h935 h1030 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up562 h562))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up935 h935))) (Strict.weak (up1030 h1030))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban501_562_821_929_1030_1213 (_rows : Prices q) : hit501 q → hit562 q → hit821 q → hit929 q → hit1030 q → hit1213 q → False :=
  fun h501 h562 h821 h929 h1030 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up929 h929))) (Strict.weak (up1030 h1030))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban501_562_821_842 (_rows : Prices q) : hit501 q → hit562 q → hit821 q → hit842 q → False :=
  fun h501 h562 h821 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up562 h562))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up842 h842))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound60 _rows)) rfl

theorem ban501_562_801_821_986_1030_1213 (_rows : Prices q) : hit501 q → hit562 q → hit801 q → hit821 q → hit986 q → hit1030 q → hit1213 q → False :=
  fun h501 h562 h801 h821 h986 h1030 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up986 h986))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban501_562_801_821_981_1030_1213 (_rows : Prices q) : hit501 q → hit562 q → hit801 q → hit821 q → hit981 q → hit1030 q → hit1213 q → False :=
  fun h501 h562 _h801 h821 h981 _h1030 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up981 h981))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban501_562_601_801_821_1091 (_rows : Prices q) : hit501 q → hit562 q → hit601 q → hit801 q → hit821 q → hit1091 q → False :=
  fun _h501 h562 h601 h801 _h821 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up601 h601))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban501_557_801_821_952_1092 (_rows : Prices q) : hit501 q → hit557 q → hit801 q → hit821 q → hit952 q → hit1092 q → False :=
  fun h501 h557 h801 h821 h952 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up557 h557))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up952 h952))) (Strict.weak (up1092 h1092))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban501_557_801_821_952_1078 (_rows : Prices q) : hit501 q → hit557 q → hit801 q → hit821 q → hit952 q → hit1078 q → False :=
  fun h501 h557 h801 h821 h952 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up557 h557))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up952 h952))) (Strict.weak (up1078 h1078))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban501_557_801_821_893_1090_1141 (_rows : Prices q) : hit501 q → hit557 q → hit801 q → hit821 q → hit893 q → hit1090 q → hit1141 q → False :=
  fun h501 h557 h801 h821 h893 h1090 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up557 h557))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up893 h893))) (Strict.weak (up1090 h1090))) (Strict.weak (up1141 h1141))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban501_557_782_801_821_1032 (_rows : Prices q) : hit501 q → hit557 q → hit782 q → hit801 q → hit821 q → hit1032 q → False :=
  fun h501 h557 h782 h801 h821 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up557 h557))) (Strict.weak (up782 h782))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban501_557_648_792_821 (_rows : Prices q) : hit501 q → hit557 q → hit648 q → hit792 q → hit821 q → False :=
  fun h501 h557 h648 _h792 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up557 h557))) (Strict.weak (up648 h648))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban501_557_563_801_821_1216 (_rows : Prices q) : hit501 q → hit557 q → hit563 q → hit801 q → hit821 q → hit1216 q → False :=
  fun h501 h557 h563 h801 h821 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up557 h557))) (Strict.weak (up563 h563))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1216 h1216))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban501_556_821_906_1206 (_rows : Prices q) : hit501 q → hit556 q → hit821 q → hit906 q → hit1206 q → False :=
  fun h501 _h556 h821 h906 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up821 h821))) (Strict.weak (up906 h906))) (Strict.weak (up1206 h1206))) (rowBound63 _rows)) rfl

theorem ban501_556_821_900_1206 (_rows : Prices q) : hit501 q → hit556 q → hit821 q → hit900 q → hit1206 q → False :=
  fun h501 h556 h821 h900 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up900 h900))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban501_556_821_893_1028 (_rows : Prices q) : hit501 q → hit556 q → hit821 q → hit893 q → hit1028 q → False :=
  fun h501 h556 h821 h893 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up893 h893))) (Strict.weak (up1028 h1028))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem ban501_556_801_821_1191 (_rows : Prices q) : hit501 q → hit556 q → hit801 q → hit821 q → hit1191 q → False :=
  fun h501 h556 h801 h821 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban501_556_801_821_1061_1216 (_rows : Prices q) : hit501 q → hit556 q → hit801 q → hit821 q → hit1061 q → hit1216 q → False :=
  fun h501 h556 h801 h821 h1061 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1061 h1061))) (Strict.weak (up1216 h1216))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban501_556_708_821_1181 (_rows : Prices q) : hit501 q → hit556 q → hit708 q → hit821 q → hit1181 q → False :=
  fun h501 h556 h708 h821 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up556 h556))) (Strict.weak (up708 h708))) (Strict.weak (up821 h821))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban501_556_666_801_821_1101 (_rows : Prices q) : hit501 q → hit556 q → hit666 q → hit801 q → hit821 q → hit1101 q → False :=
  fun h501 h556 h666 h801 h821 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (Strict.weak (up666 h666))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban501_556_657_821_902_1030_1206 (_rows : Prices q) : hit501 q → hit556 q → hit657 q → hit821 q → hit902 q → hit1030 q → hit1206 q → False :=
  fun h501 h556 h657 h821 h902 _h1030 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (Strict.weak (up657 h657))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban501_556_657_699_821_1181 (_rows : Prices q) : hit501 q → hit556 q → hit657 q → hit699 q → hit821 q → hit1181 q → False :=
  fun h501 h556 h657 h699 h821 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (Strict.weak (up657 h657))) (Strict.weak (up699 h699))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban501_556_622_821 (_rows : Prices q) : hit501 q → hit556 q → hit622 q → hit821 q → False :=
  fun h501 h556 h622 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up556 h556))) (Strict.weak (up622 h622))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban501_556_562_801_821_1177 (_rows : Prices q) : hit501 q → hit556 q → hit562 q → hit801 q → hit821 q → hit1177 q → False :=
  fun h501 h556 h562 h801 h821 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (Strict.weak (up562 h562))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban501_556_562_801_821_1175 (_rows : Prices q) : hit501 q → hit556 q → hit562 q → hit801 q → hit821 q → hit1175 q → False :=
  fun h501 h556 h562 h801 h821 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (Strict.weak (up562 h562))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban501_556_562_801_821_1030_1192 (_rows : Prices q) : hit501 q → hit556 q → hit562 q → hit801 q → hit821 q → hit1030 q → hit1192 q → False :=
  fun h501 h556 h562 h801 h821 h1030 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (Strict.weak (up562 h562))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban501_556_562_619_801_821 (_rows : Prices q) : hit501 q → hit556 q → hit562 q → hit619 q → hit801 q → hit821 q → False :=
  fun h501 h556 h562 h619 h801 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (Strict.weak (up562 h562))) (Strict.weak (up619 h619))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban501_553_556_562_801_821_1097 (_rows : Prices q) : hit501 q → hit553 q → hit556 q → hit562 q → hit801 q → hit821 q → hit1097 q → False :=
  fun h501 h553 _h556 h562 h801 h821 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up553 h553))) (Strict.weak (up562 h562))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1097 h1097))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban501_552_562_801_821_1091_1096 (_rows : Prices q) : hit501 q → hit552 q → hit562 q → hit801 q → hit821 q → hit1091 q → hit1096 q → False :=
  fun h501 h552 h562 h801 h821 h1091 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up552 h552))) (Strict.weak (up562 h562))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1091 h1091))) (Strict.weak (up1096 h1096))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban501_551_801_821_952_1097 (_rows : Prices q) : hit501 q → hit551 q → hit801 q → hit821 q → hit952 q → hit1097 q → False :=
  fun h501 h551 h801 h821 h952 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up551 h551))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up952 h952))) (Strict.weak (up1097 h1097))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban501_551_801_821_952_1092 (_rows : Prices q) : hit501 q → hit551 q → hit801 q → hit821 q → hit952 q → hit1092 q → False :=
  fun h501 h551 h801 h821 h952 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up551 h551))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up952 h952))) (Strict.weak (up1092 h1092))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban501_551_556_801_821_952_1096 (_rows : Prices q) : hit501 q → hit551 q → hit556 q → hit801 q → hit821 q → hit952 q → hit1096 q → False :=
  fun h501 h551 _h556 h801 h821 h952 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up551 h551))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up952 h952))) (Strict.weak (up1096 h1096))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban501_551_556_720_801_821_1174 (_rows : Prices q) : hit501 q → hit551 q → hit556 q → hit720 q → hit801 q → hit821 q → hit1174 q → False :=
  fun h501 h551 _h556 h720 h801 h821 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up551 h551))) (Strict.weak (up720 h720))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem ban501_543_556_801_821_1030 (_rows : Prices q) : hit501 q → hit543 q → hit556 q → hit801 q → hit821 q → hit1030 q → False :=
  fun _h501 h543 h556 h801 h821 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up1030 h1030))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban501_541_737_801_821_911_1030 (_rows : Prices q) : hit501 q → hit541 q → hit737 q → hit801 q → hit821 q → hit911 q → hit1030 q → False :=
  fun _h501 h541 h737 h801 _h821 h911 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1030 h1030))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban501_541_737_801_821_910_1030 (_rows : Prices q) : hit501 q → hit541 q → hit737 q → hit801 q → hit821 q → hit910 q → hit1030 q → False :=
  fun h501 h541 h737 h801 h821 h910 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up541 h541))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up910 h910))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban501_541_737_801_821_898_1030 (_rows : Prices q) : hit501 q → hit541 q → hit737 q → hit801 q → hit821 q → hit898 q → hit1030 q → False :=
  fun h501 h541 h737 h801 h821 h898 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up541 h541))) (Strict.weak (up737 h737))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban501_541_737_801_821_897_1030 (_rows : Prices q) : hit501 q → hit541 q → hit737 q → hit801 q → hit821 q → hit897 q → hit1030 q → False :=
  fun h501 h541 h737 h801 h821 h897 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up541 h541))) (Strict.weak (up737 h737))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1030 h1030))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban501_541_737_801_821_896_1030 (_rows : Prices q) : hit501 q → hit541 q → hit737 q → hit801 q → hit821 q → hit896 q → hit1030 q → False :=
  fun h501 h541 h737 h801 h821 h896 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up541 h541))) (Strict.weak (up737 h737))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban501_541_562_801_821_1030_1213 (_rows : Prices q) : hit501 q → hit541 q → hit562 q → hit801 q → hit821 q → hit1030 q → hit1213 q → False :=
  fun h501 h541 h562 _h801 h821 h1030 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban501_539_562_821_1030_1213 (_rows : Prices q) : hit501 q → hit539 q → hit562 q → hit821 q → hit1030 q → hit1213 q → False :=
  fun h501 h539 h562 h821 h1030 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up539 h539))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban501_530_557_801_821 (_rows : Prices q) : hit501 q → hit530 q → hit557 q → hit801 q → hit821 q → False :=
  fun h501 h530 h557 _h801 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up530 h530))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban501_526_557_801_821 (_rows : Prices q) : hit501 q → hit526 q → hit557 q → hit801 q → hit821 q → False :=
  fun h501 h526 h557 _h801 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up526 h526))) (Strict.weak (up557 h557))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban501_526_556_801_821 (_rows : Prices q) : hit501 q → hit526 q → hit556 q → hit801 q → hit821 q → False :=
  fun h501 h526 h556 _h801 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up526 h526))) (Strict.weak (up556 h556))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) rfl

theorem ban501_525_556_660_801_821_1030 (_rows : Prices q) : hit501 q → hit525 q → hit556 q → hit660 q → hit801 q → hit821 q → hit1030 q → False :=
  fun h501 h525 h556 _h660 _h801 h821 _h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up525 h525))) (Strict.weak (up556 h556))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban501_523_557_801_821 (_rows : Prices q) : hit501 q → hit523 q → hit557 q → hit801 q → hit821 q → False :=
  fun h501 h523 h557 _h801 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up523 h523))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban501_523_556_801_821 (_rows : Prices q) : hit501 q → hit523 q → hit556 q → hit801 q → hit821 q → False :=
  fun h501 h523 h556 _h801 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up523 h523))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban501_519_556_657_821 (_rows : Prices q) : hit501 q → hit519 q → hit556 q → hit657 q → hit821 q → False :=
  fun h501 h519 h556 h657 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up519 h519))) (Strict.weak (up556 h556))) (Strict.weak (up657 h657))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban501_518_556_801_821 (_rows : Prices q) : hit501 q → hit518 q → hit556 q → hit801 q → hit821 q → False :=
  fun h501 h518 h556 _h801 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up518 h518))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem ban501_516_556_562_801_821 (_rows : Prices q) : hit501 q → hit516 q → hit556 q → hit562 q → hit801 q → hit821 q → False :=
  fun h501 h516 h556 h562 h801 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up562 h562))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban501_515_551_801_821_952 (_rows : Prices q) : hit501 q → hit515 q → hit551 q → hit801 q → hit821 q → hit952 q → False :=
  fun h501 h515 h551 h801 h821 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up515 h515))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up952 h952))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban501_513_556_660_801_821_1030 (_rows : Prices q) : hit501 q → hit513 q → hit556 q → hit660 q → hit801 q → hit821 q → hit1030 q → False :=
  fun h501 h513 h556 h660 h801 h821 _h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up660 h660))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban501_511_556_660_801_821 (_rows : Prices q) : hit501 q → hit511 q → hit556 q → hit660 q → hit801 q → hit821 q → False :=
  fun _h501 h511 h556 h660 h801 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up556 h556))) (Strict.weak (up660 h660))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban501_510_556_660_801_821_1030 (_rows : Prices q) : hit501 q → hit510 q → hit556 q → hit660 q → hit801 q → hit821 q → hit1030 q → False :=
  fun h501 h510 h556 h660 h801 h821 _h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up510 h510))) (Strict.weak (up556 h556))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban501_509_556_720_801_821_895_1028 (_rows : Prices q) : hit501 q → hit509 q → hit556 q → hit720 q → hit801 q → hit821 q → hit895 q → hit1028 q → False :=
  fun h501 h509 h556 h720 h801 h821 _h895 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up509 h509))) (Strict.weak (up556 h556))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban501_507_536_556_801_821_1030 (_rows : Prices q) : hit501 q → hit507 q → hit536 q → hit556 q → hit801 q → hit821 q → hit1030 q → False :=
  fun _h501 h507 _h536 h556 _h801 h821 _h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up556 h556))) (Strict.weak (up821 h821))) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban501_506_536_556_801_821_1030 (_rows : Prices q) : hit501 q → hit506 q → hit536 q → hit556 q → hit801 q → hit821 q → hit1030 q → False :=
  fun h501 h506 h536 h556 h801 h821 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up506 h506))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1030 h1030))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban501_505_556_720_801_821_1028 (_rows : Prices q) : hit501 q → hit505 q → hit556 q → hit720 q → hit801 q → hit821 q → hit1028 q → False :=
  fun h501 h505 h556 h720 h801 h821 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up505 h505))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban501_505_536_556_801_821 (_rows : Prices q) : hit501 q → hit505 q → hit536 q → hit556 q → hit801 q → hit821 q → False :=
  fun h501 h505 h536 h556 h801 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up505 h505))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban501_502_556_720_801_821_1028 (_rows : Prices q) : hit501 q → hit502 q → hit556 q → hit720 q → hit801 q → hit821 q → hit1028 q → False :=
  fun h501 h502 h556 h720 h801 h821 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up502 h502))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban501_502_536_556_801_821 (_rows : Prices q) : hit501 q → hit502 q → hit536 q → hit556 q → hit801 q → hit821 q → False :=
  fun h501 h502 h536 h556 h801 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up502 h502))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban489_1161 (_rows : Prices q) : hit489 q → hit1161 q → False :=
  fun h489 h1161 => Strict.close (Strict.combine (up489 h489) (Strict.weak (up1161 h1161))) rfl

theorem ban489_853 (_rows : Prices q) : hit489 q → hit853 q → False :=
  fun h489 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up853 h853))) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban489_803 (_rows : Prices q) : hit489 q → hit803 q → False :=
  fun h489 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up803 h803))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban489_578_720_807_821 (_rows : Prices q) : hit489 q → hit578 q → hit720 q → hit807 q → hit821 q → False :=
  fun h489 h578 h720 h807 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up578 h578))) (Strict.weak (up720 h720))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban488_1161 (_rows : Prices q) : hit488 q → hit1161 q → False :=
  fun h488 h1161 => Strict.close (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1161 h1161))) (rowBound121 _rows)) rfl

theorem ban487_1161 (_rows : Prices q) : hit487 q → hit1161 q → False :=
  fun h487 h1161 => Strict.close (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up1161 h1161))) (rowBound120 _rows)) rfl

theorem ban487_501_556_801_821_1088 (_rows : Prices q) : hit487 q → hit501 q → hit556 q → hit801 q → hit821 q → hit1088 q → False :=
  fun h487 _h501 h556 h801 h821 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up556 h556))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up1088 h1088))) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban486_1088 (_rows : Prices q) : hit486 q → hit1088 q → False :=
  fun h486 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up1088 h1088))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound59 _rows)) rfl

theorem ban486_501_1160 (_rows : Prices q) : hit486 q → hit501 q → hit1160 q → False :=
  fun h486 h501 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up501 h501))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) (rowBound64 _rows)) rfl

theorem ban486_501_556_562_801_821_1090_1161 (_rows : Prices q) : hit486 q → hit501 q → hit556 q → hit562 q → hit801 q → hit821 q → hit1090 q → hit1161 q → False :=
  fun h486 _h501 _h556 _h562 _h801 _h821 _h1090 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up1161 h1161))) (rowBound108 _rows)) (rowBound59 _rows)) rfl

theorem ban485_1160 (_rows : Prices q) : hit485 q → hit1160 q → False :=
  fun h485 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) (rowBound64 _rows)) rfl

theorem ban485_1088 (_rows : Prices q) : hit485 q → hit1088 q → False :=
  fun h485 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up1088 h1088))) (rowBound80 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound59 _rows)) rfl

theorem ban485_501_821_1161 (_rows : Prices q) : hit485 q → hit501 q → hit821 q → hit1161 q → False :=
  fun h485 _h501 _h821 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up1161 h1161))) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban484_501_821_1161 (_rows : Prices q) : hit484 q → hit501 q → hit821 q → hit1161 q → False :=
  fun h484 h501 _h821 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up501 h501))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban483_1160 (_rows : Prices q) : hit483 q → hit1160 q → False :=
  fun h483 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up1160 h1160))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) (rowBound64 _rows)) rfl

theorem ban483_821_1088 (_rows : Prices q) : hit483 q → hit821 q → hit1088 q → False :=
  fun h483 h821 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up821 h821))) (Strict.weak (up1088 h1088))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban483_821_1030 (_rows : Prices q) : hit483 q → hit821 q → hit1030 q → False :=
  fun h483 h821 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1030 h1030))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban483_501_821_1161 (_rows : Prices q) : hit483 q → hit501 q → hit821 q → hit1161 q → False :=
  fun h483 _h501 _h821 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up1161 h1161))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban482_501_821_1161 (_rows : Prices q) : hit482 q → hit501 q → hit821 q → hit1161 q → False :=
  fun h482 h501 _h821 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up501 h501))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) rfl

theorem ban481_501_821_1161 (_rows : Prices q) : hit481 q → hit501 q → hit821 q → hit1161 q → False :=
  fun h481 h501 _h821 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up501 h501))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound98 _rows)) (rowBound115 _rows)) rfl

theorem ban480_501_821_1161 (_rows : Prices q) : hit480 q → hit501 q → hit821 q → hit1161 q → False :=
  fun h480 h501 _h821 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up501 h501))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound79 _rows)) (rowBound115 _rows)) rfl

theorem ban479_1160 (_rows : Prices q) : hit479 q → hit1160 q → False :=
  fun h479 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up1160 h1160))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem ban479_688_821_1088 (_rows : Prices q) : hit479 q → hit688 q → hit821 q → hit1088 q → False :=
  fun h479 h688 h821 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up688 h688))) (Strict.weak (up821 h821))) (Strict.weak (up1088 h1088))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban479_501_821_1161 (_rows : Prices q) : hit479 q → hit501 q → hit821 q → hit1161 q → False :=
  fun h479 _h501 _h821 h1161 => Strict.close (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up1161 h1161))) (rowBound114 _rows)) rfl

theorem ban477_1160 (_rows : Prices q) : hit477 q → hit1160 q → False :=
  fun h477 h1160 => Strict.close (Strict.combine (up477 h477) (Strict.weak (up1160 h1160))) rfl

theorem ban477_1071 (_rows : Prices q) : hit477 q → hit1071 q → False :=
  fun h477 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up1071 h1071))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound60 _rows)) rfl

theorem ban477_1065 (_rows : Prices q) : hit477 q → hit1065 q → False :=
  fun h477 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up1065 h1065))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban477_878_1090 (_rows : Prices q) : hit477 q → hit878 q → hit1090 q → False :=
  fun h477 h878 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up878 h878))) (Strict.weak (up1090 h1090))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) rfl

theorem ban477_862 (_rows : Prices q) : hit477 q → hit862 q → False :=
  fun h477 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up862 h862))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban477_821_1027 (_rows : Prices q) : hit477 q → hit821 q → hit1027 q → False :=
  fun h477 h821 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up821 h821))) (Strict.weak (up1027 h1027))) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) rfl

theorem ban477_806 (_rows : Prices q) : hit477 q → hit806 q → False :=
  fun h477 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up806 h806))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban477_736 (_rows : Prices q) : hit477 q → hit736 q → False :=
  fun h477 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up736 h736))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban477_556_821_893_1090 (_rows : Prices q) : hit477 q → hit556 q → hit821 q → hit893 q → hit1090 q → False :=
  fun h477 h556 h821 h893 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up556 h556))) (Strict.weak (up821 h821))) (Strict.weak (up893 h893))) (Strict.weak (up1090 h1090))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem ban477_556_782_821_1082 (_rows : Prices q) : hit477 q → hit556 q → hit782 q → hit821 q → hit1082 q → False :=
  fun h477 h556 h782 h821 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up821 h821))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban476_1161 (_rows : Prices q) : hit476 q → hit1161 q → False :=
  fun h476 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up1161 h1161))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban476_562_821 (_rows : Prices q) : hit476 q → hit562 q → hit821 q → False :=
  fun h476 h562 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up562 h562))) (Strict.weak (up821 h821))) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban476_501_563_821_1160 (_rows : Prices q) : hit476 q → hit501 q → hit563 q → hit821 q → hit1160 q → False :=
  fun h476 _h501 _h563 _h821 h1160 => Strict.close (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up1160 h1160))) (rowBound121 _rows)) rfl

theorem ban475_1161 (_rows : Prices q) : hit475 q → hit1161 q → False :=
  fun h475 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1161 h1161))) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem ban475_1160 (_rows : Prices q) : hit475 q → hit1160 q → False :=
  fun h475 h1160 => Strict.close (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1160 h1160))) (rowBound120 _rows)) rfl

theorem ban474_501_821_1161 (_rows : Prices q) : hit474 q → hit501 q → hit821 q → hit1161 q → False :=
  fun h474 h501 h821 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound115 _rows)) (rowBound64 _rows)) rfl

theorem ban473_501_1160 (_rows : Prices q) : hit473 q → hit501 q → hit1160 q → False :=
  fun h473 _h501 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up1160 h1160))) (rowBound108 _rows)) (rowBound59 _rows)) rfl

theorem ban473_501_821_1161 (_rows : Prices q) : hit473 q → hit501 q → hit821 q → hit1161 q → False :=
  fun h473 _h501 _h821 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up1161 h1161))) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban472_1161 (_rows : Prices q) : hit472 q → hit1161 q → False :=
  fun h472 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up1161 h1161))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban472_1088 (_rows : Prices q) : hit472 q → hit1088 q → False :=
  fun h472 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up1088 h1088))) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound59 _rows)) rfl

theorem ban472_501_821_1160 (_rows : Prices q) : hit472 q → hit501 q → hit821 q → hit1160 q → False :=
  fun h472 _h501 _h821 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up1160 h1160))) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban471_501_821_1160 (_rows : Prices q) : hit471 q → hit501 q → hit821 q → hit1160 q → False :=
  fun h471 h501 h821 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up821 h821))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban469_501_1160 (_rows : Prices q) : hit469 q → hit501 q → hit1160 q → False :=
  fun h469 h501 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up501 h501))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem ban466_501_821_1161 (_rows : Prices q) : hit466 q → hit501 q → hit821 q → hit1161 q → False :=
  fun h466 h501 _h821 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up501 h501))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound115 _rows)) rfl

theorem ban466_501_821_1160 (_rows : Prices q) : hit466 q → hit501 q → hit821 q → hit1160 q → False :=
  fun h466 h501 _h821 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up501 h501))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound98 _rows)) (rowBound115 _rows)) rfl

theorem ban465_501_821_1161 (_rows : Prices q) : hit465 q → hit501 q → hit821 q → hit1161 q → False :=
  fun h465 h501 h821 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up821 h821))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban465_501_821_1160 (_rows : Prices q) : hit465 q → hit501 q → hit821 q → hit1160 q → False :=
  fun h465 _h501 _h821 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up1160 h1160))) (rowBound95 _rows)) (rowBound115 _rows)) rfl

theorem ban464_1160 (_rows : Prices q) : hit464 q → hit1160 q → False :=
  fun h464 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) rfl

theorem bann477_1190 (_rows : Prices q) : ¬ hit477 q → hit1190 q → False :=
  fun h477 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down477 h477)) (rowBound97 _rows)) (rowBound106 _rows)) (rowBound115 _rows)) rfl

theorem bann477_1115 (_rows : Prices q) : ¬ hit477 q → hit1115 q → False :=
  fun h477 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down477 h477)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem bann477_1111 (_rows : Prices q) : ¬ hit477 q → hit1111 q → False :=
  fun h477 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down477 h477)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem bann477_1106 (_rows : Prices q) : ¬ hit477 q → hit1106 q → False :=
  fun h477 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down477 h477)) (rowBound79 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem bann477_501_821_1202 (_rows : Prices q) : ¬ hit477 q → hit501 q → hit821 q → hit1202 q → False :=
  fun h477 h501 h821 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down477 h477)) (Strict.weak (up501 h501))) (Strict.weak (up821 h821))) (Strict.weak (up1202 h1202))) (rowBound98 _rows)) rfl

theorem bann477_468_501_821 (_rows : Prices q) : ¬ hit477 q → hit468 q → hit501 q → hit821 q → False :=
  fun h477 h468 h501 _h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down477 h477)) (down477 h477)) (Strict.weak (up501 h501))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem bann477_467 (_rows : Prices q) : ¬ hit477 q → hit467 q → False :=
  fun h477 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down477 h477)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem bann477_464_501_821 (_rows : Prices q) : ¬ hit477 q → hit464 q → hit501 q → hit821 q → False :=
  fun h477 h464 _h501 _h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down477 h477)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem bann489_1107 (_rows : Prices q) : ¬ hit489 q → hit1107 q → False :=
  fun h489 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down489 h489)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound115 _rows)) rfl

theorem bann489_477 (_rows : Prices q) : ¬ hit489 q → hit477 q → False :=
  fun h489 h477 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down489 h489)) (rowBound96 _rows)) rfl

theorem bann489_468_501 (_rows : Prices q) : ¬ hit489 q → hit468 q → hit501 q → False :=
  fun h489 h468 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down489 h489)) (down489 h489)) (Strict.weak (up501 h501))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound115 _rows)) rfl

theorem bann501_500 (_rows : Prices q) : ¬ hit501 q → hit500 q → False :=
  fun h501 h500 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down501 h501)) (rowBound121 _rows)) rfl

theorem bann501_499 (_rows : Prices q) : ¬ hit501 q → hit499 q → False :=
  fun h501 h499 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down501 h501)) (rowBound120 _rows)) rfl

theorem bann501_497 (_rows : Prices q) : ¬ hit501 q → hit497 q → False :=
  fun h501 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down501 h501)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem bann501_496 (_rows : Prices q) : ¬ hit501 q → hit496 q → False :=
  fun h501 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down501 h501)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem bann501_495 (_rows : Prices q) : ¬ hit501 q → hit495 q → False :=
  fun h501 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down501 h501)) (Strict.weak (up495 h495))) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann501_494 (_rows : Prices q) : ¬ hit501 q → hit494 q → False :=
  fun h501 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down501 h501)) (rowBound95 _rows)) (rowBound115 _rows)) rfl

theorem bann501_493 (_rows : Prices q) : ¬ hit501 q → hit493 q → False :=
  fun h501 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down501 h501)) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem bann501_492 (_rows : Prices q) : ¬ hit501 q → hit492 q → False :=
  fun h501 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down501 h501)) (rowBound98 _rows)) (rowBound115 _rows)) rfl

theorem bann501_491 (_rows : Prices q) : ¬ hit501 q → hit491 q → False :=
  fun h501 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down501 h501)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem bann503_504 (_rows : Prices q) : ¬ hit503 q → hit504 q → False :=
  fun h503 h504 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down503 h503)) (rowBound96 _rows)) rfl

theorem bann508_501_507_556_801_821_1030 (_rows : Prices q) : ¬ hit508 q → hit501 q → hit507 q → hit556 q → hit801 q → hit821 q → hit1030 q → False :=
  fun h508 _h501 h507 h556 _h801 _h821 _h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down508 h508)) (down508 h508)) (Strict.weak (up507 h507))) (Strict.weak (up556 h556))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann508_501_506_801_821_1030 (_rows : Prices q) : ¬ hit508 q → hit501 q → hit506 q → hit801 q → hit821 q → hit1030 q → False :=
  fun h508 h501 h506 h801 _h821 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down508 h508)) (down508 h508)) (Strict.weak (up506 h506))) (Strict.weak (up801 h801))) (Strict.weak (up1030 h1030))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann508_501_505_801_821 (_rows : Prices q) : ¬ hit508 q → hit501 q → hit505 q → hit801 q → hit821 q → False :=
  fun h508 h501 h505 _h801 _h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down508 h508)) (down508 h508)) (Strict.weak (up505 h505))) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann508_501_502_801_821 (_rows : Prices q) : ¬ hit508 q → hit501 q → hit502 q → hit801 q → hit821 q → False :=
  fun h508 _h501 h502 _h801 _h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down508 h508)) (down508 h508)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann520_521 (_rows : Prices q) : ¬ hit520 q → hit521 q → False :=
  fun h520 h521 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down520 h520)) (rowBound64 _rows)) rfl

theorem bann521_949 (_rows : Prices q) : ¬ hit521 q → hit949 q → False :=
  fun h521 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down521 h521)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem bann521_948 (_rows : Prices q) : ¬ hit521 q → hit948 q → False :=
  fun h521 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down521 h521)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem bann527_533 (_rows : Prices q) : ¬ hit527 q → hit533 q → False :=
  fun h527 h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down527 h527)) (rowBound62 _rows)) rfl

theorem bann532_527_557_801_821 (_rows : Prices q) : ¬ hit532 q → hit527 q → hit557 q → hit801 q → hit821 q → False :=
  fun h532 h527 h557 h801 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down532 h532)) (Strict.weak (up527 h527))) (Strict.weak (up557 h557))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann533_534 (_rows : Prices q) : ¬ hit533 q → hit534 q → False :=
  fun h533 h534 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down533 h533)) (rowBound96 _rows)) rfl

theorem bann541_501_542_821 (_rows : Prices q) : ¬ hit541 q → hit501 q → hit542 q → hit821 q → False :=
  fun h541 _h501 h542 _h821 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down541 h541)) (rowBound80 _rows)) rfl

theorem bann544_501_628_801_821_1030 (_rows : Prices q) : ¬ hit544 q → hit501 q → hit628 q → hit801 q → hit821 q → hit1030 q → False :=
  fun h544 h501 h628 h801 h821 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down544 h544)) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann551_501_550_801_1090 (_rows : Prices q) : ¬ hit551 q → hit501 q → hit550 q → hit801 q → hit1090 q → False :=
  fun h551 h501 h550 h801 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down551 h551)) (Strict.weak (up550 h550))) (Strict.weak (up801 h801))) (Strict.weak (up1090 h1090))) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem bann551_n477_501_552_821 (_rows : Prices q) : ¬ hit551 q → ¬ hit477 q → hit501 q → hit552 q → hit821 q → False :=
  fun h551 h477 h501 h552 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down551 h551)) (down477 h477)) (Strict.weak (up501 h501))) (Strict.weak (up552 h552))) (Strict.weak (up821 h821))) (rowBound94 _rows)) rfl

theorem bann556_578_790_1107 (_rows : Prices q) : ¬ hit556 q → hit578 q → hit790 q → hit1107 q → False :=
  fun _h556 _h578 h790 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1107 h1107))) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem bann556_560_1061 (_rows : Prices q) : ¬ hit556 q → hit560 q → hit1061 q → False :=
  fun h556 h560 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down556 h556)) (Strict.weak (up1061 h1061))) (rowBound94 _rows)) rfl

theorem bann556_557_895_1202 (_rows : Prices q) : ¬ hit556 q → hit557 q → hit895 q → hit1202 q → False :=
  fun h556 h557 h895 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down556 h556)) (Strict.weak (up895 h895))) (Strict.weak (up1202 h1202))) rfl

theorem bann556_555 (_rows : Prices q) : ¬ hit556 q → hit555 q → False :=
  fun h556 h555 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down556 h556)) (rowBound71 _rows)) rfl

theorem bann556_551 (_rows : Prices q) : ¬ hit556 q → hit551 q → False :=
  fun h556 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down556 h556)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann556_501_557_821_1161 (_rows : Prices q) : ¬ hit556 q → hit501 q → hit557 q → hit821 q → hit1161 q → False :=
  fun h556 h501 h557 _h821 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down556 h556)) (Strict.weak (up557 h557))) (Strict.weak (up1161 h1161))) (rowBound80 _rows)) rfl

theorem bann556_501_557_608_821_1030 (_rows : Prices q) : ¬ hit556 q → hit501 q → hit557 q → hit608 q → hit821 q → hit1030 q → False :=
  fun h556 h501 h557 h608 h821 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down556 h556)) (Strict.weak (up557 h557))) (Strict.weak (up608 h608))) (Strict.weak (up821 h821))) (Strict.weak (up1030 h1030))) (rowBound94 _rows)) rfl

theorem bann556_501_557_563_801_821_1082 (_rows : Prices q) : ¬ hit556 q → hit501 q → hit557 q → hit563 q → hit801 q → hit821 q → hit1082 q → False :=
  fun h556 h501 h557 h563 h801 h821 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down556 h556)) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up563 h563))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann556_n551_501_557_821_893_1031 (_rows : Prices q) : ¬ hit556 q → ¬ hit551 q → hit501 q → hit557 q → hit821 q → hit893 q → hit1031 q → False :=
  fun h556 h551 h501 h557 h821 h893 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down556 h556)) (down556 h556)) (down556 h556)) (down556 h556)) (down556 h556)) (down551 h551)) (down551 h551)) (down551 h551)) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann556_n551_501_557_563_821_888_1031 (_rows : Prices q) : ¬ hit556 q → ¬ hit551 q → hit501 q → hit557 q → hit563 q → hit821 q → hit888 q → hit1031 q → False :=
  fun h556 h551 h501 h557 h563 h821 h888 _h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down556 h556)) (down556 h556)) (down556 h556)) (down556 h556)) (down556 h556)) (down556 h556)) (down556 h556)) (down551 h551)) (down551 h551)) (down551 h551)) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann557_558 (_rows : Prices q) : ¬ hit557 q → hit558 q → False :=
  fun h557 h558 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down557 h557)) (rowBound96 _rows)) rfl

theorem bann557_556_1134 (_rows : Prices q) : ¬ hit557 q → hit556 q → hit1134 q → False :=
  fun h557 h556 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down557 h557)) (Strict.weak (up1134 h1134))) (rowBound101 _rows)) rfl

theorem bann557_551 (_rows : Prices q) : ¬ hit557 q → hit551 q → False :=
  fun h557 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down557 h557)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann558_559 (_rows : Prices q) : ¬ hit558 q → hit559 q → False :=
  fun h558 h559 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down558 h558)) (rowBound64 _rows)) rfl

theorem bann562_501_563_821_1161 (_rows : Prices q) : ¬ hit562 q → hit501 q → hit563 q → hit821 q → hit1161 q → False :=
  fun h562 h501 h563 _h821 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down562 h562)) (Strict.weak (up563 h563))) (Strict.weak (up1161 h1161))) (rowBound80 _rows)) rfl

theorem bann562_501_563_608_821_1030 (_rows : Prices q) : ¬ hit562 q → hit501 q → hit563 q → hit608 q → hit821 q → hit1030 q → False :=
  fun h562 h501 h563 h608 h821 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down562 h562)) (Strict.weak (up563 h563))) (Strict.weak (up608 h608))) (Strict.weak (up821 h821))) (Strict.weak (up1030 h1030))) (rowBound94 _rows)) rfl

theorem bann562_501_561 (_rows : Prices q) : ¬ hit562 q → hit501 q → hit561 q → False :=
  fun h562 h501 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down562 h562)) (Strict.weak (up561 h561))) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem bann562_501_557_563_801_821_1082 (_rows : Prices q) : ¬ hit562 q → hit501 q → hit557 q → hit563 q → hit801 q → hit821 q → hit1082 q → False :=
  fun h562 h501 h557 h563 h801 h821 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down562 h562)) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up557 h557))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann562_n557_556_563 (_rows : Prices q) : ¬ hit562 q → ¬ hit557 q → hit556 q → hit563 q → False :=
  fun h562 h557 h556 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down562 h562)) (down557 h557)) (Strict.weak (up563 h563))) rfl

theorem bann563_566_578_1091 (_rows : Prices q) : ¬ hit563 q → hit566 q → hit578 q → hit1091 q → False :=
  fun h563 h566 h578 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down563 h563)) (Strict.weak (up578 h578))) (Strict.weak (up1091 h1091))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem bann563_564 (_rows : Prices q) : ¬ hit563 q → hit564 q → False :=
  fun h563 h564 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down563 h563)) (rowBound96 _rows)) rfl

theorem bann563_562_1134 (_rows : Prices q) : ¬ hit563 q → hit562 q → hit1134 q → False :=
  fun h563 h562 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down563 h563)) (Strict.weak (up1134 h1134))) (rowBound101 _rows)) rfl

theorem bann563_n556_557_562 (_rows : Prices q) : ¬ hit563 q → ¬ hit556 q → hit557 q → hit562 q → False :=
  fun h563 h556 h557 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down563 h563)) (down556 h556)) (Strict.weak (up562 h562))) rfl

theorem bann564_565 (_rows : Prices q) : ¬ hit564 q → hit565 q → False :=
  fun h564 h565 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down564 h564)) (rowBound64 _rows)) rfl

theorem bann566_776 (_rows : Prices q) : ¬ hit566 q → hit776 q → False :=
  fun h566 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down566 h566)) (Strict.weak (up776 h776))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann578_733_845_1006 (_rows : Prices q) : ¬ hit578 q → hit733 q → hit845 q → hit1006 q → False :=
  fun h578 h733 h845 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down578 h578)) (Strict.weak (up733 h733))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1006 h1006))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann578_727 (_rows : Prices q) : ¬ hit578 q → hit727 q → False :=
  fun h578 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down578 h578)) (Strict.weak (up727 h727))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann578_688_729 (_rows : Prices q) : ¬ hit578 q → hit688 q → hit729 q → False :=
  fun h578 h688 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down578 h578)) (Strict.weak (up729 h729))) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann578_577 (_rows : Prices q) : ¬ hit578 q → hit577 q → False :=
  fun h578 h577 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down578 h578)) (rowBound121 _rows)) rfl

theorem bann578_574 (_rows : Prices q) : ¬ hit578 q → hit574 q → False :=
  fun h578 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down578 h578)) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann578_572_733_782 (_rows : Prices q) : ¬ hit578 q → hit572 q → hit733 q → hit782 q → False :=
  fun h578 h572 _h733 _h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down578 h578)) (Strict.weak (up572 h572))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann578_571 (_rows : Prices q) : ¬ hit578 q → hit571 q → False :=
  fun h578 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down578 h578)) (rowBound95 _rows)) (rowBound115 _rows)) rfl

theorem bann578_570 (_rows : Prices q) : ¬ hit578 q → hit570 q → False :=
  fun h578 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down578 h578)) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem bann578_569 (_rows : Prices q) : ¬ hit578 q → hit569 q → False :=
  fun h578 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down578 h578)) (rowBound98 _rows)) (rowBound115 _rows)) rfl

theorem bann578_568 (_rows : Prices q) : ¬ hit578 q → hit568 q → False :=
  fun h578 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down578 h578)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem bann578_501_730_1178 (_rows : Prices q) : ¬ hit578 q → hit501 q → hit730 q → hit1178 q → False :=
  fun h578 _h501 h730 _h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down578 h578)) (down578 h578)) (Strict.weak (up730 h730))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem bann578_501_576_733 (_rows : Prices q) : ¬ hit578 q → hit501 q → hit576 q → hit733 q → False :=
  fun h578 h501 h576 _h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down578 h578)) (Strict.weak (up576 h576))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann578_501_575_733 (_rows : Prices q) : ¬ hit578 q → hit501 q → hit575 q → hit733 q → False :=
  fun h578 h501 h575 _h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down578 h578)) (Strict.weak (up575 h575))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann578_501_573 (_rows : Prices q) : ¬ hit578 q → hit501 q → hit573 q → False :=
  fun h578 h501 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down578 h578)) (down578 h578)) (down578 h578)) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann578_501_567 (_rows : Prices q) : ¬ hit578 q → hit501 q → hit567 q → False :=
  fun h578 h501 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down578 h578)) (Strict.weak (up567 h567))) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann581_501_562_821 (_rows : Prices q) : ¬ hit581 q → hit501 q → hit562 q → hit821 q → False :=
  fun h581 _h501 h562 _h821 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down581 h581)) (rowBound79 _rows)) rfl

theorem bann589_583_1174 (_rows : Prices q) : ¬ hit589 q → hit583 q → hit1174 q → False :=
  fun h589 h583 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down589 h589)) (Strict.weak (up583 h583))) (Strict.weak (up1174 h1174))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound115 _rows)) rfl

theorem bann590_720_792 (_rows : Prices q) : ¬ hit590 q → hit720 q → hit792 q → False :=
  fun h590 h720 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down590 h590)) (Strict.weak (up792 h792))) (rowBound94 _rows)) rfl

theorem bann590_589 (_rows : Prices q) : ¬ hit590 q → hit589 q → False :=
  fun h590 h589 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down590 h590)) (rowBound120 _rows)) rfl

theorem bann590_582 (_rows : Prices q) : ¬ hit590 q → hit582 q → False :=
  fun h590 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down590 h590)) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem bann590_581 (_rows : Prices q) : ¬ hit590 q → hit581 q → False :=
  fun h590 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down590 h590)) (rowBound98 _rows)) (rowBound115 _rows)) rfl

theorem bann590_501_579 (_rows : Prices q) : ¬ hit590 q → hit501 q → hit579 q → False :=
  fun h590 h501 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down590 h590)) (Strict.weak (up579 h579))) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann592_501_1071 (_rows : Prices q) : ¬ hit592 q → hit501 q → hit1071 q → False :=
  fun h592 _h501 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down592 h592)) (Strict.weak (up1071 h1071))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem bann607_631 (_rows : Prices q) : ¬ hit607 q → hit631 q → False :=
  fun h607 h631 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down607 h607)) (rowBound97 _rows)) rfl

theorem bann607_602_782 (_rows : Prices q) : ¬ hit607 q → hit602 q → hit782 q → False :=
  fun h607 h602 _h782 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down607 h607)) (rowBound100 _rows)) rfl

theorem bann608_696_801_952 (_rows : Prices q) : ¬ hit608 q → hit696 q → hit801 q → hit952 q → False :=
  fun h608 h696 h801 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down608 h608)) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up952 h952))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann608_660 (_rows : Prices q) : ¬ hit608 q → hit660 q → False :=
  fun h608 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down608 h608)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem bann608_657 (_rows : Prices q) : ¬ hit608 q → hit657 q → False :=
  fun h608 h657 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down608 h608)) (rowBound79 _rows)) rfl

theorem bann608_653_782 (_rows : Prices q) : ¬ hit608 q → hit653 q → hit782 q → False :=
  fun h608 h653 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down608 h608)) (down608 h608)) (Strict.weak (up782 h782))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann608_644 (_rows : Prices q) : ¬ hit608 q → hit644 q → False :=
  fun h608 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down608 h608)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) (rowBound60 _rows)) rfl

theorem bann608_632 (_rows : Prices q) : ¬ hit608 q → hit632 q → False :=
  fun h608 h632 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down608 h608)) (rowBound97 _rows)) rfl

theorem bann608_629_782 (_rows : Prices q) : ¬ hit608 q → hit629 q → hit782 q → False :=
  fun h608 h629 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down608 h608)) (down608 h608)) (Strict.weak (up782 h782))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann608_611 (_rows : Prices q) : ¬ hit608 q → hit611 q → False :=
  fun h608 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down608 h608)) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem bann608_610_782 (_rows : Prices q) : ¬ hit608 q → hit610 q → hit782 q → False :=
  fun h608 h610 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down608 h608)) (down608 h608)) (Strict.weak (up782 h782))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann608_609_782 (_rows : Prices q) : ¬ hit608 q → hit609 q → hit782 q → False :=
  fun h608 h609 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down608 h608)) (Strict.weak (up782 h782))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem bann608_598_782 (_rows : Prices q) : ¬ hit608 q → hit598 q → hit782 q → False :=
  fun h608 h598 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down608 h608)) (Strict.weak (up782 h782))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem bann608_596 (_rows : Prices q) : ¬ hit608 q → hit596 q → False :=
  fun h608 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down608 h608)) (down608 h608)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann608_593 (_rows : Prices q) : ¬ hit608 q → hit593 q → False :=
  fun h608 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down608 h608)) (down608 h608)) (rowBound68 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann608_592 (_rows : Prices q) : ¬ hit608 q → hit592 q → False :=
  fun h608 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down608 h608)) (down608 h608)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann608_578_607 (_rows : Prices q) : ¬ hit608 q → hit578 q → hit607 q → False :=
  fun h608 h578 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down608 h608)) (down608 h608)) (Strict.weak (up607 h607))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem bann608_578_606 (_rows : Prices q) : ¬ hit608 q → hit578 q → hit606 q → False :=
  fun h608 h578 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down608 h608)) (Strict.weak (up606 h606))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann608_578_597 (_rows : Prices q) : ¬ hit608 q → hit578 q → hit597 q → False :=
  fun h608 h578 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down608 h608)) (Strict.weak (up597 h597))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound60 _rows)) rfl

theorem bann608_501_801_821_1167 (_rows : Prices q) : ¬ hit608 q → hit501 q → hit801 q → hit821 q → hit1167 q → False :=
  fun h608 h501 h801 h821 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down608 h608)) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1167 h1167))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem bann608_501_737 (_rows : Prices q) : ¬ hit608 q → hit501 q → hit737 q → False :=
  fun h608 h501 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down608 h608)) (Strict.weak (up737 h737))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound60 _rows)) rfl

theorem bann608_501_688_801_821_1141 (_rows : Prices q) : ¬ hit608 q → hit501 q → hit688 q → hit801 q → hit821 q → hit1141 q → False :=
  fun h608 h501 h688 h801 h821 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down608 h608)) (Strict.weak (up688 h688))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up1141 h1141))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann608_501_686_821_1205 (_rows : Prices q) : ¬ hit608 q → hit501 q → hit686 q → hit821 q → hit1205 q → False :=
  fun h608 h501 h686 h821 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down608 h608)) (Strict.weak (up686 h686))) (Strict.weak (up821 h821))) (Strict.weak (up1205 h1205))) (rowBound97 _rows)) rfl

theorem bann608_501_686_801_821_1141 (_rows : Prices q) : ¬ hit608 q → hit501 q → hit686 q → hit801 q → hit821 q → hit1141 q → False :=
  fun h608 h501 h686 h801 h821 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down608 h608)) (Strict.weak (up686 h686))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up1141 h1141))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann608_501_686_801_821_1000 (_rows : Prices q) : ¬ hit608 q → hit501 q → hit686 q → hit801 q → hit821 q → hit1000 q → False :=
  fun h608 h501 h686 h801 h821 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down608 h608)) (Strict.weak (up686 h686))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up1000 h1000))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann608_501_642 (_rows : Prices q) : ¬ hit608 q → hit501 q → hit642 q → False :=
  fun h608 h501 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down608 h608)) (Strict.weak (up642 h642))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem bann608_501_618 (_rows : Prices q) : ¬ hit608 q → hit501 q → hit618 q → False :=
  fun h608 h501 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down608 h608)) (Strict.weak (up618 h618))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem bann608_501_615 (_rows : Prices q) : ¬ hit608 q → hit501 q → hit615 q → False :=
  fun h608 h501 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down608 h608)) (Strict.weak (up615 h615))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound60 _rows)) rfl

theorem bann608_501_603 (_rows : Prices q) : ¬ hit608 q → hit501 q → hit603 q → False :=
  fun h608 h501 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down608 h608)) (Strict.weak (up603 h603))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann608_501_601_782_801_821 (_rows : Prices q) : ¬ hit608 q → hit501 q → hit601 q → hit782 q → hit801 q → hit821 q → False :=
  fun h608 _h501 h601 h782 _h801 _h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down608 h608)) (down608 h608)) (Strict.weak (up782 h782))) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann608_501_594 (_rows : Prices q) : ¬ hit608 q → hit501 q → hit594 q → False :=
  fun h608 h501 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down608 h608)) (down608 h608)) (Strict.weak (up594 h594))) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann608_501_591 (_rows : Prices q) : ¬ hit608 q → hit501 q → hit591 q → False :=
  fun h608 h501 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down608 h608)) (Strict.weak (up591 h591))) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound60 _rows)) rfl

theorem bann608_501_551_694_801_821_952 (_rows : Prices q) : ¬ hit608 q → hit501 q → hit551 q → hit694 q → hit801 q → hit821 q → hit952 q → False :=
  fun h608 _h501 h551 h694 h801 _h821 _h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down608 h608)) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann608_501_551_693_801_821_952 (_rows : Prices q) : ¬ hit608 q → hit501 q → hit551 q → hit693 q → hit801 q → hit821 q → hit952 q → False :=
  fun h608 h501 h551 h693 h801 h821 _h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down608 h608)) (down608 h608)) (down608 h608)) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up551 h551))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann608_n533_501_626_782_801_821_1171 (_rows : Prices q) : ¬ hit608 q → ¬ hit533 q → hit501 q → hit626 q → hit782 q → hit801 q → hit821 q → hit1171 q → False :=
  fun h608 _h533 h501 h626 _h782 h801 h821 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down608 h608)) (down608 h608)) (down608 h608)) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1171 h1171))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann608_n551_501_552_686_821 (_rows : Prices q) : ¬ hit608 q → ¬ hit551 q → hit501 q → hit552 q → hit686 q → hit821 q → False :=
  fun h608 h551 h501 h552 h686 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down608 h608)) (down551 h551)) (Strict.weak (up552 h552))) (Strict.weak (up686 h686))) (Strict.weak (up821 h821))) (rowBound94 _rows)) rfl

theorem bann608_n554_501_553_801_821 (_rows : Prices q) : ¬ hit608 q → ¬ hit554 q → hit501 q → hit553 q → hit801 q → hit821 q → False :=
  fun h608 h554 h501 h553 _h801 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down608 h608)) (down554 h554)) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann608_n556_501_557_627_821 (_rows : Prices q) : ¬ hit608 q → ¬ hit556 q → hit501 q → hit557 q → hit627 q → hit821 q → False :=
  fun h608 h556 h501 h557 h627 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down608 h608)) (down608 h608)) (down556 h556)) (Strict.weak (up501 h501))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up627 h627))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem bann610_634 (_rows : Prices q) : ¬ hit610 q → hit634 q → False :=
  fun h610 h634 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down610 h610)) (rowBound97 _rows)) rfl

theorem bann632_501_614_801_821_1090 (_rows : Prices q) : ¬ hit632 q → hit501 q → hit614 q → hit801 q → hit821 q → hit1090 q → False :=
  fun h632 h501 h614 _h801 _h821 _h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down632 h632)) (Strict.weak (up614 h614))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound60 _rows)) rfl

theorem bann632_501_557_608_627_801_821_1134 (_rows : Prices q) : ¬ hit632 q → hit501 q → hit557 q → hit608 q → hit627 q → hit801 q → hit821 q → hit1134 q → False :=
  fun h632 _h501 h557 h608 h627 h801 _h821 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down632 h632)) (down632 h632)) (down632 h632)) (down632 h632)) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up627 h627))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up1134 h1134))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann635_501_686_821_1141 (_rows : Prices q) : ¬ hit635 q → hit501 q → hit686 q → hit821 q → hit1141 q → False :=
  fun h635 h501 h686 h821 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down635 h635)) (Strict.weak (up686 h686))) (Strict.weak (up821 h821))) (Strict.weak (up1141 h1141))) rfl

theorem bann656_703_801 (_rows : Prices q) : ¬ hit656 q → hit703 q → hit801 q → False :=
  fun h656 h703 _h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down656 h656)) (rowBound101 _rows)) (rowBound64 _rows)) rfl

theorem bann657_660_801 (_rows : Prices q) : ¬ hit657 q → hit660 q → hit801 q → False :=
  fun h657 h660 _h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down657 h657)) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem bann657_578_652 (_rows : Prices q) : ¬ hit657 q → hit578 q → hit652 q → False :=
  fun h657 h578 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down657 h657)) (down657 h657)) (Strict.weak (up652 h652))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem bann657_501_644_801_821 (_rows : Prices q) : ¬ hit657 q → hit501 q → hit644 q → hit801 q → hit821 q → False :=
  fun h657 _h501 h644 _h801 _h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down657 h657)) (rowBound70 _rows)) (rowBound101 _rows)) rfl

theorem bann657_501_643_801_821 (_rows : Prices q) : ¬ hit657 q → hit501 q → hit643 q → hit801 q → hit821 q → False :=
  fun h657 h501 h643 _h801 _h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down657 h657)) (down657 h657)) (Strict.weak (up643 h643))) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann657_501_556_648_801_821_1030 (_rows : Prices q) : ¬ hit657 q → hit501 q → hit556 q → hit648 q → hit801 q → hit821 q → hit1030 q → False :=
  fun h657 _h501 _h556 h648 h801 _h821 _h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down657 h657)) (Strict.weak (up801 h801))) (rowBound92 _rows)) rfl

theorem bann660_658 (_rows : Prices q) : ¬ hit660 q → hit658 q → False :=
  fun h660 h658 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down660 h660)) (rowBound121 _rows)) rfl

theorem bann660_655 (_rows : Prices q) : ¬ hit660 q → hit655 q → False :=
  fun h660 h655 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down660 h660)) (rowBound120 _rows)) rfl

theorem bann660_562_1213 (_rows : Prices q) : ¬ hit660 q → hit562 q → hit1213 q → False :=
  fun h660 h562 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down660 h660)) (Strict.weak (up1213 h1213))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem bann660_501_792_1165 (_rows : Prices q) : ¬ hit660 q → hit501 q → hit792 q → hit1165 q → False :=
  fun h660 h501 h792 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down660 h660)) (Strict.weak (up792 h792))) (Strict.weak (up1165 h1165))) rfl

theorem bann660_501_643_821 (_rows : Prices q) : ¬ hit660 q → hit501 q → hit643 q → hit821 q → False :=
  fun h660 h501 h643 _h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down660 h660)) (down660 h660)) (Strict.weak (up643 h643))) (rowBound98 _rows)) (rowBound115 _rows)) rfl

theorem bann660_501_642_821 (_rows : Prices q) : ¬ hit660 q → hit501 q → hit642 q → hit821 q → False :=
  fun h660 h501 h642 _h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down660 h660)) (Strict.weak (up642 h642))) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann660_501_641 (_rows : Prices q) : ¬ hit660 q → hit501 q → hit641 q → False :=
  fun h660 h501 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down660 h660)) (Strict.weak (up641 h641))) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann660_501_592_801_821_1071 (_rows : Prices q) : ¬ hit660 q → hit501 q → hit592 q → hit801 q → hit821 q → hit1071 q → False :=
  fun h660 h501 h592 h801 h821 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down660 h660)) (down660 h660)) (down660 h660)) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up592 h592))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up1071 h1071))) (rowBound98 _rows)) rfl

theorem bann660_n551_501_550 (_rows : Prices q) : ¬ hit660 q → ¬ hit551 q → hit501 q → hit550 q → False :=
  fun h660 h551 h501 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down660 h660)) (down551 h551)) (Strict.weak (up550 h550))) rfl

theorem bann661_557_677_821 (_rows : Prices q) : ¬ hit661 q → hit557 q → hit677 q → hit821 q → False :=
  fun h661 h557 h677 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down661 h661)) (Strict.weak (up677 h677))) (Strict.weak (up821 h821))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann663_660_821 (_rows : Prices q) : ¬ hit663 q → hit660 q → hit821 q → False :=
  fun h663 h660 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down663 h663)) (Strict.weak (up660 h660))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann663_501_551_801_821_952 (_rows : Prices q) : ¬ hit663 q → hit501 q → hit551 q → hit801 q → hit821 q → hit952 q → False :=
  fun h663 h501 h551 h801 h821 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down663 h663)) (Strict.weak (up501 h501))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann663_n542_501_665_821_1030 (_rows : Prices q) : ¬ hit663 q → ¬ hit542 q → hit501 q → hit665 q → hit821 q → hit1030 q → False :=
  fun h663 h542 h501 h665 h821 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down663 h663)) (down542 h542)) (Strict.weak (up501 h501))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1030 h1030))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann666_608 (_rows : Prices q) : ¬ hit666 q → hit608 q → False :=
  fun h666 h608 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down666 h666)) (rowBound96 _rows)) rfl

theorem bann668_736 (_rows : Prices q) : ¬ hit668 q → hit736 q → False :=
  fun h668 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down668 h668)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann686_688 (_rows : Prices q) : ¬ hit686 q → hit688 q → False :=
  fun h686 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down686 h686)) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem bann686_657 (_rows : Prices q) : ¬ hit686 q → hit657 q → False :=
  fun h686 h657 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down686 h686)) (rowBound95 _rows)) rfl

theorem bann686_608_1030 (_rows : Prices q) : ¬ hit686 q → hit608 q → hit1030 q → False :=
  fun h686 h608 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down686 h686)) (Strict.weak (up608 h608))) (Strict.weak (up1030 h1030))) (rowBound96 _rows)) rfl

theorem bann686_608_666_1030 (_rows : Prices q) : ¬ hit686 q → hit608 q → hit666 q → hit1030 q → False :=
  fun h686 h608 _h666 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down686 h686)) (Strict.weak (up608 h608))) (Strict.weak (up1030 h1030))) (rowBound96 _rows)) rfl

theorem bann686_501_801_821_1070 (_rows : Prices q) : ¬ hit686 q → hit501 q → hit801 q → hit821 q → hit1070 q → False :=
  fun h686 h501 h801 h821 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down686 h686)) (Strict.weak (up501 h501))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up1070 h1070))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann686_501_670_801 (_rows : Prices q) : ¬ hit686 q → hit501 q → hit670 q → hit801 q → False :=
  fun h686 h501 h670 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down686 h686)) (down686 h686)) (Strict.weak (up670 h670))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann688_932 (_rows : Prices q) : ¬ hit688 q → hit932 q → False :=
  fun h688 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down688 h688)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound120 _rows)) rfl

theorem bann688_776 (_rows : Prices q) : ¬ hit688 q → hit776 q → False :=
  fun h688 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down688 h688)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound120 _rows)) rfl

theorem bann688_687 (_rows : Prices q) : ¬ hit688 q → hit687 q → False :=
  fun h688 h687 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down688 h688)) (rowBound121 _rows)) rfl

theorem bann688_684 (_rows : Prices q) : ¬ hit688 q → hit684 q → False :=
  fun h688 h684 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down688 h688)) (rowBound120 _rows)) rfl

theorem bann688_673_733 (_rows : Prices q) : ¬ hit688 q → hit673 q → hit733 q → False :=
  fun h688 h673 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down688 h688)) (Strict.weak (up733 h733))) (rowBound61 _rows)) rfl

theorem bann688_669 (_rows : Prices q) : ¬ hit688 q → hit669 q → False :=
  fun h688 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down688 h688)) (rowBound106 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem bann688_660 (_rows : Prices q) : ¬ hit688 q → hit660 q → False :=
  fun h688 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down688 h688)) (Strict.weak (up660 h660))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann688_578_782_1100 (_rows : Prices q) : ¬ hit688 q → hit578 q → hit782 q → hit1100 q → False :=
  fun h688 h578 h782 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down688 h688)) (Strict.weak (up578 h578))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann688_559 (_rows : Prices q) : ¬ hit688 q → hit559 q → False :=
  fun h688 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down688 h688)) (rowBound100 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem bann688_556_677 (_rows : Prices q) : ¬ hit688 q → hit556 q → hit677 q → False :=
  fun h688 h556 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down688 h688)) (down688 h688)) (Strict.weak (up677 h677))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem bann688_501_670_1091 (_rows : Prices q) : ¬ hit688 q → hit501 q → hit670 q → hit1091 q → False :=
  fun h688 _h501 h670 _h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down688 h688)) (down688 h688)) (down688 h688)) (Strict.weak (up670 h670))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem bann688_501_670_821 (_rows : Prices q) : ¬ hit688 q → hit501 q → hit670 q → hit821 q → False :=
  fun h688 _h501 h670 _h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down688 h688)) (down688 h688)) (down688 h688)) (Strict.weak (up670 h670))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem bann688_501_668 (_rows : Prices q) : ¬ hit688 q → hit501 q → hit668 q → False :=
  fun h688 _h501 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down688 h688)) (down688 h688)) (down688 h688)) (Strict.weak (up668 h668))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem bann688_501_556_720_801_821_1181 (_rows : Prices q) : ¬ hit688 q → hit501 q → hit556 q → hit720 q → hit801 q → hit821 q → hit1181 q → False :=
  fun h688 h501 h556 h720 h801 h821 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down688 h688)) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (Strict.weak (up720 h720))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1181 h1181))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann688_n608_501_670 (_rows : Prices q) : ¬ hit688 q → ¬ hit608 q → hit501 q → hit670 q → False :=
  fun h688 _h608 _h501 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down688 h688)) (down688 h688)) (down688 h688)) (Strict.weak (up670 h670))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem bann688_n686_501_661_801 (_rows : Prices q) : ¬ hit688 q → ¬ hit686 q → hit501 q → hit661 q → hit801 q → False :=
  fun _h688 h686 h501 h661 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down686 h686)) (down686 h686)) (Strict.weak (up661 h661))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann708_501_697_801_821_1030 (_rows : Prices q) : ¬ hit708 q → hit501 q → hit697 q → hit801 q → hit821 q → hit1030 q → False :=
  fun h708 h501 h697 _h801 _h821 _h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down708 h708)) (Strict.weak (up697 h697))) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann712_711 (_rows : Prices q) : ¬ hit712 q → hit711 q → False :=
  fun h712 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down712 h712)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann712_n477_501_778 (_rows : Prices q) : ¬ hit712 q → ¬ hit477 q → hit501 q → hit778 q → False :=
  fun h712 h477 h501 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down712 h712)) (down477 h477)) (down477 h477)) (Strict.weak (up501 h501))) (Strict.weak (up778 h778))) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann713_716 (_rows : Prices q) : ¬ hit713 q → hit716 q → False :=
  fun h713 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down713 h713)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem bann720_714 (_rows : Prices q) : ¬ hit720 q → hit714 q → False :=
  fun h720 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down720 h720)) (rowBound95 _rows)) (rowBound115 _rows)) rfl

theorem bann720_713 (_rows : Prices q) : ¬ hit720 q → hit713 q → False :=
  fun h720 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down720 h720)) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem bann720_712 (_rows : Prices q) : ¬ hit720 q → hit712 q → False :=
  fun h720 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down720 h720)) (rowBound98 _rows)) (rowBound115 _rows)) rfl

theorem bann720_566_733 (_rows : Prices q) : ¬ hit720 q → hit566 q → hit733 q → False :=
  fun h720 h566 _h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down720 h720)) (rowBound120 _rows)) (rowBound62 _rows)) rfl

theorem bann720_501_563_821 (_rows : Prices q) : ¬ hit720 q → hit501 q → hit563 q → hit821 q → False :=
  fun h720 _h501 h563 _h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down720 h720)) (rowBound97 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem bann720_501_562_821 (_rows : Prices q) : ¬ hit720 q → hit501 q → hit562 q → hit821 q → False :=
  fun h720 _h501 h562 _h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down720 h720)) (rowBound98 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem bann724_560 (_rows : Prices q) : ¬ hit724 q → hit560 q → False :=
  fun h724 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down724 h724)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem bann724_556_733 (_rows : Prices q) : ¬ hit724 q → hit556 q → hit733 q → False :=
  fun h724 h556 _h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down724 h724)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem bann725_578_1037 (_rows : Prices q) : ¬ hit725 q → hit578 q → hit1037 q → False :=
  fun h725 h578 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down725 h725)) (Strict.weak (up1037 h1037))) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) rfl

theorem bann725_572 (_rows : Prices q) : ¬ hit725 q → hit572 q → False :=
  fun h725 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down725 h725)) (Strict.weak (up572 h572))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann726_728 (_rows : Prices q) : ¬ hit726 q → hit728 q → False :=
  fun h726 h728 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down726 h726)) (rowBound64 _rows)) rfl

theorem bann733_732 (_rows : Prices q) : ¬ hit733 q → hit732 q → False :=
  fun h733 h732 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down733 h733)) (rowBound121 _rows)) rfl

theorem bann733_726 (_rows : Prices q) : ¬ hit733 q → hit726 q → False :=
  fun h733 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down733 h733)) (rowBound95 _rows)) (rowBound115 _rows)) rfl

theorem bann733_725 (_rows : Prices q) : ¬ hit733 q → hit725 q → False :=
  fun h733 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down733 h733)) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem bann733_724 (_rows : Prices q) : ¬ hit733 q → hit724 q → False :=
  fun h733 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down733 h733)) (rowBound98 _rows)) (rowBound115 _rows)) rfl

theorem bann733_723 (_rows : Prices q) : ¬ hit733 q → hit723 q → False :=
  fun h733 h723 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down733 h733)) (rowBound114 _rows)) rfl

theorem bann733_721 (_rows : Prices q) : ¬ hit733 q → hit721 q → False :=
  fun h733 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down733 h733)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem bann733_578 (_rows : Prices q) : ¬ hit733 q → hit578 q → False :=
  fun h733 h578 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down733 h733)) (rowBound62 _rows)) rfl

theorem bann733_501_731 (_rows : Prices q) : ¬ hit733 q → hit501 q → hit731 q → False :=
  fun h733 h501 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down733 h733)) (Strict.weak (up731 h731))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann733_501_727_1178 (_rows : Prices q) : ¬ hit733 q → hit501 q → hit727 q → hit1178 q → False :=
  fun h733 _h501 h727 _h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down733 h733)) (Strict.weak (up727 h727))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann733_n688_501_729 (_rows : Prices q) : ¬ hit733 q → ¬ hit688 q → hit501 q → hit729 q → False :=
  fun h733 h688 h501 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down733 h733)) (down733 h733)) (down688 h688)) (Strict.weak (up501 h501))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann733_n688_501_728 (_rows : Prices q) : ¬ hit733 q → ¬ hit688 q → hit501 q → hit728 q → False :=
  fun h733 h688 h501 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down733 h733)) (down688 h688)) (Strict.weak (up728 h728))) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem bann775_733_779 (_rows : Prices q) : ¬ hit775 q → hit733 q → hit779 q → False :=
  fun h775 _h733 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down775 h775)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann782_780 (_rows : Prices q) : ¬ hit782 q → hit780 q → False :=
  fun h782 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down782 h782)) (rowBound108 _rows)) (rowBound59 _rows)) rfl

theorem bann782_777 (_rows : Prices q) : ¬ hit782 q → hit777 q → False :=
  fun h782 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down782 h782)) (down782 h782)) (down782 h782)) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann782_775 (_rows : Prices q) : ¬ hit782 q → hit775 q → False :=
  fun h782 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down782 h782)) (rowBound95 _rows)) (rowBound115 _rows)) rfl

theorem bann782_774 (_rows : Prices q) : ¬ hit782 q → hit774 q → False :=
  fun h782 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down782 h782)) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem bann782_773 (_rows : Prices q) : ¬ hit782 q → hit773 q → False :=
  fun h782 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down782 h782)) (rowBound98 _rows)) (rowBound115 _rows)) rfl

theorem bann782_772 (_rows : Prices q) : ¬ hit782 q → hit772 q → False :=
  fun h782 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down782 h782)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem bann782_770 (_rows : Prices q) : ¬ hit782 q → hit770 q → False :=
  fun h782 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down782 h782)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem bann782_733_781 (_rows : Prices q) : ¬ hit782 q → hit733 q → hit781 q → False :=
  fun h782 h733 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down782 h782)) (Strict.weak (up781 h781))) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem bann782_720 (_rows : Prices q) : ¬ hit782 q → hit720 q → False :=
  fun h782 h720 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down782 h782)) (rowBound79 _rows)) rfl

theorem bann782_489_778 (_rows : Prices q) : ¬ hit782 q → hit489 q → hit778 q → False :=
  fun h782 h489 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down782 h782)) (Strict.weak (up778 h778))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann782_n578_733_778 (_rows : Prices q) : ¬ hit782 q → ¬ hit578 q → hit733 q → hit778 q → False :=
  fun h782 _h578 _h733 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down782 h782)) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound64 _rows)) rfl

theorem bann792_501_787 (_rows : Prices q) : ¬ hit792 q → hit501 q → hit787 q → False :=
  fun h792 h501 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down792 h792)) (Strict.weak (up787 h787))) (rowBound59 _rows)) rfl

theorem bann792_501_785 (_rows : Prices q) : ¬ hit792 q → hit501 q → hit785 q → False :=
  fun h792 h501 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down792 h792)) (Strict.weak (up785 h785))) (rowBound60 _rows)) rfl

theorem bann812_660 (_rows : Prices q) : ¬ hit812 q → hit660 q → False :=
  fun h812 h660 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down812 h812)) (rowBound61 _rows)) rfl

theorem bann812_501_804_821 (_rows : Prices q) : ¬ hit812 q → hit501 q → hit804 q → hit821 q → False :=
  fun h812 h501 h804 _h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down812 h812)) (Strict.weak (up804 h804))) (rowBound79 _rows)) rfl

theorem bann821_822 (_rows : Prices q) : ¬ hit821 q → hit822 q → False :=
  fun h821 h822 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down821 h821)) (rowBound61 _rows)) rfl

theorem bann821_792_820 (_rows : Prices q) : ¬ hit821 q → hit792 q → hit820 q → False :=
  fun h821 h792 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down821 h821)) (Strict.weak (up820 h820))) (rowBound94 _rows)) rfl

theorem bann831_682_801_1090_1094 (_rows : Prices q) : ¬ hit831 q → hit682 q → hit801 q → hit1090 q → hit1094 q → False :=
  fun h831 h682 h801 h1090 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down831 h831)) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up1090 h1090))) (Strict.weak (up1094 h1094))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann831_653_801_1090 (_rows : Prices q) : ¬ hit831 q → hit653 q → hit801 q → hit1090 q → False :=
  fun h831 h653 h801 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down831 h831)) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann831_501_551_556_801_821_1097 (_rows : Prices q) : ¬ hit831 q → hit501 q → hit551 q → hit556 q → hit801 q → hit821 q → hit1097 q → False :=
  fun h831 h501 h551 _h556 h801 h821 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down831 h831)) (Strict.weak (up551 h551))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann831_477_556_821_1174 (_rows : Prices q) : ¬ hit831 q → hit477 q → hit556 q → hit821 q → hit1174 q → False :=
  fun h831 h477 h556 h821 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down831 h831)) (Strict.weak (up556 h556))) (Strict.weak (up821 h821))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound115 _rows)) (rowBound64 _rows)) rfl

theorem bann831_n608_n551_554_801 (_rows : Prices q) : ¬ hit831 q → ¬ hit608 q → ¬ hit551 q → hit554 q → hit801 q → False :=
  fun h831 h608 h551 h554 _h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down831 h831)) (down608 h608)) (down551 h551)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem bann831_n632_629_801 (_rows : Prices q) : ¬ hit831 q → ¬ hit632 q → hit629 q → hit801 q → False :=
  fun h831 h632 h629 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down831 h831)) (down831 h831)) (down632 h632)) (down632 h632)) (down632 h632)) (down632 h632)) (Strict.weak (up629 h629))) (Strict.weak (up801 h801))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann831_n686_n608_501_682_801_821 (_rows : Prices q) : ¬ hit831 q → ¬ hit686 q → ¬ hit608 q → hit501 q → hit682 q → hit801 q → hit821 q → False :=
  fun h831 h686 h608 h501 h682 h801 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down831 h831)) (down831 h831)) (down686 h686)) (down686 h686)) (down608 h608)) (down608 h608)) (Strict.weak (up501 h501))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann833_839 (_rows : Prices q) : ¬ hit833 q → hit839 q → False :=
  fun h833 h839 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down833 h833)) (rowBound61 _rows)) rfl

theorem bann833_719_1178 (_rows : Prices q) : ¬ hit833 q → hit719 q → hit1178 q → False :=
  fun h833 h719 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down833 h833)) (Strict.weak (up1178 h1178))) (rowBound101 _rows)) (rowBound120 _rows)) (rowBound61 _rows)) rfl

theorem bann833_501_776_1178 (_rows : Prices q) : ¬ hit833 q → hit501 q → hit776 q → hit1178 q → False :=
  fun h833 h501 h776 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down833 h833)) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound120 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann833_501_770_1178 (_rows : Prices q) : ¬ hit833 q → hit501 q → hit770 q → hit1178 q → False :=
  fun _h833 h501 h770 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up770 h770))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound120 _rows)) (rowBound61 _rows)) rfl

theorem bann834_840 (_rows : Prices q) : ¬ hit834 q → hit840 q → False :=
  fun h834 h840 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down834 h834)) (rowBound61 _rows)) rfl

theorem bann835_841 (_rows : Prices q) : ¬ hit835 q → hit841 q → False :=
  fun h835 h841 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down835 h835)) (rowBound61 _rows)) rfl

theorem bann835_n657_653 (_rows : Prices q) : ¬ hit835 q → ¬ hit657 q → hit653 q → False :=
  fun h835 h657 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down835 h835)) (down657 h657)) (down657 h657)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann835_n686_674 (_rows : Prices q) : ¬ hit835 q → ¬ hit686 q → hit674 q → False :=
  fun h835 h686 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down835 h835)) (down686 h686)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem bann836_842 (_rows : Prices q) : ¬ hit836 q → hit842 q → False :=
  fun h836 h842 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down836 h836)) (rowBound61 _rows)) rfl

theorem bann842_659_801_1090 (_rows : Prices q) : ¬ hit842 q → hit659 q → hit801 q → hit1090 q → False :=
  fun h842 h659 h801 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down842 h842)) (Strict.weak (up801 h801))) (Strict.weak (up1090 h1090))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann860_859 (_rows : Prices q) : ¬ hit860 q → hit859 q → False :=
  fun h860 h859 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down860 h860)) (rowBound121 _rows)) rfl

theorem bann860_n489_501 (_rows : Prices q) : ¬ hit860 q → ¬ hit489 q → hit501 q → False :=
  fun h860 h489 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down860 h860)) (down489 h489)) (rowBound98 _rows)) (rowBound115 _rows)) rfl

theorem bann866_608_801_1030 (_rows : Prices q) : ¬ hit866 q → hit608 q → hit801 q → hit1030 q → False :=
  fun h866 h608 h801 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down866 h866)) (Strict.weak (up801 h801))) (Strict.weak (up1030 h1030))) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem bann866_501_801_821_862_1030 (_rows : Prices q) : ¬ hit866 q → hit501 q → hit801 q → hit821 q → hit862 q → hit1030 q → False :=
  fun h866 h501 h801 h821 h862 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down866 h866)) (down866 h866)) (down866 h866)) (down866 h866)) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up862 h862))) (Strict.weak (up1030 h1030))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann866_501_660_801_821_1089 (_rows : Prices q) : ¬ hit866 q → hit501 q → hit660 q → hit801 q → hit821 q → hit1089 q → False :=
  fun h866 h501 h660 h801 h821 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down866 h866)) (Strict.weak (up660 h660))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up1089 h1089))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann866_501_657_801_821_1089 (_rows : Prices q) : ¬ hit866 q → hit501 q → hit657 q → hit801 q → hit821 q → hit1089 q → False :=
  fun h866 h501 h657 h801 h821 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down866 h866)) (Strict.weak (up657 h657))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up1089 h1089))) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem bann866_n489_501_801_821 (_rows : Prices q) : ¬ hit866 q → ¬ hit489 q → hit501 q → hit801 q → hit821 q → False :=
  fun h866 h489 h501 h801 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down866 h866)) (down489 h489)) (Strict.weak (up501 h501))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem bann877_501_821_868 (_rows : Prices q) : ¬ hit877 q → hit501 q → hit821 q → hit868 q → False :=
  fun h877 h501 h821 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down877 h877)) (Strict.weak (up501 h501))) (Strict.weak (up821 h821))) (Strict.weak (up868 h868))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann877_501_562_801_821_876_1030 (_rows : Prices q) : ¬ hit877 q → hit501 q → hit562 q → hit801 q → hit821 q → hit876 q → hit1030 q → False :=
  fun h877 h501 h562 _h801 h821 h876 _h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down877 h877)) (Strict.weak (up501 h501))) (Strict.weak (up562 h562))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up876 h876))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann895_880 (_rows : Prices q) : ¬ hit895 q → hit880 q → False :=
  fun h895 h880 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down895 h895)) (rowBound106 _rows)) rfl

theorem bann895_501_821_889 (_rows : Prices q) : ¬ hit895 q → hit501 q → hit821 q → hit889 q → False :=
  fun h895 h501 h821 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down895 h895)) (down895 h895)) (Strict.weak (up501 h501))) (Strict.weak (up821 h821))) (Strict.weak (up889 h889))) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem bann895_501_821_886 (_rows : Prices q) : ¬ hit895 q → hit501 q → hit821 q → hit886 q → False :=
  fun h895 h501 h821 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down895 h895)) (down895 h895)) (Strict.weak (up501 h501))) (Strict.weak (up821 h821))) (Strict.weak (up886 h886))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem bann895_501_821_885 (_rows : Prices q) : ¬ hit895 q → hit501 q → hit821 q → hit885 q → False :=
  fun h895 h501 h821 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down895 h895)) (down895 h895)) (Strict.weak (up501 h501))) (Strict.weak (up821 h821))) (Strict.weak (up885 h885))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann895_501_821_884 (_rows : Prices q) : ¬ hit895 q → hit501 q → hit821 q → hit884 q → False :=
  fun h895 h501 h821 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down895 h895)) (down895 h895)) (Strict.weak (up501 h501))) (Strict.weak (up821 h821))) (Strict.weak (up884 h884))) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann895_501_821_882 (_rows : Prices q) : ¬ hit895 q → hit501 q → hit821 q → hit882 q → False :=
  fun h895 h501 _h821 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down895 h895)) (down895 h895)) (down895 h895)) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) rfl

theorem bann895_501_821_881 (_rows : Prices q) : ¬ hit895 q → hit501 q → hit821 q → hit881 q → False :=
  fun h895 h501 _h821 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down895 h895)) (down895 h895)) (Strict.weak (up881 h881))) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem bann895_501_821_879 (_rows : Prices q) : ¬ hit895 q → hit501 q → hit821 q → hit879 q → False :=
  fun h895 h501 h821 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down895 h895)) (down895 h895)) (Strict.weak (up501 h501))) (Strict.weak (up821 h821))) (Strict.weak (up879 h879))) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann895_501_821_878 (_rows : Prices q) : ¬ hit895 q → hit501 q → hit821 q → hit878 q → False :=
  fun h895 h501 h821 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down895 h895)) (down895 h895)) (Strict.weak (up501 h501))) (Strict.weak (up821 h821))) (Strict.weak (up878 h878))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann895_501_782_801_821_894_1023 (_rows : Prices q) : ¬ hit895 q → hit501 q → hit782 q → hit801 q → hit821 q → hit894 q → hit1023 q → False :=
  fun h895 _h501 h782 _h801 _h821 h894 _h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down895 h895)) (Strict.weak (up894 h894))) (rowBound60 _rows)) rfl

theorem bann895_501_608_821_1030 (_rows : Prices q) : ¬ hit895 q → hit501 q → hit608 q → hit821 q → hit1030 q → False :=
  fun h895 _h501 h608 h821 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down895 h895)) (Strict.weak (up608 h608))) (Strict.weak (up821 h821))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (rowBound96 _rows)) (rowBound106 _rows)) (rowBound62 _rows)) rfl

theorem bann895_501_557_563_801_821_1082_1090 (_rows : Prices q) : ¬ hit895 q → hit501 q → hit557 q → hit563 q → hit801 q → hit821 q → hit1082 q → hit1090 q → False :=
  fun h895 h501 h557 h563 h801 h821 h1082 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down895 h895)) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up557 h557))) (Strict.weak (up563 h563))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1082 h1082))) (Strict.weak (up1090 h1090))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann895_477_801_883_1090 (_rows : Prices q) : ¬ hit895 q → hit477 q → hit801 q → hit883 q → hit1090 q → False :=
  fun h895 h477 h801 h883 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down895 h895)) (Strict.weak (up801 h801))) (Strict.weak (up883 h883))) (Strict.weak (up1090 h1090))) (rowBound97 _rows)) rfl

theorem bann895_477_563_801_821_887 (_rows : Prices q) : ¬ hit895 q → hit477 q → hit563 q → hit801 q → hit821 q → hit887 q → False :=
  fun h895 h477 h563 h801 h821 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down895 h895)) (Strict.weak (up563 h563))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up887 h887))) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann895_n477_501_821 (_rows : Prices q) : ¬ hit895 q → ¬ hit477 q → hit501 q → hit821 q → False :=
  fun h895 h477 h501 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down895 h895)) (down477 h477)) (Strict.weak (up501 h501))) (Strict.weak (up821 h821))) (rowBound97 _rows)) rfl

theorem bann895_n556_501_557_821_893 (_rows : Prices q) : ¬ hit895 q → ¬ hit556 q → hit501 q → hit557 q → hit821 q → hit893 q → False :=
  fun h895 h556 h501 h557 h821 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down895 h895)) (down556 h556)) (Strict.weak (up501 h501))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up893 h893))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann895_n660_501_670_821 (_rows : Prices q) : ¬ hit895 q → ¬ hit660 q → hit501 q → hit670 q → hit821 q → False :=
  fun h895 h660 h501 h670 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down895 h895)) (down660 h660)) (Strict.weak (up501 h501))) (Strict.weak (up670 h670))) (Strict.weak (up821 h821))) (rowBound60 _rows)) rfl

theorem bann911_1011 (_rows : Prices q) : ¬ hit911 q → hit1011 q → False :=
  fun h911 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down911 h911)) (rowBound79 _rows)) (rowBound115 _rows)) rfl

theorem bann920_562_801_821_1097 (_rows : Prices q) : ¬ hit920 q → hit562 q → hit801 q → hit821 q → hit1097 q → False :=
  fun h920 h562 h801 h821 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down920 h920)) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up1097 h1097))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann941_501_562_821_930_1213 (_rows : Prices q) : ¬ hit941 q → hit501 q → hit562 q → hit821 q → hit930 q → hit1213 q → False :=
  fun h941 h501 h562 h821 h930 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down941 h941)) (Strict.weak (up501 h501))) (Strict.weak (up562 h562))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up930 h930))) (Strict.weak (up1213 h1213))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem bann952_950 (_rows : Prices q) : ¬ hit952 q → hit950 q → False :=
  fun h952 h950 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down952 h952)) (rowBound120 _rows)) rfl

theorem bann952_949 (_rows : Prices q) : ¬ hit952 q → hit949 q → False :=
  fun h952 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down952 h952)) (rowBound108 _rows)) (rowBound59 _rows)) rfl

theorem bann952_937 (_rows : Prices q) : ¬ hit952 q → hit937 q → False :=
  fun h952 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down952 h952)) (rowBound80 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem bann952_931 (_rows : Prices q) : ¬ hit952 q → hit931 q → False :=
  fun h952 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down952 h952)) (rowBound80 _rows)) (rowBound111 _rows)) rfl

theorem bann952_926 (_rows : Prices q) : ¬ hit952 q → hit926 q → False :=
  fun h952 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down952 h952)) (rowBound106 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann952_925 (_rows : Prices q) : ¬ hit952 q → hit925 q → False :=
  fun h952 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down952 h952)) (rowBound80 _rows)) (rowBound108 _rows)) rfl

theorem bann952_923 (_rows : Prices q) : ¬ hit952 q → hit923 q → False :=
  fun h952 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down952 h952)) (rowBound106 _rows)) (rowBound60 _rows)) rfl

theorem bann952_920 (_rows : Prices q) : ¬ hit952 q → hit920 q → False :=
  fun h952 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down952 h952)) (rowBound106 _rows)) (rowBound62 _rows)) rfl

theorem bann952_919 (_rows : Prices q) : ¬ hit952 q → hit919 q → False :=
  fun h952 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down952 h952)) (rowBound106 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann952_688_932 (_rows : Prices q) : ¬ hit952 q → hit688 q → hit932 q → False :=
  fun h952 h688 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down952 h952)) (down952 h952)) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann952_521_948 (_rows : Prices q) : ¬ hit952 q → hit521 q → hit948 q → False :=
  fun h952 _h521 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down952 h952)) (rowBound80 _rows)) (rowBound108 _rows)) (rowBound59 _rows)) rfl

theorem bann952_501_821_943_1065 (_rows : Prices q) : ¬ hit952 q → hit501 q → hit821 q → hit943 q → hit1065 q → False :=
  fun h952 h501 h821 h943 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down952 h952)) (down952 h952)) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up943 h943))) (Strict.weak (up1065 h1065))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann952_501_720_821_1181 (_rows : Prices q) : ¬ hit952 q → hit501 q → hit720 q → hit821 q → hit1181 q → False :=
  fun h952 h501 h720 h821 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down952 h952)) (Strict.weak (up720 h720))) (Strict.weak (up821 h821))) (Strict.weak (up1181 h1181))) (rowBound98 _rows)) rfl

theorem bann952_501_562_821_939 (_rows : Prices q) : ¬ hit952 q → hit501 q → hit562 q → hit821 q → hit939 q → False :=
  fun h952 h501 h562 h821 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down952 h952)) (down952 h952)) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up562 h562))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up939 h939))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann952_501_562_801_821_1097 (_rows : Prices q) : ¬ hit952 q → hit501 q → hit562 q → hit801 q → hit821 q → hit1097 q → False :=
  fun h952 h501 h562 h801 h821 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down952 h952)) (Strict.weak (up501 h501))) (Strict.weak (up562 h562))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1097 h1097))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann952_501_562_801_821_1081 (_rows : Prices q) : ¬ hit952 q → hit501 q → hit562 q → hit801 q → hit821 q → hit1081 q → False :=
  fun h952 h501 h562 h801 h821 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down952 h952)) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up562 h562))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1081 h1081))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem bann952_501_562_801_821_940_1030 (_rows : Prices q) : ¬ hit952 q → hit501 q → hit562 q → hit801 q → hit821 q → hit940 q → hit1030 q → False :=
  fun h952 h501 h562 _h801 h821 h940 _h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down952 h952)) (down952 h952)) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up562 h562))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up940 h940))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann952_501_562_801_821_933_1030 (_rows : Prices q) : ¬ hit952 q → hit501 q → hit562 q → hit801 q → hit821 q → hit933 q → hit1030 q → False :=
  fun h952 h501 h562 _h801 h821 h933 _h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down952 h952)) (down952 h952)) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up562 h562))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up933 h933))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound60 _rows)) rfl

theorem bann952_n608_501_556_801_821_946 (_rows : Prices q) : ¬ hit952 q → ¬ hit608 q → hit501 q → hit556 q → hit801 q → hit821 q → hit946 q → False :=
  fun h952 h608 h501 h556 h801 h821 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down952 h952)) (down608 h608)) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up946 h946))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann988_952 (_rows : Prices q) : ¬ hit988 q → hit952 q → False :=
  fun h988 h952 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down988 h988)) (rowBound64 _rows)) rfl

theorem bann996_1094 (_rows : Prices q) : ¬ hit996 q → hit1094 q → False :=
  fun h996 h1094 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down996 h996)) (rowBound96 _rows)) rfl

theorem bann996_792_993 (_rows : Prices q) : ¬ hit996 q → hit792 q → hit993 q → False :=
  fun h996 h792 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down996 h996)) (Strict.weak (up993 h993))) (rowBound94 _rows)) rfl

theorem bann996_501_821_1087 (_rows : Prices q) : ¬ hit996 q → hit501 q → hit821 q → hit1087 q → False :=
  fun h996 h501 h821 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down996 h996)) (Strict.weak (up821 h821))) (Strict.weak (up1087 h1087))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann996_501_821_1028 (_rows : Prices q) : ¬ hit996 q → hit501 q → hit821 q → hit1028 q → False :=
  fun h996 h501 h821 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down996 h996)) (Strict.weak (up501 h501))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1028 h1028))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann996_n608_501_689_801_821_952 (_rows : Prices q) : ¬ hit996 q → ¬ hit608 q → hit501 q → hit689 q → hit801 q → hit821 q → hit952 q → False :=
  fun _h996 h608 h501 h689 h801 h821 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down608 h608)) (down608 h608)) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up689 h689))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up952 h952))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann1000_1001 (_rows : Prices q) : ¬ hit1000 q → hit1001 q → False :=
  fun h1000 h1001 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1000 h1000)) (rowBound64 _rows)) rfl

theorem bann1011_588_733_782_1174 (_rows : Prices q) : ¬ hit1011 q → hit588 q → hit733 q → hit782 q → hit1174 q → False :=
  fun _h1011 h588 h733 _h782 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up733 h733))) (Strict.weak (up1174 h1174))) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1011_587_733_782_1174 (_rows : Prices q) : ¬ hit1011 q → hit587 q → hit733 q → hit782 q → hit1174 q → False :=
  fun _h1011 h587 h733 _h782 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1011_580_733_1174 (_rows : Prices q) : ¬ hit1011 q → hit580 q → hit733 q → hit1174 q → False :=
  fun _h1011 h580 _h733 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up1174 h1174))) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound115 _rows)) rfl

theorem bann1015_1009 (_rows : Prices q) : ¬ hit1015 q → hit1009 q → False :=
  fun h1015 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1015 h1015)) (rowBound95 _rows)) (rowBound115 _rows)) rfl

theorem bann1015_n724_733_1007 (_rows : Prices q) : ¬ hit1015 q → ¬ hit724 q → hit733 q → hit1007 q → False :=
  fun h1015 h724 h733 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1015 h1015)) (down724 h724)) (Strict.weak (up1007 h1007))) rfl

theorem bann1023_1029 (_rows : Prices q) : ¬ hit1023 q → hit1029 q → False :=
  fun h1023 h1029 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1023 h1023)) (rowBound62 _rows)) rfl

theorem bann1023_1026 (_rows : Prices q) : ¬ hit1023 q → hit1026 q → False :=
  fun h1023 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1023 h1023)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem bann1023_1024 (_rows : Prices q) : ¬ hit1023 q → hit1024 q → False :=
  fun h1023 h1024 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1023 h1023)) (rowBound96 _rows)) rfl

theorem bann1023_1022 (_rows : Prices q) : ¬ hit1023 q → hit1022 q → False :=
  fun h1023 h1022 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1023 h1023)) (rowBound95 _rows)) rfl

theorem bann1023_608_993_1030 (_rows : Prices q) : ¬ hit1023 q → hit608 q → hit993 q → hit1030 q → False :=
  fun h1023 h608 h993 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down1023 h1023)) (Strict.weak (up993 h993))) (Strict.weak (up1030 h1030))) rfl

theorem bann1028_1036 (_rows : Prices q) : ¬ hit1028 q → hit1036 q → False :=
  fun h1028 h1036 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down1028 h1028)) (rowBound61 _rows)) rfl

theorem bann1029_1032 (_rows : Prices q) : ¬ hit1029 q → hit1032 q → False :=
  fun h1029 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1029 h1029)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem bann1029_1031 (_rows : Prices q) : ¬ hit1029 q → hit1031 q → False :=
  fun h1029 h1031 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1029 h1029)) (rowBound96 _rows)) rfl

theorem bann1029_501_1087_1161 (_rows : Prices q) : ¬ hit1029 q → hit501 q → hit1087 q → hit1161 q → False :=
  fun h1029 h501 h1087 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1029 h1029)) (Strict.weak (up1087 h1087))) (Strict.weak (up1161 h1161))) (rowBound96 _rows)) rfl

theorem bann1030_1031 (_rows : Prices q) : ¬ hit1030 q → hit1031 q → False :=
  fun h1030 h1031 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1030 h1030)) (rowBound95 _rows)) rfl

theorem bann1030_1029 (_rows : Prices q) : ¬ hit1030 q → hit1029 q → False :=
  fun h1030 h1029 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1030 h1030)) (rowBound97 _rows)) rfl

theorem bann1030_812_1023 (_rows : Prices q) : ¬ hit1030 q → hit812 q → hit1023 q → False :=
  fun h1030 h812 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1030 h1030)) (Strict.weak (up1023 h1023))) (rowBound94 _rows)) rfl

theorem bann1030_501_801_803_821_1023 (_rows : Prices q) : ¬ hit1030 q → hit501 q → hit801 q → hit803 q → hit821 q → hit1023 q → False :=
  fun h1030 _h501 _h801 h803 _h821 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1030 h1030)) (Strict.weak (up1023 h1023))) (rowBound66 _rows)) rfl

theorem bann1030_501_551_801_807_821_952_1023 (_rows : Prices q) : ¬ hit1030 q → hit501 q → hit551 q → hit801 q → hit807 q → hit821 q → hit952 q → hit1023 q → False :=
  fun h1030 _h501 h551 h801 h807 _h821 _h952 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1030 h1030)) (down1030 h1030)) (down1030 h1030)) (Strict.weak (up801 h801))) (Strict.weak (up807 h807))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1030_n608_501_1161 (_rows : Prices q) : ¬ hit1030 q → ¬ hit608 q → hit501 q → hit1161 q → False :=
  fun h1030 h608 h501 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1030 h1030)) (down608 h608)) (Strict.weak (up1161 h1161))) rfl

theorem bann1031_1028 (_rows : Prices q) : ¬ hit1031 q → hit1028 q → False :=
  fun h1031 h1028 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1031 h1031)) (rowBound97 _rows)) rfl

theorem bann1037_1039 (_rows : Prices q) : ¬ hit1037 q → hit1039 q → False :=
  fun h1037 h1039 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1037 h1037)) (rowBound96 _rows)) rfl

theorem bann1052_1058 (_rows : Prices q) : ¬ hit1052 q → hit1058 q → False :=
  fun h1052 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1052 h1052)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem bann1053_1050 (_rows : Prices q) : ¬ hit1053 q → hit1050 q → False :=
  fun h1053 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1053 h1053)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1061_1057 (_rows : Prices q) : ¬ hit1061 q → hit1057 q → False :=
  fun h1061 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1061 h1061)) (down1061 h1061)) (down1061 h1061)) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1061_1055 (_rows : Prices q) : ¬ hit1061 q → hit1055 q → False :=
  fun h1061 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1061 h1061)) (rowBound95 _rows)) (rowBound115 _rows)) rfl

theorem bann1061_1054 (_rows : Prices q) : ¬ hit1061 q → hit1054 q → False :=
  fun h1061 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1061 h1061)) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem bann1061_1053 (_rows : Prices q) : ¬ hit1061 q → hit1053 q → False :=
  fun h1061 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1061 h1061)) (rowBound98 _rows)) (rowBound115 _rows)) rfl

theorem bann1061_1052 (_rows : Prices q) : ¬ hit1061 q → hit1052 q → False :=
  fun h1061 h1052 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1061 h1061)) (rowBound114 _rows)) rfl

theorem bann1061_1051 (_rows : Prices q) : ¬ hit1061 q → hit1051 q → False :=
  fun h1061 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1061 h1061)) (rowBound79 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem bann1061_1049 (_rows : Prices q) : ¬ hit1061 q → hit1049 q → False :=
  fun h1061 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1061 h1061)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem bann1061_733_1060 (_rows : Prices q) : ¬ hit1061 q → hit733 q → hit1060 q → False :=
  fun h1061 h733 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1061 h1061)) (Strict.weak (up1060 h1060))) (rowBound60 _rows)) rfl

theorem bann1061_578_1056 (_rows : Prices q) : ¬ hit1061 q → hit578 q → hit1056 q → False :=
  fun h1061 h578 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down1061 h1061)) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann1065_1068 (_rows : Prices q) : ¬ hit1065 q → hit1068 q → False :=
  fun h1065 h1068 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1065 h1065)) (rowBound61 _rows)) rfl

theorem bann1076_1087 (_rows : Prices q) : ¬ hit1076 q → hit1087 q → False :=
  fun h1076 h1087 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1076 h1076)) (rowBound62 _rows)) rfl

theorem bann1078_1091 (_rows : Prices q) : ¬ hit1078 q → hit1091 q → False :=
  fun h1078 h1091 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1078 h1078)) (rowBound62 _rows)) rfl

theorem bann1079_1082 (_rows : Prices q) : ¬ hit1079 q → hit1082 q → False :=
  fun h1079 h1082 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1079 h1079)) (rowBound64 _rows)) rfl

theorem bann1080_1095 (_rows : Prices q) : ¬ hit1080 q → hit1095 q → False :=
  fun h1080 h1095 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1080 h1080)) (rowBound62 _rows)) rfl

theorem bann1083_1117 (_rows : Prices q) : ¬ hit1083 q → hit1117 q → False :=
  fun h1083 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1083 h1083)) (Strict.weak (up1117 h1117))) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1087_1028 (_rows : Prices q) : ¬ hit1087 q → hit1028 q → False :=
  fun h1087 h1028 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1087 h1087)) (rowBound79 _rows)) rfl

theorem bann1087_501_801_821_1030_1141 (_rows : Prices q) : ¬ hit1087 q → hit501 q → hit801 q → hit821 q → hit1030 q → hit1141 q → False :=
  fun h1087 h501 h801 h821 h1030 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1087 h1087)) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up1030 h1030))) (Strict.weak (up1141 h1141))) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem bann1087_n895_501_821_1029 (_rows : Prices q) : ¬ hit1087 q → ¬ hit895 q → hit501 q → hit821 q → hit1029 q → False :=
  fun h1087 h895 h501 h821 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1087 h1087)) (down895 h895)) (Strict.weak (up821 h821))) (Strict.weak (up1029 h1029))) (rowBound97 _rows)) rfl

theorem bann1088_1091 (_rows : Prices q) : ¬ hit1088 q → hit1091 q → False :=
  fun h1088 h1091 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1088 h1088)) (rowBound96 _rows)) rfl

theorem bann1088_1030_1094 (_rows : Prices q) : ¬ hit1088 q → hit1030 q → hit1094 q → False :=
  fun h1088 h1030 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1088 h1088)) (down1088 h1088)) (Strict.weak (up1094 h1094))) (rowBound96 _rows)) rfl

theorem bann1088_996_1030 (_rows : Prices q) : ¬ hit1088 q → hit996 q → hit1030 q → False :=
  fun h1088 h996 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1088 h1088)) (down1088 h1088)) (Strict.weak (up1030 h1030))) rfl

theorem bann1088_792_1023 (_rows : Prices q) : ¬ hit1088 q → hit792 q → hit1023 q → False :=
  fun h1088 h792 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down1088 h1088)) (Strict.weak (up1023 h1023))) (rowBound94 _rows)) rfl

theorem bann1088_501_821_1029 (_rows : Prices q) : ¬ hit1088 q → hit501 q → hit821 q → hit1029 q → False :=
  fun h1088 h501 h821 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1088 h1088)) (Strict.weak (up821 h821))) (Strict.weak (up1029 h1029))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1088_501_801_821_1030_1141 (_rows : Prices q) : ¬ hit1088 q → hit501 q → hit801 q → hit821 q → hit1030 q → hit1141 q → False :=
  fun h1088 h501 h801 h821 h1030 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1088 h1088)) (down1088 h1088)) (Strict.weak (up501 h501))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1141 h1141))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem bann1088_n477_501_1094 (_rows : Prices q) : ¬ hit1088 q → ¬ hit477 q → hit501 q → hit1094 q → False :=
  fun h1088 h477 h501 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1088 h1088)) (down477 h477)) (Strict.weak (up1094 h1094))) rfl

theorem bann1088_n688_501_1065 (_rows : Prices q) : ¬ hit1088 q → ¬ hit688 q → hit501 q → hit1065 q → False :=
  fun h1088 h688 h501 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1088 h1088)) (down688 h688)) (Strict.weak (up1065 h1065))) (rowBound96 _rows)) rfl

theorem bann1089_501_1090_1161 (_rows : Prices q) : ¬ hit1089 q → hit501 q → hit1090 q → hit1161 q → False :=
  fun h1089 h501 h1090 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1089 h1089)) (Strict.weak (up1090 h1090))) (Strict.weak (up1161 h1161))) rfl

theorem bann1089_501_821_1030 (_rows : Prices q) : ¬ hit1089 q → hit501 q → hit821 q → hit1030 q → False :=
  fun h1089 h501 h821 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1089 h1089)) (Strict.weak (up821 h821))) (Strict.weak (up1030 h1030))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1089_501_556_562_801_821_1097 (_rows : Prices q) : ¬ hit1089 q → hit501 q → hit556 q → hit562 q → hit801 q → hit821 q → hit1097 q → False :=
  fun h1089 h501 h556 h562 h801 h821 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1089 h1089)) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (Strict.weak (up562 h562))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1090_1109 (_rows : Prices q) : ¬ hit1090 q → hit1109 q → False :=
  fun h1090 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1090 h1090)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem bann1090_1097 (_rows : Prices q) : ¬ hit1090 q → hit1097 q → False :=
  fun h1090 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1090 h1090)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem bann1090_1094 (_rows : Prices q) : ¬ hit1090 q → hit1094 q → False :=
  fun h1090 h1094 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1090 h1090)) (rowBound95 _rows)) rfl

theorem bann1090_1092 (_rows : Prices q) : ¬ hit1090 q → hit1092 q → False :=
  fun h1090 h1092 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1090 h1090)) (rowBound96 _rows)) rfl

theorem bann1090_1091 (_rows : Prices q) : ¬ hit1090 q → hit1091 q → False :=
  fun h1090 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1090 h1090)) (rowBound79 _rows)) (rowBound96 _rows)) rfl

theorem bann1090_996 (_rows : Prices q) : ¬ hit1090 q → hit996 q → False :=
  fun h1090 h996 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1090 h1090)) (rowBound97 _rows)) rfl

theorem bann1090_792_1078 (_rows : Prices q) : ¬ hit1090 q → hit792 q → hit1078 q → False :=
  fun h1090 h792 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down1090 h1090)) (Strict.weak (up1078 h1078))) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1090_792_1077 (_rows : Prices q) : ¬ hit1090 q → hit792 q → hit1077 q → False :=
  fun h1090 h792 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down1090 h1090)) (Strict.weak (up1077 h1077))) (rowBound94 _rows)) rfl

theorem bann1090_501_821_1096 (_rows : Prices q) : ¬ hit1090 q → hit501 q → hit821 q → hit1096 q → False :=
  fun h1090 h501 h821 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1090 h1090)) (Strict.weak (up821 h821))) (Strict.weak (up1096 h1096))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem bann1090_489_821_1030 (_rows : Prices q) : ¬ hit1090 q → hit489 q → hit821 q → hit1030 q → False :=
  fun h1090 h489 h821 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down1090 h1090)) (Strict.weak (up821 h821))) (Strict.weak (up1030 h1030))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1090_n556_557_1089 (_rows : Prices q) : ¬ hit1090 q → ¬ hit556 q → hit557 q → hit1089 q → False :=
  fun h1090 h556 h557 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down1090 h1090)) (down556 h556)) (Strict.weak (up1089 h1089))) (rowBound80 _rows)) rfl

theorem bann1090_n608_501_821 (_rows : Prices q) : ¬ hit1090 q → ¬ hit608 q → hit501 q → hit821 q → False :=
  fun h1090 h608 h501 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1090 h1090)) (down608 h608)) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1090_n1077_n632_1079 (_rows : Prices q) : ¬ hit1090 q → ¬ hit1077 q → ¬ hit632 q → hit1079 q → False :=
  fun h1090 h1077 h632 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1090 h1090)) (down1077 h1077)) (down632 h632)) (rowBound96 _rows)) rfl

theorem bann1091_1106 (_rows : Prices q) : ¬ hit1091 q → hit1106 q → False :=
  fun h1091 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1091 h1091)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann1091_1096 (_rows : Prices q) : ¬ hit1091 q → hit1096 q → False :=
  fun h1091 h1096 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1091 h1091)) (rowBound64 _rows)) rfl

theorem bann1091_1087 (_rows : Prices q) : ¬ hit1091 q → hit1087 q → False :=
  fun h1091 h1087 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1091 h1091)) (rowBound97 _rows)) rfl

theorem bann1091_1028 (_rows : Prices q) : ¬ hit1091 q → hit1028 q → False :=
  fun h1091 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1091 h1091)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem bann1091_812_1076 (_rows : Prices q) : ¬ hit1091 q → hit812 q → hit1076 q → False :=
  fun h1091 h812 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1091 h1091)) (Strict.weak (up1076 h1076))) (rowBound94 _rows)) rfl

theorem bann1091_514_556_821 (_rows : Prices q) : ¬ hit1091 q → hit514 q → hit556 q → hit821 q → False :=
  fun h1091 h514 h556 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down1091 h1091)) (Strict.weak (up556 h556))) (Strict.weak (up821 h821))) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem bann1091_501_1094_1161 (_rows : Prices q) : ¬ hit1091 q → hit501 q → hit1094 q → hit1161 q → False :=
  fun h1091 h501 h1094 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1091 h1091)) (Strict.weak (up1094 h1094))) (Strict.weak (up1161 h1161))) rfl

theorem bann1091_501_821_1032 (_rows : Prices q) : ¬ hit1091 q → hit501 q → hit821 q → hit1032 q → False :=
  fun h1091 h501 h821 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1091 h1091)) (Strict.weak (up821 h821))) (Strict.weak (up1032 h1032))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem bann1091_501_821_1031 (_rows : Prices q) : ¬ hit1091 q → hit501 q → hit821 q → hit1031 q → False :=
  fun h1091 h501 h821 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1091 h1091)) (Strict.weak (up821 h821))) (Strict.weak (up1031 h1031))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1092_501_821_1091 (_rows : Prices q) : ¬ hit1092 q → hit501 q → hit821 q → hit1091 q → False :=
  fun h1092 _h501 _h821 h1091 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1092 h1092)) (rowBound79 _rows)) rfl

theorem bann1094_792_1076 (_rows : Prices q) : ¬ hit1094 q → hit792 q → hit1076 q → False :=
  fun h1094 h792 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down1094 h1094)) (Strict.weak (up1076 h1076))) (rowBound94 _rows)) rfl

theorem bann1094_688_801_821_1076 (_rows : Prices q) : ¬ hit1094 q → hit688 q → hit801 q → hit821 q → hit1076 q → False :=
  fun _h1094 h688 h801 _h821 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up801 h801))) (Strict.weak (up1076 h1076))) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem bann1094_501_821_1087 (_rows : Prices q) : ¬ hit1094 q → hit501 q → hit821 q → hit1087 q → False :=
  fun h1094 h501 h821 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1094 h1094)) (Strict.weak (up821 h821))) (Strict.weak (up1087 h1087))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1094_501_821_1028 (_rows : Prices q) : ¬ hit1094 q → hit501 q → hit821 q → hit1028 q → False :=
  fun h1094 h501 h821 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1094 h1094)) (Strict.weak (up501 h501))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1028 h1028))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1094_n608_n551_501_552_821 (_rows : Prices q) : ¬ hit1094 q → ¬ hit608 q → ¬ hit551 q → hit501 q → hit552 q → hit821 q → False :=
  fun h1094 h608 h551 h501 h552 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1094 h1094)) (down608 h608)) (down551 h551)) (Strict.weak (up552 h552))) (Strict.weak (up821 h821))) (rowBound94 _rows)) rfl

theorem bann1094_n895_n608_501_821 (_rows : Prices q) : ¬ hit1094 q → ¬ hit895 q → ¬ hit608 q → hit501 q → hit821 q → False :=
  fun h1094 h895 h608 h501 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1094 h1094)) (down895 h895)) (down608 h608)) (Strict.weak (up821 h821))) (rowBound97 _rows)) rfl

theorem bann1097_792_1081 (_rows : Prices q) : ¬ hit1097 q → hit792 q → hit1081 q → False :=
  fun h1097 h792 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down1097 h1097)) (Strict.weak (up1081 h1081))) (rowBound94 _rows)) rfl

theorem bann1097_501_821_1096 (_rows : Prices q) : ¬ hit1097 q → hit501 q → hit821 q → hit1096 q → False :=
  fun h1097 h501 h821 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1097 h1097)) (Strict.weak (up821 h821))) (Strict.weak (up1096 h1096))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1107_1037 (_rows : Prices q) : ¬ hit1107 q → hit1037 q → False :=
  fun h1107 h1037 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1107 h1107)) (rowBound79 _rows)) rfl

theorem bann1107_501_736_1115 (_rows : Prices q) : ¬ hit1107 q → hit501 q → hit736 q → hit1115 q → False :=
  fun h1107 h501 h736 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1107 h1107)) (Strict.weak (up736 h736))) (Strict.weak (up1115 h1115))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1109_1107 (_rows : Prices q) : ¬ hit1109 q → hit1107 q → False :=
  fun h1109 h1107 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1109 h1109)) (rowBound98 _rows)) rfl

theorem bann1109_1106 (_rows : Prices q) : ¬ hit1109 q → hit1106 q → False :=
  fun h1109 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1109 h1109)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem bann1134_1141 (_rows : Prices q) : ¬ hit1134 q → hit1141 q → False :=
  fun h1134 h1141 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1134 h1134)) (rowBound95 _rows)) rfl

theorem bann1134_1000 (_rows : Prices q) : ¬ hit1134 q → hit1000 q → False :=
  fun h1134 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1134 h1134)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1134_557_627_801_1090 (_rows : Prices q) : ¬ hit1134 q → hit557 q → hit627 q → hit801 q → hit1090 q → False :=
  fun h1134 h557 h627 _h801 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down1134 h1134)) (Strict.weak (up627 h627))) (Strict.weak (up1090 h1090))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann1141_1152 (_rows : Prices q) : ¬ hit1141 q → hit1152 q → False :=
  fun h1141 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1141 h1141)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem bann1141_1149 (_rows : Prices q) : ¬ hit1141 q → hit1149 q → False :=
  fun h1141 h1149 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1141 h1141)) (rowBound64 _rows)) rfl

theorem bann1141_1000 (_rows : Prices q) : ¬ hit1141 q → hit1000 q → False :=
  fun h1141 h1000 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down1141 h1141)) (rowBound97 _rows)) rfl

theorem bann1160_1164 (_rows : Prices q) : ¬ hit1160 q → hit1164 q → False :=
  fun h1160 h1164 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1160 h1160)) (rowBound61 _rows)) rfl

theorem bann1160_1161 (_rows : Prices q) : ¬ hit1160 q → hit1161 q → False :=
  fun h1160 h1161 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1160 h1160)) (rowBound96 _rows)) rfl

theorem bann1161_1165 (_rows : Prices q) : ¬ hit1161 q → hit1165 q → False :=
  fun h1161 h1165 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1161 h1161)) (rowBound61 _rows)) rfl

theorem bann1161_801_1065 (_rows : Prices q) : ¬ hit1161 q → hit801 q → hit1065 q → False :=
  fun h1161 h801 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1161 h1161)) (Strict.weak (up1065 h1065))) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem bann1161_801_805_1090 (_rows : Prices q) : ¬ hit1161 q → hit801 q → hit805 q → hit1090 q → False :=
  fun h1161 h801 h805 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1161 h1161)) (Strict.weak (up805 h805))) (Strict.weak (up1090 h1090))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1161_660_801_821_1030 (_rows : Prices q) : ¬ hit1161 q → hit660 q → hit801 q → hit821 q → hit1030 q → False :=
  fun h1161 h660 h801 h821 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down1161 h1161)) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up1030 h1030))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem bann1161_657_821_1030 (_rows : Prices q) : ¬ hit1161 q → hit657 q → hit821 q → hit1030 q → False :=
  fun h1161 h657 h821 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down1161 h1161)) (Strict.weak (up821 h821))) (Strict.weak (up1030 h1030))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1161_556_720_801_821_1181 (_rows : Prices q) : ¬ hit1161 q → hit556 q → hit720 q → hit801 q → hit821 q → hit1181 q → False :=
  fun h1161 h556 h720 h801 h821 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down1161 h1161)) (Strict.weak (up720 h720))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann1161_501_556_720_821_888_1028 (_rows : Prices q) : ¬ hit1161 q → hit501 q → hit556 q → hit720 q → hit821 q → hit888 q → hit1028 q → False :=
  fun h1161 h501 h556 h720 h821 h888 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1161 h1161)) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (Strict.weak (up720 h720))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up888 h888))) (Strict.weak (up1028 h1028))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1161_n1090_821_1030 (_rows : Prices q) : ¬ hit1161 q → ¬ hit1090 q → hit821 q → hit1030 q → False :=
  fun h1161 h1090 h821 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1161 h1161)) (down1090 h1090)) (Strict.weak (up1030 h1030))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1164_801_1070 (_rows : Prices q) : ¬ hit1164 q → hit801 q → hit1070 q → False :=
  fun h1164 h801 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1164 h1164)) (Strict.weak (up1070 h1070))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1165_642 (_rows : Prices q) : ¬ hit1165 q → hit642 q → False :=
  fun h1165 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down1165 h1165)) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem bann1171_n608_801 (_rows : Prices q) : ¬ hit1171 q → ¬ hit608 q → hit801 q → False :=
  fun h1171 h608 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1171 h1171)) (down608 h608)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1174_1096 (_rows : Prices q) : ¬ hit1174 q → hit1096 q → False :=
  fun h1174 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1174 h1174)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem bann1174_1080 (_rows : Prices q) : ¬ hit1174 q → hit1080 q → False :=
  fun h1174 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1174 h1174)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1181_792_1174 (_rows : Prices q) : ¬ hit1181 q → hit792 q → hit1174 q → False :=
  fun h1181 h792 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down1181 h1181)) (Strict.weak (up1174 h1174))) (rowBound94 _rows)) rfl

theorem bann1185_834 (_rows : Prices q) : ¬ hit1185 q → hit834 q → False :=
  fun h1185 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1185 h1185)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann1185_782_801_995 (_rows : Prices q) : ¬ hit1185 q → hit782 q → hit801 q → hit995 q → False :=
  fun h1185 h782 h801 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1185 h1185)) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann1185_608_677_801_1090_1094 (_rows : Prices q) : ¬ hit1185 q → hit608 q → hit677 q → hit801 q → hit1090 q → hit1094 q → False :=
  fun h1185 h608 h677 h801 _h1090 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down1185 h1185)) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1185_608_648_801_1090 (_rows : Prices q) : ¬ hit1185 q → hit608 q → hit648 q → hit801 q → hit1090 q → False :=
  fun h1185 h608 h648 _h801 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down1185 h1185)) (Strict.weak (up648 h648))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem bann1185_541_801_821_1088 (_rows : Prices q) : ¬ hit1185 q → hit541 q → hit801 q → hit821 q → hit1088 q → False :=
  fun h1185 h541 h801 h821 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down1185 h1185)) (down1185 h1185)) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up1088 h1088))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1185_531_801_821 (_rows : Prices q) : ¬ hit1185 q → hit531 q → hit801 q → hit821 q → False :=
  fun h1185 h531 h801 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down1185 h1185)) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem bann1185_524_801_821 (_rows : Prices q) : ¬ hit1185 q → hit524 q → hit801 q → hit821 q → False :=
  fun h1185 h524 h801 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down1185 h1185)) (down1185 h1185)) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem bann1185_522 (_rows : Prices q) : ¬ hit1185 q → hit522 q → False :=
  fun h1185 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down1185 h1185)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound59 _rows)) rfl

theorem bann1185_501_628_801_821_1088 (_rows : Prices q) : ¬ hit1185 q → hit501 q → hit628 q → hit801 q → hit821 q → hit1088 q → False :=
  fun h1185 h501 h628 h801 h821 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1185 h1185)) (Strict.weak (up628 h628))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1185_501_512_660_801_821_1030 (_rows : Prices q) : ¬ hit1185 q → hit501 q → hit512 q → hit660 q → hit801 q → hit821 q → hit1030 q → False :=
  fun h1185 _h501 h512 h660 h801 h821 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down1185 h1185)) (down1185 h1185)) (Strict.weak (up512 h512))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1030 h1030))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann1185_n532_544 (_rows : Prices q) : ¬ hit1185 q → ¬ hit532 q → hit544 q → False :=
  fun h1185 h532 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down1185 h1185)) (down532 h532)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem bann1185_n562_566 (_rows : Prices q) : ¬ hit1185 q → ¬ hit562 q → hit566 q → False :=
  fun h1185 h562 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down1185 h1185)) (down562 h562)) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem bann1185_n608_501_600_801_821 (_rows : Prices q) : ¬ hit1185 q → ¬ hit608 q → hit501 q → hit600 q → hit801 q → hit821 q → False :=
  fun h1185 h608 _h501 h600 _h801 _h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down1185 h1185)) (down608 h608)) (down608 h608)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1185_n631_790 (_rows : Prices q) : ¬ hit1185 q → ¬ hit631 q → hit790 q → False :=
  fun h1185 _h631 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down1185 h1185)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann1185_n657_501_801_821_937 (_rows : Prices q) : ¬ hit1185 q → ¬ hit657 q → hit501 q → hit801 q → hit821 q → hit937 q → False :=
  fun h1185 h657 h501 h801 h821 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1185 h1185)) (down657 h657)) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up937 h937))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem bann1185_n660_656 (_rows : Prices q) : ¬ hit1185 q → ¬ hit660 q → hit656 q → False :=
  fun h1185 h660 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down1185 h1185)) (down660 h660)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem bann1185_n660_501_652_821 (_rows : Prices q) : ¬ hit1185 q → ¬ hit660 q → hit501 q → hit652 q → hit821 q → False :=
  fun h1185 h660 _h501 h652 _h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down1185 h1185)) (down660 h660)) (down660 h660)) (rowBound98 _rows)) (rowBound115 _rows)) rfl

theorem bann1185_n686_782_801_1097 (_rows : Prices q) : ¬ hit1185 q → ¬ hit686 q → hit782 q → hit801 q → hit1097 q → False :=
  fun h1185 h686 h782 h801 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1185 h1185)) (down686 h686)) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up1097 h1097))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1185_n688_952 (_rows : Prices q) : ¬ hit1185 q → ¬ hit688 q → hit952 q → False :=
  fun h1185 h688 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1185 h1185)) (down688 h688)) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem bann1185_n688_920 (_rows : Prices q) : ¬ hit1185 q → ¬ hit688 q → hit920 q → False :=
  fun h1185 h688 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1185 h1185)) (down688 h688)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem bann1185_n688_685 (_rows : Prices q) : ¬ hit1185 q → ¬ hit688 q → hit685 q → False :=
  fun h1185 h688 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down1185 h1185)) (down688 h688)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem bann1185_n688_578_681 (_rows : Prices q) : ¬ hit1185 q → ¬ hit688 q → hit578 q → hit681 q → False :=
  fun h1185 h688 h578 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down1185 h1185)) (down688 h688)) (down688 h688)) (down688 h688)) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann1185_n831_501_801_1084 (_rows : Prices q) : ¬ hit1185 q → ¬ hit831 q → hit501 q → hit801 q → hit1084 q → False :=
  fun h1185 h831 _h501 h801 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1185 h1185)) (down1185 h1185)) (down831 h831)) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann1185_n831_n532_529_801 (_rows : Prices q) : ¬ hit1185 q → ¬ hit831 q → ¬ hit532 q → hit529 q → hit801 q → False :=
  fun h1185 h831 h532 h529 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down1185 h1185)) (down1185 h1185)) (down831 h831)) (down532 h532)) (down532 h532)) (down532 h532)) (down532 h532)) (down532 h532)) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1185_n895_501_782_801_821_888 (_rows : Prices q) : ¬ hit1185 q → ¬ hit895 q → hit501 q → hit782 q → hit801 q → hit821 q → hit888 q → False :=
  fun _h1185 h895 h501 h782 h801 h821 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down895 h895)) (down895 h895)) (down895 h895)) (Strict.weak (up782 h782))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem bann1185_n1161_782_801_821_1081 (_rows : Prices q) : ¬ hit1185 q → ¬ hit1161 q → hit782 q → hit801 q → hit821 q → hit1081 q → False :=
  fun h1185 h1161 h782 h801 h821 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1185 h1185)) (down1161 h1161)) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann1187_1189 (_rows : Prices q) : ¬ hit1187 q → hit1189 q → False :=
  fun h1187 h1189 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1187 h1187)) (rowBound96 _rows)) rfl

theorem bann1187_n1091_1022 (_rows : Prices q) : ¬ hit1187 q → ¬ hit1091 q → hit1022 q → False :=
  fun h1187 h1091 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1187 h1187)) (down1091 h1091)) (rowBound94 _rows)) rfl

theorem bann1200_1202 (_rows : Prices q) : ¬ hit1200 q → hit1202 q → False :=
  fun h1200 h1202 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1200 h1200)) (rowBound96 _rows)) rfl

theorem bann1205_1212 (_rows : Prices q) : ¬ hit1205 q → hit1212 q → False :=
  fun h1205 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1205 h1205)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem bann1205_1209 (_rows : Prices q) : ¬ hit1205 q → hit1209 q → False :=
  fun h1205 h1209 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1205 h1205)) (rowBound64 _rows)) rfl

theorem bann1205_801_1000 (_rows : Prices q) : ¬ hit1205 q → hit801 q → hit1000 q → False :=
  fun h1205 h801 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1205 h1205)) (Strict.weak (up1000 h1000))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann1205_792_1190 (_rows : Prices q) : ¬ hit1205 q → hit792 q → hit1190 q → False :=
  fun h1205 h792 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down1205 h1205)) (Strict.weak (up1190 h1190))) (rowBound94 _rows)) rfl

theorem bann1205_n608_501_801_803_821_1202 (_rows : Prices q) : ¬ hit1205 q → ¬ hit608 q → hit501 q → hit801 q → hit803 q → hit821 q → hit1202 q → False :=
  fun _h1205 h608 h501 h801 h803 _h821 _h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down608 h608)) (Strict.weak (up801 h801))) (Strict.weak (up803 h803))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1206_501_707_801_821_1030 (_rows : Prices q) : ¬ hit1206 q → hit501 q → hit707 q → hit801 q → hit821 q → hit1030 q → False :=
  fun h1206 h501 h707 h801 h821 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1206 h1206)) (down1206 h1206)) (Strict.weak (up707 h707))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up821 h821))) (Strict.weak (up1030 h1030))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1213_811 (_rows : Prices q) : ¬ hit1213 q → hit811 q → False :=
  fun h1213 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1213 h1213)) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem bann1213_n1185_801_1102 (_rows : Prices q) : ¬ hit1213 q → ¬ hit1185 q → hit801 q → hit1102 q → False :=
  fun h1213 h1185 h801 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1213 h1213)) (down1185 h1185)) (Strict.weak (up801 h801))) (Strict.weak (up1102 h1102))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1220_n508_509_801 (_rows : Prices q) : ¬ hit1220 q → ¬ hit508 q → hit509 q → hit801 q → False :=
  fun h1220 h508 h509 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down1220 h1220)) (down508 h508)) (Strict.weak (up801 h801))) (rowBound94 _rows)) (rowBound62 _rows)) rfl

end Submission.Eleven.Thinb34231kb
