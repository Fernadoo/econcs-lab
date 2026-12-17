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

theorem ban18_60_238 (_rows : MixTight q) : hit18 q → hit60 q → hit238 q → False :=
  fun h18 h60 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up60 h60))) (Strict.weak (up238 h238))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban18_85_177_210 (_rows : MixTight q) : hit18 q → hit85 q → hit177 q → hit210 q → False :=
  fun h18 h85 h177 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up85 h85))) (Strict.weak (up177 h177))) (Strict.weak (up210 h210))) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban18_93_193 (_rows : MixTight q) : hit18 q → hit93 q → hit193 q → False :=
  fun h18 h93 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up93 h93))) (Strict.weak (up193 h193))) (rowBound4 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban18_93_205_211 (_rows : MixTight q) : hit18 q → hit93 q → hit205 q → hit211 q → False :=
  fun h18 h93 h205 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up93 h93))) (Strict.weak (up205 h205))) (Strict.weak (up211 h211))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban18_93_213_335 (_rows : MixTight q) : hit18 q → hit93 q → hit213 q → hit335 q → False :=
  fun h18 h93 h213 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up93 h93))) (Strict.weak (up213 h213))) (Strict.weak (up335 h335))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban18_95 (_rows : MixTight q) : hit18 q → hit95 q → False :=
  fun h18 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up95 h95))) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban18_98_353 (_rows : MixTight q) : hit18 q → hit98 q → hit353 q → False :=
  fun h18 h98 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up98 h98))) (Strict.weak (up353 h353))) (rowBound4 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban18_98_357 (_rows : MixTight q) : hit18 q → hit98 q → hit357 q → False :=
  fun h18 h98 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up98 h98))) (Strict.weak (up357 h357))) (rowBound4 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban18_98_420 (_rows : MixTight q) : hit18 q → hit98 q → hit420 q → False :=
  fun h18 h98 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up98 h98))) (Strict.weak (up420 h420))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban18_99_115 (_rows : MixTight q) : hit18 q → hit99 q → hit115 q → False :=
  fun h18 h99 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up99 h99))) (Strict.weak (up115 h115))) (rowBound58 _rows)) rfl

theorem ban18_101_139_334_357 (_rows : MixTight q) : hit18 q → hit101 q → hit139 q → hit334 q → hit357 q → False :=
  fun h18 h101 h139 h334 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up101 h101))) (Strict.weak (up139 h139))) (Strict.weak (up334 h334))) (Strict.weak (up357 h357))) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban18_103_145 (_rows : MixTight q) : hit18 q → hit103 q → hit145 q → False :=
  fun h18 h103 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up103 h103))) (Strict.weak (up145 h145))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban18_133_216 (_rows : MixTight q) : hit18 q → hit133 q → hit216 q → False :=
  fun h18 h133 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up133 h133))) (Strict.weak (up216 h216))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban18_177_205_436 (_rows : MixTight q) : hit18 q → hit177 q → hit205 q → hit436 q → False :=
  fun h18 h177 h205 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up436 h436))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban18_177_215_357 (_rows : MixTight q) : hit18 q → hit177 q → hit215 q → hit357 q → False :=
  fun h18 h177 h215 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up177 h177))) (Strict.weak (up215 h215))) (Strict.weak (up357 h357))) (rowBound89 _rows)) rfl

theorem ban18_186 (_rows : MixTight q) : hit18 q → hit186 q → False :=
  fun h18 h186 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up186 h186))) (rowBound71 _rows)) rfl

theorem ban18_205_212 (_rows : MixTight q) : hit18 q → hit205 q → hit212 q → False :=
  fun h18 h205 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up205 h205))) (Strict.weak (up212 h212))) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban18_205_213 (_rows : MixTight q) : hit18 q → hit205 q → hit213 q → False :=
  fun h18 h205 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up205 h205))) (Strict.weak (up213 h213))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban18_205_215_426 (_rows : MixTight q) : hit18 q → hit205 q → hit215 q → hit426 q → False :=
  fun h18 h205 h215 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up205 h205))) (Strict.weak (up215 h215))) (Strict.weak (up426 h426))) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban18_205_436_442 (_rows : MixTight q) : hit18 q → hit205 q → hit436 q → hit442 q → False :=
  fun h18 h205 h436 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up205 h205))) (Strict.weak (up436 h436))) (Strict.weak (up442 h442))) (rowBound4 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban18_205_475 (_rows : MixTight q) : hit18 q → hit205 q → hit475 q → False :=
  fun h18 h205 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up205 h205))) (Strict.weak (up475 h475))) (rowBound4 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban18_207_232 (_rows : MixTight q) : hit18 q → hit207 q → hit232 q → False :=
  fun h18 h207 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up207 h207))) (Strict.weak (up232 h232))) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban18_207_236 (_rows : MixTight q) : hit18 q → hit207 q → hit236 q → False :=
  fun h18 h207 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up207 h207))) (Strict.weak (up236 h236))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban18_207_237 (_rows : MixTight q) : hit18 q → hit207 q → hit237 q → False :=
  fun h18 h207 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up207 h207))) (Strict.weak (up237 h237))) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban18_207_238 (_rows : MixTight q) : hit18 q → hit207 q → hit238 q → False :=
  fun h18 h207 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up207 h207))) (Strict.weak (up238 h238))) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban18_221_482 (_rows : MixTight q) : hit18 q → hit221 q → hit482 q → False :=
  fun h18 h221 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up482 h482))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban18_232_481 (_rows : MixTight q) : hit18 q → hit232 q → hit481 q → False :=
  fun h18 h232 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up232 h232))) (Strict.weak (up481 h481))) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban18_236_481 (_rows : MixTight q) : hit18 q → hit236 q → hit481 q → False :=
  fun h18 h236 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up236 h236))) (Strict.weak (up481 h481))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban18_237_481 (_rows : MixTight q) : hit18 q → hit237 q → hit481 q → False :=
  fun h18 h237 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up237 h237))) (Strict.weak (up481 h481))) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban18_238_481 (_rows : MixTight q) : hit18 q → hit238 q → hit481 q → False :=
  fun h18 h238 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up238 h238))) (Strict.weak (up481 h481))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban18_240_381 (_rows : MixTight q) : hit18 q → hit240 q → hit381 q → False :=
  fun h18 h240 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up240 h240))) (Strict.weak (up381 h381))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban18_241 (_rows : MixTight q) : hit18 q → hit241 q → False :=
  fun h18 h241 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up241 h241))) (rowBound79 _rows)) rfl

theorem ban18_244 (_rows : MixTight q) : hit18 q → hit244 q → False :=
  fun h18 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up244 h244))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban18_245 (_rows : MixTight q) : hit18 q → hit245 q → False :=
  fun h18 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up245 h245))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban18_251 (_rows : MixTight q) : hit18 q → hit251 q → False :=
  fun h18 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up251 h251))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban18_252 (_rows : MixTight q) : hit18 q → hit252 q → False :=
  fun h18 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up252 h252))) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban18_253 (_rows : MixTight q) : hit18 q → hit253 q → False :=
  fun h18 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up253 h253))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban18_255 (_rows : MixTight q) : hit18 q → hit255 q → False :=
  fun h18 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up255 h255))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban18_256 (_rows : MixTight q) : hit18 q → hit256 q → False :=
  fun h18 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up256 h256))) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban19_n313 (_rows : MixTight q) : hit19 q → ¬ hit313 q → False :=
  fun h19 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down313 h313)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban19_n259 (_rows : MixTight q) : hit19 q → ¬ hit259 q → False :=
  fun h19 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down259 h259)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban19_n17 (_rows : MixTight q) : hit19 q → ¬ hit17 q → False :=
  fun h19 h17 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down17 h17)) (rowBound5 _rows)) rfl

theorem ban22_n232 (_rows : MixTight q) : hit22 q → ¬ hit232 q → False :=
  fun h22 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down232 h232)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban22_n216 (_rows : MixTight q) : hit22 q → ¬ hit216 q → False :=
  fun h22 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down216 h216)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban22_31_260 (_rows : MixTight q) : hit22 q → hit31 q → hit260 q → False :=
  fun h22 h31 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up31 h31))) (Strict.weak (up260 h260))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban22_52_60 (_rows : MixTight q) : hit22 q → hit52 q → hit60 q → False :=
  fun h22 h52 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up52 h52))) (Strict.weak (up60 h60))) (rowBound69 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban22_56_93 (_rows : MixTight q) : hit22 q → hit56 q → hit93 q → False :=
  fun h22 h56 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up56 h56))) (Strict.weak (up93 h93))) (rowBound69 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban22_67_85_475 (_rows : MixTight q) : hit22 q → hit67 q → hit85 q → hit475 q → False :=
  fun h22 h67 h85 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up67 h67))) (Strict.weak (up85 h85))) (Strict.weak (up475 h475))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban22_67_173_177 (_rows : MixTight q) : hit22 q → hit67 q → hit173 q → hit177 q → False :=
  fun h22 h67 h173 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up67 h67))) (Strict.weak (up173 h173))) (Strict.weak (up177 h177))) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban22_67_301 (_rows : MixTight q) : hit22 q → hit67 q → hit301 q → False :=
  fun h22 h67 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up67 h67))) (Strict.weak (up301 h301))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban22_73_336 (_rows : MixTight q) : hit22 q → hit73 q → hit336 q → False :=
  fun h22 h73 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up73 h73))) (Strict.weak (up336 h336))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban22_76_186 (_rows : MixTight q) : hit22 q → hit76 q → hit186 q → False :=
  fun h22 h76 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up76 h76))) (Strict.weak (up186 h186))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban22_85_259 (_rows : MixTight q) : hit22 q → hit85 q → hit259 q → False :=
  fun h22 h85 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up85 h85))) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban22_85_260 (_rows : MixTight q) : hit22 q → hit85 q → hit260 q → False :=
  fun h22 h85 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up85 h85))) (Strict.weak (up260 h260))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban22_129_186 (_rows : MixTight q) : hit22 q → hit129 q → hit186 q → False :=
  fun h22 h129 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up129 h129))) (Strict.weak (up186 h186))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban22_129_336 (_rows : MixTight q) : hit22 q → hit129 q → hit336 q → False :=
  fun h22 h129 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up129 h129))) (Strict.weak (up336 h336))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban22_132_313 (_rows : MixTight q) : hit22 q → hit132 q → hit313 q → False :=
  fun h22 h132 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up132 h132))) (Strict.weak (up313 h313))) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban22_133_186 (_rows : MixTight q) : hit22 q → hit133 q → hit186 q → False :=
  fun h22 h133 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up133 h133))) (Strict.weak (up186 h186))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban22_177_393 (_rows : MixTight q) : hit22 q → hit177 q → hit393 q → False :=
  fun h22 h177 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up177 h177))) (Strict.weak (up393 h393))) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban22_309 (_rows : MixTight q) : hit22 q → hit309 q → False :=
  fun h22 h309 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up309 h309))) (rowBound2 _rows)) rfl

theorem ban22_313_386 (_rows : MixTight q) : hit22 q → hit313 q → hit386 q → False :=
  fun h22 h313 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up313 h313))) (Strict.weak (up386 h386))) (rowBound73 _rows)) rfl

theorem ban22_388 (_rows : MixTight q) : hit22 q → hit388 q → False :=
  fun h22 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up388 h388))) (rowBound5 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban23_n252 (_rows : MixTight q) : hit23 q → ¬ hit252 q → False :=
  fun h23 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (down252 h252)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban23_n212 (_rows : MixTight q) : hit23 q → ¬ hit212 q → False :=
  fun h23 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (down212 h212)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban23_n33 (_rows : MixTight q) : hit23 q → ¬ hit33 q → False :=
  fun h23 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down33 h33)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban23_n32 (_rows : MixTight q) : hit23 q → ¬ hit32 q → False :=
  fun h23 h32 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down32 h32)) (rowBound79 _rows)) rfl

theorem ban23_n29 (_rows : MixTight q) : hit23 q → ¬ hit29 q → False :=
  fun h23 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down29 h29)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban23_n28 (_rows : MixTight q) : hit23 q → ¬ hit28 q → False :=
  fun h23 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down28 h28)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban23_n27 (_rows : MixTight q) : hit23 q → ¬ hit27 q → False :=
  fun h23 h27 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down27 h27)) (rowBound73 _rows)) rfl

theorem ban23_n24 (_rows : MixTight q) : hit23 q → ¬ hit24 q → False :=
  fun h23 h24 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down24 h24)) (rowBound83 _rows)) rfl

theorem ban23_31_260_465 (_rows : MixTight q) : hit23 q → hit31 q → hit260 q → hit465 q → False :=
  fun h23 h31 h260 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up31 h31))) (Strict.weak (up260 h260))) (Strict.weak (up465 h465))) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban23_56_336_465 (_rows : MixTight q) : hit23 q → hit56 q → hit336 q → hit465 q → False :=
  fun h23 h56 h336 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up56 h56))) (Strict.weak (up336 h336))) (Strict.weak (up465 h465))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban23_85_177_210_260 (_rows : MixTight q) : hit23 q → hit85 q → hit177 q → hit210 q → hit260 q → False :=
  fun h23 h85 h177 h210 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up85 h85))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up210 h210))) (Strict.weak (up260 h260))) (rowBound6 _rows)) (rowBound89 _rows)) rfl

theorem ban23_133_186_465 (_rows : MixTight q) : hit23 q → hit133 q → hit186 q → hit465 q → False :=
  fun h23 h133 h186 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up133 h133))) (Strict.weak (up186 h186))) (Strict.weak (up465 h465))) (rowBound69 _rows)) rfl

theorem ban23_173_259_465 (_rows : MixTight q) : hit23 q → hit173 q → hit259 q → hit465 q → False :=
  fun h23 h173 h259 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up173 h173))) (Strict.weak (up259 h259))) (Strict.weak (up465 h465))) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban23_173_260_430 (_rows : MixTight q) : hit23 q → hit173 q → hit260 q → hit430 q → False :=
  fun h23 h173 h260 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up173 h173))) (Strict.weak (up260 h260))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban23_177_370 (_rows : MixTight q) : hit23 q → hit177 q → hit370 q → False :=
  fun h23 h177 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up370 h370))) (rowBound79 _rows)) (rowBound1 _rows)) rfl

theorem ban23_186_370_430 (_rows : MixTight q) : hit23 q → hit186 q → hit370 q → hit430 q → False :=
  fun h23 h186 h370 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up370 h370))) (Strict.weak (up430 h430))) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban23_260_460_465_488 (_rows : MixTight q) : hit23 q → hit260 q → hit460 q → hit465 q → hit488 q → False :=
  fun h23 h260 h460 h465 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up260 h260))) (Strict.weak (up460 h460))) (Strict.weak (up465 h465))) (Strict.weak (up488 h488))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban23_313 (_rows : MixTight q) : hit23 q → hit313 q → False :=
  fun h23 h313 => Strict.close (Strict.combine (up23 h23) (Strict.weak (up313 h313))) rfl

theorem ban24_n33 (_rows : MixTight q) : hit24 q → ¬ hit33 q → False :=
  fun h24 h33 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down33 h33)) (rowBound79 _rows)) rfl

theorem ban24_n28 (_rows : MixTight q) : hit24 q → ¬ hit28 q → False :=
  fun h24 h28 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down28 h28)) (rowBound73 _rows)) rfl

theorem ban24_89_177_335 (_rows : MixTight q) : hit24 q → hit89 q → hit177 q → hit335 q → False :=
  fun h24 h89 h177 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up89 h89))) (Strict.weak (up177 h177))) (Strict.weak (up335 h335))) rfl

theorem ban24_89_475 (_rows : MixTight q) : hit24 q → hit89 q → hit475 q → False :=
  fun h24 h89 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up89 h89))) (Strict.weak (up475 h475))) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban24_173_259_465 (_rows : MixTight q) : hit24 q → hit173 q → hit259 q → hit465 q → False :=
  fun h24 h173 h259 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up173 h173))) (Strict.weak (up259 h259))) (Strict.weak (up465 h465))) (rowBound2 _rows)) rfl

theorem ban24_196_341_353_479 (_rows : MixTight q) : hit24 q → hit196 q → hit341 q → hit353 q → hit479 q → False :=
  fun h24 h196 h341 h353 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up196 h196))) (Strict.weak (up341 h341))) (Strict.weak (up353 h353))) (Strict.weak (up479 h479))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban24_204_430 (_rows : MixTight q) : hit24 q → hit204 q → hit430 q → False :=
  fun h24 h204 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up204 h204))) (Strict.weak (up430 h430))) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban24_204_464 (_rows : MixTight q) : hit24 q → hit204 q → hit464 q → False :=
  fun h24 h204 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up204 h204))) (Strict.weak (up464 h464))) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban24_206_479 (_rows : MixTight q) : hit24 q → hit206 q → hit479 q → False :=
  fun h24 h206 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up206 h206))) (Strict.weak (up479 h479))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban24_260_430_460_487 (_rows : MixTight q) : hit24 q → hit260 q → hit430 q → hit460 q → hit487 q → False :=
  fun h24 h260 h430 h460 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up260 h260))) (Strict.weak (up430 h430))) (Strict.weak (up460 h460))) (Strict.weak (up487 h487))) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban24_260_460_464_487 (_rows : MixTight q) : hit24 q → hit260 q → hit460 q → hit464 q → hit487 q → False :=
  fun h24 h260 h460 h464 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up260 h260))) (Strict.weak (up460 h460))) (Strict.weak (up464 h464))) (Strict.weak (up487 h487))) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban24_333 (_rows : MixTight q) : hit24 q → hit333 q → False :=
  fun h24 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up333 h333))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban24_465_481 (_rows : MixTight q) : hit24 q → hit465 q → hit481 q → False :=
  fun h24 h465 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up465 h465))) (Strict.weak (up481 h481))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban25_n232 (_rows : MixTight q) : hit25 q → ¬ hit232 q → False :=
  fun h25 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down232 h232)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban25_n216 (_rows : MixTight q) : hit25 q → ¬ hit216 q → False :=
  fun h25 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down216 h216)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban25_n99 (_rows : MixTight q) : hit25 q → ¬ hit99 q → False :=
  fun h25 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down99 h99)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban25_133_186 (_rows : MixTight q) : hit25 q → hit133 q → hit186 q → False :=
  fun h25 h133 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up133 h133))) (Strict.weak (up186 h186))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban25_145_313 (_rows : MixTight q) : hit25 q → hit145 q → hit313 q → False :=
  fun h25 h145 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up145 h145))) (Strict.weak (up313 h313))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban25_259_353 (_rows : MixTight q) : hit25 q → hit259 q → hit353 q → False :=
  fun h25 h259 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up259 h259))) (Strict.weak (up353 h353))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban25_301_341 (_rows : MixTight q) : hit25 q → hit301 q → hit341 q → False :=
  fun h25 h301 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up301 h301))) (Strict.weak (up341 h341))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban25_325 (_rows : MixTight q) : hit25 q → hit325 q → False :=
  fun h25 h325 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up325 h325))) (rowBound2 _rows)) rfl

theorem ban27_n29 (_rows : MixTight q) : hit27 q → ¬ hit29 q → False :=
  fun h27 h29 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down29 h29)) (rowBound79 _rows)) rfl

theorem ban27_n28 (_rows : MixTight q) : hit27 q → ¬ hit28 q → False :=
  fun h27 h28 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down28 h28)) (rowBound83 _rows)) rfl

theorem ban27_62_336_465 (_rows : MixTight q) : hit27 q → hit62 q → hit336 q → hit465 q → False :=
  fun h27 h62 h336 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up62 h62))) (Strict.weak (up336 h336))) (Strict.weak (up465 h465))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban27_331 (_rows : MixTight q) : hit27 q → hit331 q → False :=
  fun h27 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up331 h331))) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban27_333 (_rows : MixTight q) : hit27 q → hit333 q → False :=
  fun h27 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up333 h333))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban27_334 (_rows : MixTight q) : hit27 q → hit334 q → False :=
  fun h27 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up334 h334))) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban28_88_297 (_rows : MixTight q) : hit28 q → hit88 q → hit297 q → False :=
  fun h28 h88 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up88 h88))) (Strict.weak (up297 h297))) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban28_89_186_365 (_rows : MixTight q) : hit28 q → hit89 q → hit186 q → hit365 q → False :=
  fun h28 h89 h186 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up89 h89))) (Strict.weak (up186 h186))) (Strict.weak (up365 h365))) (rowBound2 _rows)) rfl

theorem ban28_89_475 (_rows : MixTight q) : hit28 q → hit89 q → hit475 q → False :=
  fun h28 h89 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up89 h89))) (Strict.weak (up475 h475))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban28_133_435_465 (_rows : MixTight q) : hit28 q → hit133 q → hit435 q → hit465 q → False :=
  fun h28 h133 h435 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up133 h133))) (Strict.weak (up435 h435))) (Strict.weak (up465 h465))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban28_260_430_460_488 (_rows : MixTight q) : hit28 q → hit260 q → hit430 q → hit460 q → hit488 q → False :=
  fun h28 h260 h430 h460 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up260 h260))) (Strict.weak (up430 h430))) (Strict.weak (up460 h460))) (Strict.weak (up488 h488))) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban28_260_460_464_488 (_rows : MixTight q) : hit28 q → hit260 q → hit460 q → hit464 q → hit488 q → False :=
  fun h28 h260 h460 h464 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up260 h260))) (Strict.weak (up460 h460))) (Strict.weak (up464 h464))) (Strict.weak (up488 h488))) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban28_312_397 (_rows : MixTight q) : hit28 q → hit312 q → hit397 q → False :=
  fun h28 h312 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up312 h312))) (Strict.weak (up397 h397))) (rowBound2 _rows)) rfl

theorem ban28_331 (_rows : MixTight q) : hit28 q → hit331 q → False :=
  fun h28 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up331 h331))) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban28_333 (_rows : MixTight q) : hit28 q → hit333 q → False :=
  fun h28 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up333 h333))) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban28_334 (_rows : MixTight q) : hit28 q → hit334 q → False :=
  fun h28 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up334 h334))) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban28_398 (_rows : MixTight q) : hit28 q → hit398 q → False :=
  fun h28 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban28_430_481 (_rows : MixTight q) : hit28 q → hit430 q → hit481 q → False :=
  fun h28 h430 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up430 h430))) (Strict.weak (up481 h481))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban28_465_482 (_rows : MixTight q) : hit28 q → hit465 q → hit482 q → False :=
  fun h28 h465 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up465 h465))) (Strict.weak (up482 h482))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban29_89_177_365 (_rows : MixTight q) : hit29 q → hit89 q → hit177 q → hit365 q → False :=
  fun h29 h89 h177 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up89 h89))) (Strict.weak (up177 h177))) (Strict.weak (up365 h365))) (rowBound2 _rows)) rfl

theorem ban29_139_331 (_rows : MixTight q) : hit29 q → hit139 q → hit331 q → False :=
  fun h29 h139 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up139 h139))) (Strict.weak (up331 h331))) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban29_139_334 (_rows : MixTight q) : hit29 q → hit139 q → hit334 q → False :=
  fun h29 h139 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up139 h139))) (Strict.weak (up334 h334))) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban29_177_259_393_430_433 (_rows : MixTight q) : hit29 q → hit177 q → hit259 q → hit393 q → hit430 q → hit433 q → False :=
  fun h29 h177 h259 h393 h430 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up259 h259))) (Strict.weak (up393 h393))) (Strict.weak (up430 h430))) (Strict.weak (up433 h433))) (rowBound83 _rows)) rfl

theorem ban29_177_328 (_rows : MixTight q) : hit29 q → hit177 q → hit328 q → False :=
  fun h29 h177 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up177 h177))) (Strict.weak (up328 h328))) (rowBound53 _rows)) (rowBound83 _rows)) rfl

theorem ban29_177_329 (_rows : MixTight q) : hit29 q → hit177 q → hit329 q → False :=
  fun h29 h177 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up177 h177))) (Strict.weak (up329 h329))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban29_177_334_433 (_rows : MixTight q) : hit29 q → hit177 q → hit334 q → hit433 q → False :=
  fun h29 h177 h334 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up334 h334))) (Strict.weak (up433 h433))) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban29_232_332 (_rows : MixTight q) : hit29 q → hit232 q → hit332 q → False :=
  fun h29 h232 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up232 h232))) (Strict.weak (up332 h332))) (rowBound83 _rows)) rfl

theorem ban29_328_442 (_rows : MixTight q) : hit29 q → hit328 q → hit442 q → False :=
  fun h29 h328 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up328 h328))) (Strict.weak (up442 h442))) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban29_329_459 (_rows : MixTight q) : hit29 q → hit329 q → hit459 q → False :=
  fun h29 h329 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up329 h329))) (Strict.weak (up459 h459))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban29_333 (_rows : MixTight q) : hit29 q → hit333 q → False :=
  fun h29 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up333 h333))) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban29_397_451 (_rows : MixTight q) : hit29 q → hit397 q → hit451 q → False :=
  fun h29 h397 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up397 h397))) (Strict.weak (up451 h451))) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban29_402_451 (_rows : MixTight q) : hit29 q → hit402 q → hit451 q → False :=
  fun h29 h402 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up402 h402))) (Strict.weak (up451 h451))) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban29_452 (_rows : MixTight q) : hit29 q → hit452 q → False :=
  fun h29 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up452 h452))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban30_67_84_165_313_465 (_rows : MixTight q) : hit30 q → hit67 q → hit84 q → hit165 q → hit313 q → hit465 q → False :=
  fun h30 h67 h84 h165 h313 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up67 h67))) (Strict.weak (up84 h84))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up313 h313))) (Strict.weak (up465 h465))) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban30_84_177_259_433 (_rows : MixTight q) : hit30 q → hit84 q → hit177 q → hit259 q → hit433 q → False :=
  fun h30 h84 h177 h259 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up84 h84))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up259 h259))) (Strict.weak (up433 h433))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban30_139_336 (_rows : MixTight q) : hit30 q → hit139 q → hit336 q → False :=
  fun h30 h139 h336 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up139 h139))) (Strict.weak (up336 h336))) rfl

theorem ban30_177_329 (_rows : MixTight q) : hit30 q → hit177 q → hit329 q → False :=
  fun h30 h177 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up177 h177))) (Strict.weak (up329 h329))) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban30_216_275 (_rows : MixTight q) : hit30 q → hit216 q → hit275 q → False :=
  fun h30 h216 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up216 h216))) (Strict.weak (up275 h275))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban30_232_332 (_rows : MixTight q) : hit30 q → hit232 q → hit332 q → False :=
  fun h30 h232 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up232 h232))) (Strict.weak (up332 h332))) (rowBound81 _rows)) rfl

theorem ban30_259_438 (_rows : MixTight q) : hit30 q → hit259 q → hit438 q → False :=
  fun h30 h259 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up259 h259))) (Strict.weak (up438 h438))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban30_328_442 (_rows : MixTight q) : hit30 q → hit328 q → hit442 q → False :=
  fun h30 h328 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up328 h328))) (Strict.weak (up442 h442))) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban30_333 (_rows : MixTight q) : hit30 q → hit333 q → False :=
  fun h30 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up333 h333))) (rowBound81 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban30_435_442 (_rows : MixTight q) : hit30 q → hit435 q → hit442 q → False :=
  fun h30 h435 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up435 h435))) (Strict.weak (up442 h442))) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban30_452 (_rows : MixTight q) : hit30 q → hit452 q → False :=
  fun h30 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up452 h452))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban30_475 (_rows : MixTight q) : hit30 q → hit475 q → False :=
  fun h30 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up475 h475))) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban30_479 (_rows : MixTight q) : hit30 q → hit479 q → False :=
  fun h30 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up479 h479))) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban31_n95 (_rows : MixTight q) : hit31 q → ¬ hit95 q → False :=
  fun h31 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down95 h95)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban31_n30 (_rows : MixTight q) : hit31 q → ¬ hit30 q → False :=
  fun h31 h30 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down30 h30)) (rowBound79 _rows)) rfl

theorem ban31_n28 (_rows : MixTight q) : hit31 q → ¬ hit28 q → False :=
  fun h31 h28 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down28 h28)) (rowBound81 _rows)) rfl

theorem ban31_60_424 (_rows : MixTight q) : hit31 q → hit60 q → hit424 q → False :=
  fun h31 h60 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up60 h60))) (Strict.weak (up424 h424))) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban31_67_325_438 (_rows : MixTight q) : hit31 q → hit67 q → hit325 q → hit438 q → False :=
  fun h31 h67 h325 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up67 h67))) (Strict.weak (up325 h325))) (Strict.weak (up438 h438))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban31_93_115_260 (_rows : MixTight q) : hit31 q → hit93 q → hit115 q → hit260 q → False :=
  fun h31 h93 h115 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up93 h93))) (Strict.weak (up115 h115))) (Strict.weak (up260 h260))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban31_93_298 (_rows : MixTight q) : hit31 q → hit93 q → hit298 q → False :=
  fun h31 h93 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up93 h93))) (Strict.weak (up298 h298))) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban31_114_388 (_rows : MixTight q) : hit31 q → hit114 q → hit388 q → False :=
  fun h31 h114 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up114 h114))) (Strict.weak (up388 h388))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban31_115_173 (_rows : MixTight q) : hit31 q → hit115 q → hit173 q → False :=
  fun h31 h115 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up115 h115))) (Strict.weak (up173 h173))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban31_119_186_309_389 (_rows : MixTight q) : hit31 q → hit119 q → hit186 q → hit309 q → hit389 q → False :=
  fun h31 h119 h186 h309 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up309 h309))) (Strict.weak (up389 h389))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban31_124_409 (_rows : MixTight q) : hit31 q → hit124 q → hit409 q → False :=
  fun h31 h124 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up124 h124))) (Strict.weak (up409 h409))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban31_124_481 (_rows : MixTight q) : hit31 q → hit124 q → hit481 q → False :=
  fun h31 h124 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up124 h124))) (Strict.weak (up481 h481))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban31_125_173 (_rows : MixTight q) : hit31 q → hit125 q → hit173 q → False :=
  fun h31 h125 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up125 h125))) (Strict.weak (up173 h173))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban31_158 (_rows : MixTight q) : hit31 q → hit158 q → False :=
  fun h31 h158 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up158 h158))) (rowBound69 _rows)) rfl

theorem ban31_173_177 (_rows : MixTight q) : hit31 q → hit173 q → hit177 q → False :=
  fun h31 h173 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up173 h173))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound69 _rows)) rfl

theorem ban31_173_264_426 (_rows : MixTight q) : hit31 q → hit173 q → hit264 q → hit426 q → False :=
  fun h31 h173 h264 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up173 h173))) (Strict.weak (up264 h264))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban31_173_312 (_rows : MixTight q) : hit31 q → hit173 q → hit312 q → False :=
  fun h31 h173 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up173 h173))) (Strict.weak (up312 h312))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban31_174_177 (_rows : MixTight q) : hit31 q → hit174 q → hit177 q → False :=
  fun h31 h174 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up174 h174))) (Strict.weak (up177 h177))) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem ban31_186_260_425 (_rows : MixTight q) : hit31 q → hit186 q → hit260 q → hit425 q → False :=
  fun h31 h186 h260 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up260 h260))) (Strict.weak (up425 h425))) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban31_186_260_426_433 (_rows : MixTight q) : hit31 q → hit186 q → hit260 q → hit426 q → hit433 q → False :=
  fun h31 h186 h260 h426 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up186 h186))) (Strict.weak (up260 h260))) (Strict.weak (up426 h426))) (Strict.weak (up433 h433))) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban31_186_260_426_439 (_rows : MixTight q) : hit31 q → hit186 q → hit260 q → hit426 q → hit439 q → False :=
  fun h31 h186 h260 h426 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up186 h186))) (Strict.weak (up260 h260))) (Strict.weak (up426 h426))) (Strict.weak (up439 h439))) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban31_186_260_436 (_rows : MixTight q) : hit31 q → hit186 q → hit260 q → hit436 q → False :=
  fun h31 h186 h260 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up186 h186))) (Strict.weak (up260 h260))) (Strict.weak (up436 h436))) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban31_186_370_426 (_rows : MixTight q) : hit31 q → hit186 q → hit370 q → hit426 q → False :=
  fun h31 h186 h370 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up370 h370))) (Strict.weak (up426 h426))) rfl

theorem ban31_186_387 (_rows : MixTight q) : hit31 q → hit186 q → hit387 q → False :=
  fun h31 h186 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up186 h186))) (Strict.weak (up387 h387))) (rowBound77 _rows)) rfl

theorem ban31_186_408 (_rows : MixTight q) : hit31 q → hit186 q → hit408 q → False :=
  fun h31 h186 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up186 h186))) (Strict.weak (up408 h408))) (rowBound75 _rows)) rfl

theorem ban31_196_409 (_rows : MixTight q) : hit31 q → hit196 q → hit409 q → False :=
  fun h31 h196 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up196 h196))) (Strict.weak (up409 h409))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban31_216_260 (_rows : MixTight q) : hit31 q → hit216 q → hit260 q → False :=
  fun h31 h216 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up216 h216))) (Strict.weak (up260 h260))) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban31_221_260_313 (_rows : MixTight q) : hit31 q → hit221 q → hit260 q → hit313 q → False :=
  fun h31 h221 h260 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up221 h221))) (Strict.weak (up260 h260))) (Strict.weak (up313 h313))) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban31_241_260 (_rows : MixTight q) : hit31 q → hit241 q → hit260 q → False :=
  fun h31 h241 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up241 h241))) (Strict.weak (up260 h260))) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban31_259_433 (_rows : MixTight q) : hit31 q → hit259 q → hit433 q → False :=
  fun h31 h259 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up259 h259))) (Strict.weak (up433 h433))) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban31_259_436 (_rows : MixTight q) : hit31 q → hit259 q → hit436 q → False :=
  fun h31 h259 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up436 h436))) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban31_259_438 (_rows : MixTight q) : hit31 q → hit259 q → hit438 q → False :=
  fun h31 h259 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up259 h259))) (Strict.weak (up438 h438))) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban31_259_439 (_rows : MixTight q) : hit31 q → hit259 q → hit439 q → False :=
  fun h31 h259 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up259 h259))) (Strict.weak (up439 h439))) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban31_260_433_442 (_rows : MixTight q) : hit31 q → hit260 q → hit433 q → hit442 q → False :=
  fun h31 h260 h433 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up260 h260))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up442 h442))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban31_260_436_442 (_rows : MixTight q) : hit31 q → hit260 q → hit436 q → hit442 q → False :=
  fun h31 h260 h436 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up436 h436))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban31_260_437 (_rows : MixTight q) : hit31 q → hit260 q → hit437 q → False :=
  fun h31 h260 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up260 h260))) (Strict.weak (up437 h437))) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban31_264_425 (_rows : MixTight q) : hit31 q → hit264 q → hit425 q → False :=
  fun h31 h264 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up264 h264))) (Strict.weak (up425 h425))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban31_264_426_433 (_rows : MixTight q) : hit31 q → hit264 q → hit426 q → hit433 q → False :=
  fun h31 h264 h426 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up264 h264))) (Strict.weak (up426 h426))) (Strict.weak (up433 h433))) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban31_264_426_439 (_rows : MixTight q) : hit31 q → hit264 q → hit426 q → hit439 q → False :=
  fun h31 h264 h426 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up264 h264))) (Strict.weak (up426 h426))) (Strict.weak (up439 h439))) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban31_264_436 (_rows : MixTight q) : hit31 q → hit264 q → hit436 q → False :=
  fun h31 h264 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up264 h264))) (Strict.weak (up436 h436))) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban31_297_389 (_rows : MixTight q) : hit31 q → hit297 q → hit389 q → False :=
  fun h31 h297 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up389 h389))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban31_302_357 (_rows : MixTight q) : hit31 q → hit302 q → hit357 q → False :=
  fun h31 h302 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up302 h302))) (Strict.weak (up357 h357))) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban31_302_410 (_rows : MixTight q) : hit31 q → hit302 q → hit410 q → False :=
  fun h31 h302 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up410 h410))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban31_302_420 (_rows : MixTight q) : hit31 q → hit302 q → hit420 q → False :=
  fun h31 h302 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up302 h302))) (Strict.weak (up420 h420))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban31_306_426 (_rows : MixTight q) : hit31 q → hit306 q → hit426 q → False :=
  fun h31 h306 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up306 h306))) (Strict.weak (up426 h426))) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban31_312_478 (_rows : MixTight q) : hit31 q → hit312 q → hit478 q → False :=
  fun h31 h312 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up312 h312))) (Strict.weak (up478 h478))) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban31_313_422_438_442 (_rows : MixTight q) : hit31 q → hit313 q → hit422 q → hit438 q → hit442 q → False :=
  fun h31 h313 h422 h438 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up313 h313))) (Strict.weak (up422 h422))) (Strict.weak (up438 h438))) (Strict.weak (up442 h442))) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban31_324_392 (_rows : MixTight q) : hit31 q → hit324 q → hit392 q → False :=
  fun h31 h324 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up324 h324))) (Strict.weak (up392 h392))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban31_325_439_442 (_rows : MixTight q) : hit31 q → hit325 q → hit439 q → hit442 q → False :=
  fun h31 h325 h439 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up325 h325))) (Strict.weak (up439 h439))) (Strict.weak (up442 h442))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban31_336 (_rows : MixTight q) : hit31 q → hit336 q → False :=
  fun h31 h336 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up336 h336))) (rowBound2 _rows)) rfl

theorem ban32_n33 (_rows : MixTight q) : hit32 q → ¬ hit33 q → False :=
  fun h32 h33 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down33 h33)) (rowBound83 _rows)) rfl

theorem ban32_n29 (_rows : MixTight q) : hit32 q → ¬ hit29 q → False :=
  fun h32 h29 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down29 h29)) (rowBound73 _rows)) rfl

theorem ban32_177_331 (_rows : MixTight q) : hit32 q → hit177 q → hit331 q → False :=
  fun h32 h177 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up177 h177))) (Strict.weak (up331 h331))) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban32_177_334 (_rows : MixTight q) : hit32 q → hit177 q → hit334 q → False :=
  fun h32 h177 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up177 h177))) (Strict.weak (up334 h334))) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban32_232_259_328 (_rows : MixTight q) : hit32 q → hit232 q → hit259 q → hit328 q → False :=
  fun h32 h232 h259 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up232 h232))) (Strict.weak (up259 h259))) (Strict.weak (up328 h328))) (rowBound83 _rows)) rfl

theorem ban32_232_332 (_rows : MixTight q) : hit32 q → hit232 q → hit332 q → False :=
  fun h32 h232 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up232 h232))) (Strict.weak (up332 h332))) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban32_237_301_329 (_rows : MixTight q) : hit32 q → hit237 q → hit301 q → hit329 q → False :=
  fun h32 h237 h301 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up237 h237))) (Strict.weak (up301 h301))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban32_240_398 (_rows : MixTight q) : hit32 q → hit240 q → hit398 q → False :=
  fun h32 h240 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up240 h240))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban32_264_430_460 (_rows : MixTight q) : hit32 q → hit264 q → hit430 q → hit460 q → False :=
  fun h32 h264 h430 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up264 h264))) (Strict.weak (up430 h430))) (Strict.weak (up460 h460))) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban32_328_442 (_rows : MixTight q) : hit32 q → hit328 q → hit442 q → False :=
  fun h32 h328 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up328 h328))) (Strict.weak (up442 h442))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban32_463 (_rows : MixTight q) : hit32 q → hit463 q → False :=
  fun h32 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up463 h463))) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban33_89_177_475 (_rows : MixTight q) : hit33 q → hit89 q → hit177 q → hit475 q → False :=
  fun h33 h89 h177 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up89 h89))) (Strict.weak (up177 h177))) (Strict.weak (up475 h475))) (rowBound2 _rows)) rfl

theorem ban33_177_329 (_rows : MixTight q) : hit33 q → hit177 q → hit329 q → False :=
  fun h33 h177 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up177 h177))) (Strict.weak (up329 h329))) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem ban33_177_331 (_rows : MixTight q) : hit33 q → hit177 q → hit331 q → False :=
  fun h33 h177 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up177 h177))) (Strict.weak (up331 h331))) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban33_177_334 (_rows : MixTight q) : hit33 q → hit177 q → hit334 q → False :=
  fun h33 h177 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up177 h177))) (Strict.weak (up334 h334))) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban33_177_398 (_rows : MixTight q) : hit33 q → hit177 q → hit398 q → False :=
  fun h33 h177 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up177 h177))) (Strict.weak (up398 h398))) (rowBound5 _rows)) rfl

theorem ban33_328_442 (_rows : MixTight q) : hit33 q → hit328 q → hit442 q → False :=
  fun h33 h328 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up328 h328))) (Strict.weak (up442 h442))) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban33_329_460 (_rows : MixTight q) : hit33 q → hit329 q → hit460 q → False :=
  fun h33 h329 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up329 h329))) (Strict.weak (up460 h460))) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban33_333 (_rows : MixTight q) : hit33 q → hit333 q → False :=
  fun h33 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up333 h333))) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban34_n33 (_rows : MixTight q) : hit34 q → ¬ hit33 q → False :=
  fun h34 h33 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down33 h33)) (rowBound81 _rows)) rfl

theorem ban34_n30 (_rows : MixTight q) : hit34 q → ¬ hit30 q → False :=
  fun h34 h30 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down30 h30)) (rowBound73 _rows)) rfl

theorem ban34_91 (_rows : MixTight q) : hit34 q → hit91 q → False :=
  fun h34 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up91 h91))) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban34_158_264_460 (_rows : MixTight q) : hit34 q → hit158 q → hit264 q → hit460 q → False :=
  fun h34 h158 h264 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up264 h264))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban34_158_312 (_rows : MixTight q) : hit34 q → hit158 q → hit312 q → False :=
  fun h34 h158 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up158 h158))) (Strict.weak (up312 h312))) (rowBound77 _rows)) rfl

theorem ban34_177_336 (_rows : MixTight q) : hit34 q → hit177 q → hit336 q → False :=
  fun h34 h177 h336 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up177 h177))) (Strict.weak (up336 h336))) rfl

theorem ban34_232_332 (_rows : MixTight q) : hit34 q → hit232 q → hit332 q → False :=
  fun h34 h232 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up232 h232))) (Strict.weak (up332 h332))) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban35_n228 (_rows : MixTight q) : hit35 q → ¬ hit228 q → False :=
  fun h35 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (down228 h228)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban35_n213 (_rows : MixTight q) : hit35 q → ¬ hit213 q → False :=
  fun h35 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (down213 h213)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban35_n95 (_rows : MixTight q) : hit35 q → ¬ hit95 q → False :=
  fun h35 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down95 h95)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban35_n34 (_rows : MixTight q) : hit35 q → ¬ hit34 q → False :=
  fun h35 h34 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (rowBound79 _rows)) rfl

theorem ban35_n31 (_rows : MixTight q) : hit35 q → ¬ hit31 q → False :=
  fun h35 h31 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down31 h31)) (rowBound73 _rows)) rfl

theorem ban35_n30 (_rows : MixTight q) : hit35 q → ¬ hit30 q → False :=
  fun h35 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down30 h30)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban35_n28 (_rows : MixTight q) : hit35 q → ¬ hit28 q → False :=
  fun h35 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down28 h28)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban35_n24 (_rows : MixTight q) : hit35 q → ¬ hit24 q → False :=
  fun h35 h24 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down24 h24)) (rowBound81 _rows)) rfl

theorem ban35_n14 (_rows : MixTight q) : hit35 q → ¬ hit14 q → False :=
  fun h35 h14 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down14 h14)) (rowBound69 _rows)) rfl

theorem ban35_54_92_313 (_rows : MixTight q) : hit35 q → hit54 q → hit92 q → hit313 q → False :=
  fun h35 h54 h92 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up54 h54))) (Strict.weak (up92 h92))) (Strict.weak (up313 h313))) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban35_54_312_399 (_rows : MixTight q) : hit35 q → hit54 q → hit312 q → hit399 q → False :=
  fun h35 h54 h312 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up399 h399))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban35_54_312_402 (_rows : MixTight q) : hit35 q → hit54 q → hit312 q → hit402 q → False :=
  fun h35 h54 h312 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up54 h54))) (Strict.weak (up312 h312))) (Strict.weak (up402 h402))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban35_60_93_313 (_rows : MixTight q) : hit35 q → hit60 q → hit93 q → hit313 q → False :=
  fun h35 h60 h93 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up60 h60))) (Strict.weak (up93 h93))) (Strict.weak (up313 h313))) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban35_60_241_313 (_rows : MixTight q) : hit35 q → hit60 q → hit241 q → hit313 q → False :=
  fun h35 h60 h241 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up60 h60))) (Strict.weak (up241 h241))) (Strict.weak (up313 h313))) (rowBound69 _rows)) rfl

theorem ban35_67_201_208 (_rows : MixTight q) : hit35 q → hit67 q → hit201 q → hit208 q → False :=
  fun h35 h67 h201 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up67 h67))) (Strict.weak (up201 h201))) (Strict.weak (up208 h208))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban35_91 (_rows : MixTight q) : hit35 q → hit91 q → False :=
  fun h35 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up91 h91))) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban35_93_260 (_rows : MixTight q) : hit35 q → hit93 q → hit260 q → False :=
  fun h35 h93 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up93 h93))) (Strict.weak (up260 h260))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban35_115_173 (_rows : MixTight q) : hit35 q → hit115 q → hit173 q → False :=
  fun h35 h115 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up115 h115))) (Strict.weak (up173 h173))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban35_115_309 (_rows : MixTight q) : hit35 q → hit115 q → hit309 q → False :=
  fun h35 h115 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up115 h115))) (Strict.weak (up309 h309))) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban35_125_325 (_rows : MixTight q) : hit35 q → hit125 q → hit325 q → False :=
  fun h35 h125 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up125 h125))) (Strict.weak (up325 h325))) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban35_132_313_442 (_rows : MixTight q) : hit35 q → hit132 q → hit313 q → hit442 q → False :=
  fun h35 h132 h313 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up132 h132))) (Strict.weak (up313 h313))) (Strict.weak (up442 h442))) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban35_173_177 (_rows : MixTight q) : hit35 q → hit173 q → hit177 q → False :=
  fun h35 h173 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up173 h173))) (Strict.weak (up177 h177))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban35_186 (_rows : MixTight q) : hit35 q → hit186 q → False :=
  fun h35 h186 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up186 h186))) (rowBound69 _rows)) rfl

theorem ban35_205_425 (_rows : MixTight q) : hit35 q → hit205 q → hit425 q → False :=
  fun h35 h205 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up205 h205))) (Strict.weak (up425 h425))) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban35_205_436_442 (_rows : MixTight q) : hit35 q → hit205 q → hit436 q → hit442 q → False :=
  fun h35 h205 h436 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban35_207_313_426 (_rows : MixTight q) : hit35 q → hit207 q → hit313 q → hit426 q → False :=
  fun h35 h207 h313 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up207 h207))) (Strict.weak (up313 h313))) (Strict.weak (up426 h426))) rfl

theorem ban35_259 (_rows : MixTight q) : hit35 q → hit259 q → False :=
  fun h35 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up259 h259))) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban35_260_460 (_rows : MixTight q) : hit35 q → hit260 q → hit460 q → False :=
  fun h35 h260 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up260 h260))) (Strict.weak (up460 h460))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban35_264_460 (_rows : MixTight q) : hit35 q → hit264 q → hit460 q → False :=
  fun h35 h264 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up264 h264))) (Strict.weak (up460 h460))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban35_301 (_rows : MixTight q) : hit35 q → hit301 q → False :=
  fun h35 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up301 h301))) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban35_308 (_rows : MixTight q) : hit35 q → hit308 q → False :=
  fun h35 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up308 h308))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban35_323 (_rows : MixTight q) : hit35 q → hit323 q → False :=
  fun h35 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up323 h323))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban35_355 (_rows : MixTight q) : hit35 q → hit355 q → False :=
  fun h35 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up355 h355))) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban35_424_478 (_rows : MixTight q) : hit35 q → hit424 q → hit478 q → False :=
  fun h35 h424 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up424 h424))) (Strict.weak (up478 h478))) (rowBound5 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban37_n49 (_rows : MixTight q) : hit37 q → ¬ hit49 q → False :=
  fun h37 h49 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down49 h49)) (rowBound5 _rows)) rfl

theorem ban39_n465 (_rows : MixTight q) : hit39 q → ¬ hit465 q → False :=
  fun h39 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down465 h465)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban39_n442 (_rows : MixTight q) : hit39 q → ¬ hit442 q → False :=
  fun h39 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down442 h442)) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban39_67_85_325_484 (_rows : MixTight q) : hit39 q → hit67 q → hit85 q → hit325 q → hit484 q → False :=
  fun h39 h67 h85 h325 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up67 h67))) (Strict.weak (up85 h85))) (Strict.weak (up325 h325))) (Strict.weak (up484 h484))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban39_132 (_rows : MixTight q) : hit39 q → hit132 q → False :=
  fun h39 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up132 h132))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban39_158 (_rows : MixTight q) : hit39 q → hit158 q → False :=
  fun h39 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up158 h158))) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban39_186_420 (_rows : MixTight q) : hit39 q → hit186 q → hit420 q → False :=
  fun h39 h186 h420 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up186 h186))) (Strict.weak (up420 h420))) rfl

theorem ban39_204 (_rows : MixTight q) : hit39 q → hit204 q → False :=
  fun h39 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up204 h204))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban39_207 (_rows : MixTight q) : hit39 q → hit207 q → False :=
  fun h39 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up207 h207))) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban39_478 (_rows : MixTight q) : hit39 q → hit478 q → False :=
  fun h39 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up478 h478))) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban39_481 (_rows : MixTight q) : hit39 q → hit481 q → False :=
  fun h39 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up481 h481))) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban39_487 (_rows : MixTight q) : hit39 q → hit487 q → False :=
  fun h39 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up487 h487))) (rowBound69 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban41_n89 (_rows : MixTight q) : hit41 q → ¬ hit89 q → False :=
  fun h41 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down89 h89)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban41_139_357 (_rows : MixTight q) : hit41 q → hit139 q → hit357 q → False :=
  fun h41 h139 h357 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up139 h139))) (Strict.weak (up357 h357))) rfl

theorem ban41_158 (_rows : MixTight q) : hit41 q → hit158 q → False :=
  fun h41 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up158 h158))) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban41_475 (_rows : MixTight q) : hit41 q → hit475 q → False :=
  fun h41 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up475 h475))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban41_484 (_rows : MixTight q) : hit41 q → hit484 q → False :=
  fun h41 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up484 h484))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban42_n465 (_rows : MixTight q) : hit42 q → ¬ hit465 q → False :=
  fun h42 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down465 h465)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban42_n460 (_rows : MixTight q) : hit42 q → ¬ hit460 q → False :=
  fun h42 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down460 h460)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban42_n442 (_rows : MixTight q) : hit42 q → ¬ hit442 q → False :=
  fun h42 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down442 h442)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban42_n129 (_rows : MixTight q) : hit42 q → ¬ hit129 q → False :=
  fun h42 h129 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down129 h129)) (rowBound2 _rows)) rfl

theorem ban42_n125 (_rows : MixTight q) : hit42 q → ¬ hit125 q → False :=
  fun h42 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down125 h125)) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban42_n124 (_rows : MixTight q) : hit42 q → ¬ hit124 q → False :=
  fun h42 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down124 h124)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban42_n93 (_rows : MixTight q) : hit42 q → ¬ hit93 q → False :=
  fun h42 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down93 h93)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban42_n89 (_rows : MixTight q) : hit42 q → ¬ hit89 q → False :=
  fun h42 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down89 h89)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban42_n85 (_rows : MixTight q) : hit42 q → ¬ hit85 q → False :=
  fun h42 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down85 h85)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban42_n67 (_rows : MixTight q) : hit42 q → ¬ hit67 q → False :=
  fun h42 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down67 h67)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban42_n52 (_rows : MixTight q) : hit42 q → ¬ hit52 q → False :=
  fun h42 h52 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down52 h52)) (rowBound73 _rows)) rfl

theorem ban42_n41 (_rows : MixTight q) : hit42 q → ¬ hit41 q → False :=
  fun h42 h41 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down41 h41)) (rowBound79 _rows)) rfl

theorem ban42_n39 (_rows : MixTight q) : hit42 q → ¬ hit39 q → False :=
  fun h42 h39 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down39 h39)) (rowBound77 _rows)) rfl

theorem ban45_n460 (_rows : MixTight q) : hit45 q → ¬ hit460 q → False :=
  fun h45 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down460 h460)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban45_n115 (_rows : MixTight q) : hit45 q → ¬ hit115 q → False :=
  fun h45 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down115 h115)) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban45_n46 (_rows : MixTight q) : hit45 q → ¬ hit46 q → False :=
  fun h45 h46 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down46 h46)) (rowBound83 _rows)) rfl

theorem ban45_388 (_rows : MixTight q) : hit45 q → hit388 q → False :=
  fun h45 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up388 h388))) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban45_389 (_rows : MixTight q) : hit45 q → hit389 q → False :=
  fun h45 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up389 h389))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban45_391 (_rows : MixTight q) : hit45 q → hit391 q → False :=
  fun h45 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up391 h391))) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban45_392 (_rows : MixTight q) : hit45 q → hit392 q → False :=
  fun h45 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up392 h392))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban46_66 (_rows : MixTight q) : hit46 q → hit66 q → False :=
  fun h46 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up66 h66))) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban46_67_433 (_rows : MixTight q) : hit46 q → hit67 q → hit433 q → False :=
  fun h46 h67 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up67 h67))) (Strict.weak (up433 h433))) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban46_67_435 (_rows : MixTight q) : hit46 q → hit67 q → hit435 q → False :=
  fun h46 h67 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up67 h67))) (Strict.weak (up435 h435))) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban46_67_436 (_rows : MixTight q) : hit46 q → hit67 q → hit436 q → False :=
  fun h46 h67 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up436 h436))) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban46_67_437 (_rows : MixTight q) : hit46 q → hit67 q → hit437 q → False :=
  fun h46 h67 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up67 h67))) (Strict.weak (up437 h437))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban46_67_438 (_rows : MixTight q) : hit46 q → hit67 q → hit438 q → False :=
  fun h46 h67 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up67 h67))) (Strict.weak (up438 h438))) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban46_84 (_rows : MixTight q) : hit46 q → hit84 q → False :=
  fun h46 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up84 h84))) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban46_92 (_rows : MixTight q) : hit46 q → hit92 q → False :=
  fun h46 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up92 h92))) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban46_93_132 (_rows : MixTight q) : hit46 q → hit93 q → hit132 q → False :=
  fun h46 h93 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up93 h93))) (Strict.weak (up132 h132))) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban46_125_420 (_rows : MixTight q) : hit46 q → hit125 q → hit420 q → False :=
  fun h46 h125 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up125 h125))) (Strict.weak (up420 h420))) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban46_173 (_rows : MixTight q) : hit46 q → hit173 q → False :=
  fun h46 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up173 h173))) (rowBound53 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban46_186_389 (_rows : MixTight q) : hit46 q → hit186 q → hit389 q → False :=
  fun h46 h186 h389 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up186 h186))) (Strict.weak (up389 h389))) rfl

theorem ban46_207_399 (_rows : MixTight q) : hit46 q → hit207 q → hit399 q → False :=
  fun h46 h207 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up207 h207))) (Strict.weak (up399 h399))) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban46_215_336 (_rows : MixTight q) : hit46 q → hit215 q → hit336 q → False :=
  fun h46 h215 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up215 h215))) (Strict.weak (up336 h336))) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban46_215_435 (_rows : MixTight q) : hit46 q → hit215 q → hit435 q → False :=
  fun h46 h215 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up435 h435))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban46_309_437 (_rows : MixTight q) : hit46 q → hit309 q → hit437 q → False :=
  fun h46 h309 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up309 h309))) (Strict.weak (up437 h437))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban46_383 (_rows : MixTight q) : hit46 q → hit383 q → False :=
  fun h46 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up383 h383))) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban46_384 (_rows : MixTight q) : hit46 q → hit384 q → False :=
  fun h46 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up384 h384))) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban46_402 (_rows : MixTight q) : hit46 q → hit402 q → False :=
  fun h46 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up402 h402))) (rowBound81 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban46_478 (_rows : MixTight q) : hit46 q → hit478 q → False :=
  fun h46 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up478 h478))) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban46_479 (_rows : MixTight q) : hit46 q → hit479 q → False :=
  fun h46 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up479 h479))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban48_n55 (_rows : MixTight q) : hit48 q → ¬ hit55 q → False :=
  fun h48 h55 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down55 h55)) (rowBound79 _rows)) rfl

theorem ban48_n28 (_rows : MixTight q) : hit48 q → ¬ hit28 q → False :=
  fun h48 h28 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down28 h28)) (rowBound71 _rows)) rfl

theorem ban48_397 (_rows : MixTight q) : hit48 q → hit397 q → False :=
  fun h48 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up397 h397))) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban48_399 (_rows : MixTight q) : hit48 q → hit399 q → False :=
  fun h48 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up399 h399))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban48_400 (_rows : MixTight q) : hit48 q → hit400 q → False :=
  fun h48 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up400 h400))) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban48_402 (_rows : MixTight q) : hit48 q → hit402 q → False :=
  fun h48 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up402 h402))) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban49_n465 (_rows : MixTight q) : hit49 q → ¬ hit465 q → False :=
  fun h49 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down465 h465)) (rowBound6 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban49_n232 (_rows : MixTight q) : hit49 q → ¬ hit232 q → False :=
  fun h49 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down232 h232)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban49_n177 (_rows : MixTight q) : hit49 q → ¬ hit177 q → False :=
  fun h49 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down177 h177)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban49_n124 (_rows : MixTight q) : hit49 q → ¬ hit124 q → False :=
  fun h49 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down124 h124)) (rowBound57 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban49_n67 (_rows : MixTight q) : hit49 q → ¬ hit67 q → False :=
  fun h49 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down67 h67)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban49_n51 (_rows : MixTight q) : hit49 q → ¬ hit51 q → False :=
  fun h49 h51 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down51 h51)) (rowBound79 _rows)) rfl

theorem ban49_356 (_rows : MixTight q) : hit49 q → hit356 q → False :=
  fun h49 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up356 h356))) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban49_409 (_rows : MixTight q) : hit49 q → hit409 q → False :=
  fun h49 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up409 h409))) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban49_412 (_rows : MixTight q) : hit49 q → hit412 q → False :=
  fun h49 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up412 h412))) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban49_413 (_rows : MixTight q) : hit49 q → hit413 q → False :=
  fun h49 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up413 h413))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban50_n465 (_rows : MixTight q) : hit50 q → ¬ hit465 q → False :=
  fun h50 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down465 h465)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban50_n177 (_rows : MixTight q) : hit50 q → ¬ hit177 q → False :=
  fun h50 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down177 h177)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban50_420 (_rows : MixTight q) : hit50 q → hit420 q → False :=
  fun h50 h420 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up420 h420))) (rowBound2 _rows)) rfl

theorem ban51_n99 (_rows : MixTight q) : hit51 q → ¬ hit99 q → False :=
  fun h51 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down99 h99)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban51_n89 (_rows : MixTight q) : hit51 q → ¬ hit89 q → False :=
  fun h51 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down89 h89)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban51_139_409 (_rows : MixTight q) : hit51 q → hit139 q → hit409 q → False :=
  fun h51 h139 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up139 h139))) (Strict.weak (up409 h409))) (rowBound4 _rows)) rfl

theorem ban51_139_412 (_rows : MixTight q) : hit51 q → hit139 q → hit412 q → False :=
  fun h51 h139 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up139 h139))) (Strict.weak (up412 h412))) (rowBound3 _rows)) rfl

theorem ban51_158_222_409 (_rows : MixTight q) : hit51 q → hit158 q → hit222 q → hit409 q → False :=
  fun h51 h158 h222 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up158 h158))) (Strict.weak (up222 h222))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban51_177_216_260_412 (_rows : MixTight q) : hit51 q → hit177 q → hit216 q → hit260 q → hit412 q → False :=
  fun h51 h177 h216 h260 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up177 h177))) (Strict.weak (up216 h216))) (Strict.weak (up260 h260))) (Strict.weak (up412 h412))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban51_177_259_412_436 (_rows : MixTight q) : hit51 q → hit177 q → hit259 q → hit412 q → hit436 q → False :=
  fun h51 h177 h259 h412 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up177 h177))) (Strict.weak (up259 h259))) (Strict.weak (up412 h412))) (Strict.weak (up436 h436))) (rowBound5 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban51_177_410 (_rows : MixTight q) : hit51 q → hit177 q → hit410 q → False :=
  fun h51 h177 h410 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up177 h177))) (Strict.weak (up410 h410))) rfl

theorem ban51_177_412_435 (_rows : MixTight q) : hit51 q → hit177 q → hit412 q → hit435 q → False :=
  fun h51 h177 h412 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up177 h177))) (Strict.weak (up412 h412))) (Strict.weak (up435 h435))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban51_177_413 (_rows : MixTight q) : hit51 q → hit177 q → hit413 q → False :=
  fun h51 h177 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up413 h413))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban51_186_222_409 (_rows : MixTight q) : hit51 q → hit186 q → hit222 q → hit409 q → False :=
  fun h51 h186 h222 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up186 h186))) (Strict.weak (up222 h222))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound75 _rows)) rfl

theorem ban51_216_409 (_rows : MixTight q) : hit51 q → hit216 q → hit409 q → False :=
  fun h51 h216 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up216 h216))) (Strict.weak (up409 h409))) (rowBound5 _rows)) rfl

theorem ban51_221_325_329 (_rows : MixTight q) : hit51 q → hit221 q → hit325 q → hit329 q → False :=
  fun h51 h221 h325 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up221 h221))) (Strict.weak (up325 h325))) (Strict.weak (up329 h329))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban51_221_333_409 (_rows : MixTight q) : hit51 q → hit221 q → hit333 q → hit409 q → False :=
  fun h51 h221 h333 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up221 h221))) (Strict.weak (up333 h333))) (Strict.weak (up409 h409))) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban51_232_333_423 (_rows : MixTight q) : hit51 q → hit232 q → hit333 q → hit423 q → False :=
  fun h51 h232 h333 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up232 h232))) (Strict.weak (up333 h333))) (Strict.weak (up423 h423))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound0 _rows)) rfl

theorem ban51_232_408 (_rows : MixTight q) : hit51 q → hit232 q → hit408 q → False :=
  fun h51 h232 h408 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up232 h232))) (Strict.weak (up408 h408))) rfl

theorem ban51_259_412_459 (_rows : MixTight q) : hit51 q → hit259 q → hit412 q → hit459 q → False :=
  fun h51 h259 h412 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up259 h259))) (Strict.weak (up412 h412))) (Strict.weak (up459 h459))) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban51_357_450 (_rows : MixTight q) : hit51 q → hit357 q → hit450 q → False :=
  fun h51 h357 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up357 h357))) (Strict.weak (up450 h450))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban51_406 (_rows : MixTight q) : hit51 q → hit406 q → False :=
  fun h51 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up406 h406))) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban51_407_465 (_rows : MixTight q) : hit51 q → hit407 q → hit465 q → False :=
  fun h51 h407 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up407 h407))) (Strict.weak (up465 h465))) (rowBound2 _rows)) rfl

theorem ban52_67_406 (_rows : MixTight q) : hit52 q → hit67 q → hit406 q → False :=
  fun h52 h67 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up67 h67))) (Strict.weak (up406 h406))) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban52_93_202_410 (_rows : MixTight q) : hit52 q → hit93 q → hit202 q → hit410 q → False :=
  fun h52 h93 h202 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up93 h93))) (Strict.weak (up202 h202))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban52_93_306_412 (_rows : MixTight q) : hit52 q → hit93 q → hit306 q → hit412 q → False :=
  fun h52 h93 h306 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up93 h93))) (Strict.weak (up306 h306))) (Strict.weak (up412 h412))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban52_93_413 (_rows : MixTight q) : hit52 q → hit93 q → hit413 q → False :=
  fun h52 h93 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up93 h93))) (Strict.weak (up413 h413))) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban52_117_399 (_rows : MixTight q) : hit52 q → hit117 q → hit399 q → False :=
  fun h52 h117 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up399 h399))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban52_117_401 (_rows : MixTight q) : hit52 q → hit117 q → hit401 q → False :=
  fun h52 h117 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up117 h117))) (Strict.weak (up401 h401))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban52_158_420 (_rows : MixTight q) : hit52 q → hit158 q → hit420 q → False :=
  fun h52 h158 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up158 h158))) (Strict.weak (up420 h420))) (rowBound77 _rows)) rfl

theorem ban52_186_215_409 (_rows : MixTight q) : hit52 q → hit186 q → hit215 q → hit409 q → False :=
  fun h52 h186 h215 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up186 h186))) (Strict.weak (up215 h215))) (Strict.weak (up409 h409))) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban52_186_410 (_rows : MixTight q) : hit52 q → hit186 q → hit410 q → False :=
  fun h52 h186 h410 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up186 h186))) (Strict.weak (up410 h410))) rfl

theorem ban52_207_215_398 (_rows : MixTight q) : hit52 q → hit207 q → hit215 q → hit398 q → False :=
  fun h52 h207 h215 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up207 h207))) (Strict.weak (up215 h215))) (Strict.weak (up398 h398))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban52_207_399 (_rows : MixTight q) : hit52 q → hit207 q → hit399 q → False :=
  fun h52 h207 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up207 h207))) (Strict.weak (up399 h399))) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban52_207_402_410 (_rows : MixTight q) : hit52 q → hit207 q → hit402 q → hit410 q → False :=
  fun h52 h207 h402 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up207 h207))) (Strict.weak (up402 h402))) (Strict.weak (up410 h410))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban52_226 (_rows : MixTight q) : hit52 q → hit226 q → False :=
  fun h52 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up226 h226))) (rowBound69 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban52_251_409 (_rows : MixTight q) : hit52 q → hit251 q → hit409 q → False :=
  fun h52 h251 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up251 h251))) (Strict.weak (up409 h409))) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban52_252_409 (_rows : MixTight q) : hit52 q → hit252 q → hit409 q → False :=
  fun h52 h252 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up252 h252))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban52_255_409 (_rows : MixTight q) : hit52 q → hit255 q → hit409 q → False :=
  fun h52 h255 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up255 h255))) (Strict.weak (up409 h409))) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban52_256_409 (_rows : MixTight q) : hit52 q → hit256 q → hit409 q → False :=
  fun h52 h256 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up256 h256))) (Strict.weak (up409 h409))) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban52_299_412 (_rows : MixTight q) : hit52 q → hit299 q → hit412 q → False :=
  fun h52 h299 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up299 h299))) (Strict.weak (up412 h412))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban52_300_412 (_rows : MixTight q) : hit52 q → hit300 q → hit412 q → False :=
  fun h52 h300 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up300 h300))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban52_336_412 (_rows : MixTight q) : hit52 q → hit336 q → hit412 q → False :=
  fun h52 h336 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up336 h336))) (Strict.weak (up412 h412))) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban52_341_435 (_rows : MixTight q) : hit52 q → hit341 q → hit435 q → False :=
  fun h52 h341 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up341 h341))) (Strict.weak (up435 h435))) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban52_341_436 (_rows : MixTight q) : hit52 q → hit341 q → hit436 q → False :=
  fun h52 h341 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up436 h436))) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban52_341_437 (_rows : MixTight q) : hit52 q → hit341 q → hit437 q → False :=
  fun h52 h341 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up341 h341))) (Strict.weak (up437 h437))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban52_341_438 (_rows : MixTight q) : hit52 q → hit341 q → hit438 q → False :=
  fun h52 h341 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up341 h341))) (Strict.weak (up438 h438))) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban52_341_439 (_rows : MixTight q) : hit52 q → hit341 q → hit439 q → False :=
  fun h52 h341 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up341 h341))) (Strict.weak (up439 h439))) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban52_356 (_rows : MixTight q) : hit52 q → hit356 q → False :=
  fun h52 h356 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up356 h356))) (rowBound2 _rows)) rfl

theorem ban53_426 (_rows : MixTight q) : hit53 q → hit426 q → False :=
  fun h53 h426 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up426 h426))) (rowBound2 _rows)) rfl

theorem ban54_n55 (_rows : MixTight q) : hit54 q → ¬ hit55 q → False :=
  fun h54 h55 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down55 h55)) (rowBound83 _rows)) rfl

theorem ban54_n29 (_rows : MixTight q) : hit54 q → ¬ hit29 q → False :=
  fun h54 h29 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down29 h29)) (rowBound71 _rows)) rfl

theorem ban54_89_236_475 (_rows : MixTight q) : hit54 q → hit89 q → hit236 q → hit475 q → False :=
  fun h54 h89 h236 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up236 h236))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban54_139 (_rows : MixTight q) : hit54 q → hit139 q → False :=
  fun h54 h139 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up139 h139))) (rowBound6 _rows)) rfl

theorem ban54_232_332 (_rows : MixTight q) : hit54 q → hit232 q → hit332 q → False :=
  fun h54 h232 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up232 h232))) (Strict.weak (up332 h332))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban54_464 (_rows : MixTight q) : hit54 q → hit464 q → False :=
  fun h54 h464 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up464 h464))) (rowBound2 _rows)) rfl

theorem ban55_89_214_475 (_rows : MixTight q) : hit55 q → hit89 q → hit214 q → hit475 q → False :=
  fun h55 h89 h214 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up89 h89))) (Strict.weak (up214 h214))) (Strict.weak (up475 h475))) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban55_89_216_475 (_rows : MixTight q) : hit55 q → hit89 q → hit216 q → hit475 q → False :=
  fun h55 h89 h216 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up89 h89))) (Strict.weak (up216 h216))) (Strict.weak (up475 h475))) (rowBound2 _rows)) rfl

theorem ban55_139_397 (_rows : MixTight q) : hit55 q → hit139 q → hit397 q → False :=
  fun h55 h139 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up139 h139))) (Strict.weak (up397 h397))) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban55_139_398 (_rows : MixTight q) : hit55 q → hit139 q → hit398 q → False :=
  fun h55 h139 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up139 h139))) (Strict.weak (up398 h398))) (rowBound4 _rows)) rfl

theorem ban55_139_402 (_rows : MixTight q) : hit55 q → hit139 q → hit402 q → False :=
  fun h55 h139 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up139 h139))) (Strict.weak (up402 h402))) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban55_177_222_325_336_402 (_rows : MixTight q) : hit55 q → hit177 q → hit222 q → hit325 q → hit336 q → hit402 q → False :=
  fun h55 h177 h222 h325 h336 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up325 h325))) (Strict.weak (up336 h336))) (Strict.weak (up402 h402))) rfl

theorem ban55_177_334_357_450 (_rows : MixTight q) : hit55 q → hit177 q → hit334 q → hit357 q → hit450 q → False :=
  fun h55 h177 h334 h357 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up177 h177))) (Strict.weak (up334 h334))) (Strict.weak (up357 h357))) (Strict.weak (up450 h450))) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban55_177_357_369_402 (_rows : MixTight q) : hit55 q → hit177 q → hit357 q → hit369 q → hit402 q → False :=
  fun h55 h177 h357 h369 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up357 h357))) (Strict.weak (up369 h369))) (Strict.weak (up402 h402))) rfl

theorem ban55_177_399 (_rows : MixTight q) : hit55 q → hit177 q → hit399 q → False :=
  fun h55 h177 h399 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up177 h177))) (Strict.weak (up399 h399))) rfl

theorem ban55_216_331 (_rows : MixTight q) : hit55 q → hit216 q → hit331 q → False :=
  fun h55 h216 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up216 h216))) (Strict.weak (up331 h331))) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban55_216_334 (_rows : MixTight q) : hit55 q → hit216 q → hit334 q → False :=
  fun h55 h216 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up216 h216))) (Strict.weak (up334 h334))) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban55_328_442 (_rows : MixTight q) : hit55 q → hit328 q → hit442 q → False :=
  fun h55 h328 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up328 h328))) (Strict.weak (up442 h442))) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban55_329_460 (_rows : MixTight q) : hit55 q → hit329 q → hit460 q → False :=
  fun h55 h329 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up329 h329))) (Strict.weak (up460 h460))) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban55_401 (_rows : MixTight q) : hit55 q → hit401 q → False :=
  fun h55 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up401 h401))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban56_n55 (_rows : MixTight q) : hit56 q → ¬ hit55 q → False :=
  fun h56 h55 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down55 h55)) (rowBound81 _rows)) rfl

theorem ban56_n30 (_rows : MixTight q) : hit56 q → ¬ hit30 q → False :=
  fun h56 h30 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down30 h30)) (rowBound71 _rows)) rfl

theorem ban56_92 (_rows : MixTight q) : hit56 q → hit92 q → False :=
  fun h56 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up92 h92))) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban56_93_115 (_rows : MixTight q) : hit56 q → hit93 q → hit115 q → False :=
  fun h56 h93 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up93 h93))) (Strict.weak (up115 h115))) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban56_93_117 (_rows : MixTight q) : hit56 q → hit93 q → hit117 q → False :=
  fun h56 h93 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up93 h93))) (Strict.weak (up117 h117))) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban56_125_173 (_rows : MixTight q) : hit56 q → hit125 q → hit173 q → False :=
  fun h56 h125 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up173 h173))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban56_139 (_rows : MixTight q) : hit56 q → hit139 q → False :=
  fun h56 h139 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up139 h139))) (rowBound7 _rows)) rfl

theorem ban56_158_177 (_rows : MixTight q) : hit56 q → hit158 q → hit177 q → False :=
  fun h56 h158 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up158 h158))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban56_158_430 (_rows : MixTight q) : hit56 q → hit158 q → hit430 q → False :=
  fun h56 h158 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up158 h158))) (Strict.weak (up430 h430))) (rowBound81 _rows)) rfl

theorem ban56_165 (_rows : MixTight q) : hit56 q → hit165 q → False :=
  fun h56 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up165 h165))) (rowBound6 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban56_173_177 (_rows : MixTight q) : hit56 q → hit173 q → hit177 q → False :=
  fun h56 h173 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up173 h173))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban56_177_439 (_rows : MixTight q) : hit56 q → hit177 q → hit439 q → False :=
  fun h56 h177 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up177 h177))) (Strict.weak (up439 h439))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban56_186_425 (_rows : MixTight q) : hit56 q → hit186 q → hit425 q → False :=
  fun h56 h186 h425 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up186 h186))) (Strict.weak (up425 h425))) rfl

theorem ban56_214_336 (_rows : MixTight q) : hit56 q → hit214 q → hit336 q → False :=
  fun h56 h214 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up214 h214))) (Strict.weak (up336 h336))) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban56_216_336 (_rows : MixTight q) : hit56 q → hit216 q → hit336 q → False :=
  fun h56 h216 h336 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up216 h216))) (Strict.weak (up336 h336))) rfl

theorem ban56_221_336_430 (_rows : MixTight q) : hit56 q → hit221 q → hit336 q → hit430 q → False :=
  fun h56 h221 h336 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up221 h221))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up430 h430))) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban56_222_336 (_rows : MixTight q) : hit56 q → hit222 q → hit336 q → False :=
  fun h56 h222 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up222 h222))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban56_232_435 (_rows : MixTight q) : hit56 q → hit232 q → hit435 q → False :=
  fun h56 h232 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up232 h232))) (Strict.weak (up435 h435))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban56_433_442 (_rows : MixTight q) : hit56 q → hit433 q → hit442 q → False :=
  fun h56 h433 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up433 h433))) (Strict.weak (up442 h442))) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban56_436_442 (_rows : MixTight q) : hit56 q → hit436 q → hit442 q → False :=
  fun h56 h436 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up436 h436))) (Strict.weak (up442 h442))) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban56_437_442 (_rows : MixTight q) : hit56 q → hit437 q → hit442 q → False :=
  fun h56 h437 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up437 h437))) (Strict.weak (up442 h442))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban56_438 (_rows : MixTight q) : hit56 q → hit438 q → False :=
  fun h56 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up438 h438))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban56_439_442 (_rows : MixTight q) : hit56 q → hit439 q → hit442 q → False :=
  fun h56 h439 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up439 h439))) (Strict.weak (up442 h442))) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban56_441 (_rows : MixTight q) : hit56 q → hit441 q → False :=
  fun h56 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up441 h441))) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban56_450 (_rows : MixTight q) : hit56 q → hit450 q → False :=
  fun h56 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up450 h450))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban56_459 (_rows : MixTight q) : hit56 q → hit459 q → False :=
  fun h56 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up459 h459))) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban56_475 (_rows : MixTight q) : hit56 q → hit475 q → False :=
  fun h56 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up475 h475))) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban56_484 (_rows : MixTight q) : hit56 q → hit484 q → False :=
  fun h56 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up484 h484))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban58_249 (_rows : MixTight q) : hit58 q → hit249 q → False :=
  fun h58 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up249 h249))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban58_433 (_rows : MixTight q) : hit58 q → hit433 q → False :=
  fun h58 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up433 h433))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban58_435 (_rows : MixTight q) : hit58 q → hit435 q → False :=
  fun h58 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up435 h435))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban58_436 (_rows : MixTight q) : hit58 q → hit436 q → False :=
  fun h58 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up436 h436))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban58_438 (_rows : MixTight q) : hit58 q → hit438 q → False :=
  fun h58 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up438 h438))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban58_439 (_rows : MixTight q) : hit58 q → hit439 q → False :=
  fun h58 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up439 h439))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban60_n422 (_rows : MixTight q) : hit60 q → ¬ hit422 q → False :=
  fun h60 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (down422 h422)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban60_n420 (_rows : MixTight q) : hit60 q → ¬ hit420 q → False :=
  fun h60 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down420 h420)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban60_n357 (_rows : MixTight q) : hit60 q → ¬ hit357 q → False :=
  fun h60 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down357 h357)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban60_n132 (_rows : MixTight q) : hit60 q → ¬ hit132 q → False :=
  fun h60 h132 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down132 h132)) (rowBound2 _rows)) rfl

theorem ban60_n61 (_rows : MixTight q) : hit60 q → ¬ hit61 q → False :=
  fun h60 h61 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down61 h61)) (rowBound83 _rows)) rfl

theorem ban60_n55 (_rows : MixTight q) : hit60 q → ¬ hit55 q → False :=
  fun h60 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down55 h55)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban60_n54 (_rows : MixTight q) : hit60 q → ¬ hit54 q → False :=
  fun h60 h54 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down54 h54)) (rowBound73 _rows)) rfl

theorem ban60_n33 (_rows : MixTight q) : hit60 q → ¬ hit33 q → False :=
  fun h60 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down33 h33)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban60_n32 (_rows : MixTight q) : hit60 q → ¬ hit32 q → False :=
  fun h60 h32 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down32 h32)) (rowBound71 _rows)) rfl

theorem ban60_n29 (_rows : MixTight q) : hit60 q → ¬ hit29 q → False :=
  fun h60 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down29 h29)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban60_89_115_460 (_rows : MixTight q) : hit60 q → hit89 q → hit115 q → hit460 q → False :=
  fun h60 h89 h115 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up89 h89))) (Strict.weak (up115 h115))) (Strict.weak (up460 h460))) (rowBound2 _rows)) rfl

theorem ban60_89_232_475 (_rows : MixTight q) : hit60 q → hit89 q → hit232 q → hit475 q → False :=
  fun h60 h89 h232 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up89 h89))) (Strict.weak (up232 h232))) (Strict.weak (up475 h475))) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban60_89_237_475 (_rows : MixTight q) : hit60 q → hit89 q → hit237 q → hit475 q → False :=
  fun h60 h89 h237 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up237 h237))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban60_89_238_475 (_rows : MixTight q) : hit60 q → hit89 q → hit238 q → hit475 q → False :=
  fun h60 h89 h238 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up89 h89))) (Strict.weak (up238 h238))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban60_89_240_475 (_rows : MixTight q) : hit60 q → hit89 q → hit240 q → hit475 q → False :=
  fun h60 h89 h240 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up240 h240))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban60_177 (_rows : MixTight q) : hit60 q → hit177 q → False :=
  fun h60 h177 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up177 h177))) (rowBound6 _rows)) rfl

theorem ban60_236_275 (_rows : MixTight q) : hit60 q → hit236 q → hit275 q → False :=
  fun h60 h236 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up236 h236))) (Strict.weak (up275 h275))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban60_236_334 (_rows : MixTight q) : hit60 q → hit236 q → hit334 q → False :=
  fun h60 h236 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up236 h236))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban60_237_334 (_rows : MixTight q) : hit60 q → hit237 q → hit334 q → False :=
  fun h60 h237 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up237 h237))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban60_238_300 (_rows : MixTight q) : hit60 q → hit238 q → hit300 q → False :=
  fun h60 h238 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up238 h238))) (Strict.weak (up300 h300))) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban60_312_400 (_rows : MixTight q) : hit60 q → hit312 q → hit400 q → False :=
  fun h60 h312 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up312 h312))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban61_n55 (_rows : MixTight q) : hit61 q → ¬ hit55 q → False :=
  fun h61 h55 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down55 h55)) (rowBound73 _rows)) rfl

theorem ban61_n33 (_rows : MixTight q) : hit61 q → ¬ hit33 q → False :=
  fun h61 h33 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down33 h33)) (rowBound71 _rows)) rfl

theorem ban61_89_216_475 (_rows : MixTight q) : hit61 q → hit89 q → hit216 q → hit475 q → False :=
  fun h61 h89 h216 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up89 h89))) (Strict.weak (up216 h216))) (Strict.weak (up475 h475))) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban61_89_232_475 (_rows : MixTight q) : hit61 q → hit89 q → hit232 q → hit475 q → False :=
  fun h61 h89 h232 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up89 h89))) (Strict.weak (up232 h232))) (Strict.weak (up475 h475))) (rowBound2 _rows)) rfl

theorem ban61_93_202_430 (_rows : MixTight q) : hit61 q → hit93 q → hit202 q → hit430 q → False :=
  fun h61 h93 h202 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up93 h93))) (Strict.weak (up202 h202))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban61_125_173_430 (_rows : MixTight q) : hit61 q → hit125 q → hit173 q → hit430 q → False :=
  fun h61 h125 h173 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up125 h125))) (Strict.weak (up173 h173))) (Strict.weak (up430 h430))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban61_139 (_rows : MixTight q) : hit61 q → hit139 q → False :=
  fun h61 h139 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up139 h139))) (rowBound1 _rows)) rfl

theorem ban61_158_465 (_rows : MixTight q) : hit61 q → hit158 q → hit465 q → False :=
  fun h61 h158 h465 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up158 h158))) (Strict.weak (up465 h465))) rfl

theorem ban61_177_397 (_rows : MixTight q) : hit61 q → hit177 q → hit397 q → False :=
  fun h61 h177 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up177 h177))) (Strict.weak (up397 h397))) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban61_177_398 (_rows : MixTight q) : hit61 q → hit177 q → hit398 q → False :=
  fun h61 h177 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up177 h177))) (Strict.weak (up398 h398))) (rowBound4 _rows)) rfl

theorem ban61_177_400 (_rows : MixTight q) : hit61 q → hit177 q → hit400 q → False :=
  fun h61 h177 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up177 h177))) (Strict.weak (up400 h400))) (rowBound3 _rows)) rfl

theorem ban61_177_402 (_rows : MixTight q) : hit61 q → hit177 q → hit402 q → False :=
  fun h61 h177 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up177 h177))) (Strict.weak (up402 h402))) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban61_186_464 (_rows : MixTight q) : hit61 q → hit186 q → hit464 q → False :=
  fun h61 h186 h464 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up186 h186))) (Strict.weak (up464 h464))) rfl

theorem ban61_232_331 (_rows : MixTight q) : hit61 q → hit232 q → hit331 q → False :=
  fun h61 h232 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up232 h232))) (Strict.weak (up331 h331))) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban61_232_332 (_rows : MixTight q) : hit61 q → hit232 q → hit332 q → False :=
  fun h61 h232 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up332 h332))) (rowBound1 _rows)) rfl

theorem ban61_232_334 (_rows : MixTight q) : hit61 q → hit232 q → hit334 q → False :=
  fun h61 h232 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up232 h232))) (Strict.weak (up334 h334))) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban61_232_398 (_rows : MixTight q) : hit61 q → hit232 q → hit398 q → False :=
  fun h61 h232 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up232 h232))) (Strict.weak (up398 h398))) (rowBound5 _rows)) rfl

theorem ban61_236_398 (_rows : MixTight q) : hit61 q → hit236 q → hit398 q → False :=
  fun h61 h236 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up236 h236))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban61_238_334 (_rows : MixTight q) : hit61 q → hit238 q → hit334 q → False :=
  fun h61 h238 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up238 h238))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban61_259_400_460 (_rows : MixTight q) : hit61 q → hit259 q → hit400 q → hit460 q → False :=
  fun h61 h259 h400 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up259 h259))) (Strict.weak (up400 h400))) (Strict.weak (up460 h460))) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban61_313_442_460_488 (_rows : MixTight q) : hit61 q → hit313 q → hit442 q → hit460 q → hit488 q → False :=
  fun h61 h313 h442 h460 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up313 h313))) (Strict.weak (up442 h442))) (Strict.weak (up460 h460))) (Strict.weak (up488 h488))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban61_313_484 (_rows : MixTight q) : hit61 q → hit313 q → hit484 q → False :=
  fun h61 h313 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up313 h313))) (Strict.weak (up484 h484))) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban61_313_485 (_rows : MixTight q) : hit61 q → hit313 q → hit485 q → False :=
  fun h61 h313 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up313 h313))) (Strict.weak (up485 h485))) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban61_395_442 (_rows : MixTight q) : hit61 q → hit395 q → hit442 q → False :=
  fun h61 h395 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up395 h395))) (Strict.weak (up442 h442))) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban62_n420 (_rows : MixTight q) : hit62 q → ¬ hit420 q → False :=
  fun h62 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down420 h420)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban62_n357 (_rows : MixTight q) : hit62 q → ¬ hit357 q → False :=
  fun h62 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down357 h357)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban62_n133 (_rows : MixTight q) : hit62 q → ¬ hit133 q → False :=
  fun h62 h133 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down133 h133)) (rowBound2 _rows)) rfl

theorem ban62_n89 (_rows : MixTight q) : hit62 q → ¬ hit89 q → False :=
  fun h62 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down89 h89)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban62_n85 (_rows : MixTight q) : hit62 q → ¬ hit85 q → False :=
  fun h62 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down85 h85)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban62_n67 (_rows : MixTight q) : hit62 q → ¬ hit67 q → False :=
  fun h62 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down67 h67)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban62_n56 (_rows : MixTight q) : hit62 q → ¬ hit56 q → False :=
  fun h62 h56 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down56 h56)) (rowBound73 _rows)) rfl

theorem ban62_n41 (_rows : MixTight q) : hit62 q → ¬ hit41 q → False :=
  fun h62 h41 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down41 h41)) (rowBound75 _rows)) rfl

theorem ban62_n34 (_rows : MixTight q) : hit62 q → ¬ hit34 q → False :=
  fun h62 h34 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down34 h34)) (rowBound71 _rows)) rfl

theorem ban62_n30 (_rows : MixTight q) : hit62 q → ¬ hit30 q → False :=
  fun h62 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down30 h30)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban62_114 (_rows : MixTight q) : hit62 q → hit114 q → False :=
  fun h62 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up114 h114))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban62_186_426 (_rows : MixTight q) : hit62 q → hit186 q → hit426 q → False :=
  fun h62 h186 h426 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up186 h186))) (Strict.weak (up426 h426))) rfl

theorem ban62_204_426 (_rows : MixTight q) : hit62 q → hit204 q → hit426 q → False :=
  fun h62 h204 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up204 h204))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound2 _rows)) rfl

theorem ban62_232_336 (_rows : MixTight q) : hit62 q → hit232 q → hit336 q → False :=
  fun h62 h232 h336 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up232 h232))) (Strict.weak (up336 h336))) rfl

theorem ban62_241 (_rows : MixTight q) : hit62 q → hit241 q → False :=
  fun h62 h241 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up241 h241))) (rowBound69 _rows)) rfl

theorem ban62_442 (_rows : MixTight q) : hit62 q → hit442 q → False :=
  fun h62 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up442 h442))) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban62_460 (_rows : MixTight q) : hit62 q → hit460 q → False :=
  fun h62 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up460 h460))) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban65_n67 (_rows : MixTight q) : hit65 q → ¬ hit67 q → False :=
  fun h65 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down67 h67)) (rowBound5 _rows)) (rowBound71 _rows)) rfl

theorem ban65_249 (_rows : MixTight q) : hit65 q → hit249 q → False :=
  fun h65 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up249 h249))) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban66_n67 (_rows : MixTight q) : hit66 q → ¬ hit67 q → False :=
  fun h66 h67 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down67 h67)) (rowBound73 _rows)) rfl

theorem ban66_114 (_rows : MixTight q) : hit66 q → hit114 q → False :=
  fun h66 h114 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up114 h114))) (rowBound73 _rows)) rfl

theorem ban66_205_365_460 (_rows : MixTight q) : hit66 q → hit205 q → hit365 q → hit460 q → False :=
  fun h66 h205 h365 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up205 h205))) (Strict.weak (up365 h365))) (Strict.weak (up460 h460))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban66_205_372_460 (_rows : MixTight q) : hit66 q → hit205 q → hit372 q → hit460 q → False :=
  fun h66 h205 h372 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up205 h205))) (Strict.weak (up372 h372))) (Strict.weak (up460 h460))) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban67_85_89_202_221_475 (_rows : MixTight q) : hit67 q → hit85 q → hit89 q → hit202 q → hit221 q → hit475 q → False :=
  fun h67 h85 h89 h202 h221 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up85 h85))) (Strict.weak (up89 h89))) (Strict.weak (up202 h202))) (Strict.weak (up221 h221))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban67_85_117_177_331 (_rows : MixTight q) : hit67 q → hit85 q → hit117 q → hit177 q → hit331 q → False :=
  fun h67 h85 h117 h177 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up85 h85))) (Strict.weak (up117 h117))) (Strict.weak (up177 h177))) (Strict.weak (up331 h331))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban67_85_117_313_372 (_rows : MixTight q) : hit67 q → hit85 q → hit117 q → hit313 q → hit372 q → False :=
  fun h67 h85 h117 h313 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up85 h85))) (Strict.weak (up117 h117))) (Strict.weak (up313 h313))) (Strict.weak (up372 h372))) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban67_85_117_313_400 (_rows : MixTight q) : hit67 q → hit85 q → hit117 q → hit313 q → hit400 q → False :=
  fun h67 h85 h117 h313 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up85 h85))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up313 h313))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound83 _rows)) rfl

theorem ban67_85_145_202_333_420 (_rows : MixTight q) : hit67 q → hit85 q → hit145 q → hit202 q → hit333 q → hit420 q → False :=
  fun h67 h85 h145 h202 h333 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up85 h85))) (Strict.weak (up145 h145))) (Strict.weak (up202 h202))) (Strict.weak (up333 h333))) (Strict.weak (up420 h420))) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban67_85_145_202_399 (_rows : MixTight q) : hit67 q → hit85 q → hit145 q → hit202 q → hit399 q → False :=
  fun h67 h85 h145 h202 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up85 h85))) (Strict.weak (up145 h145))) (Strict.weak (up202 h202))) (Strict.weak (up399 h399))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban67_85_177_205_365 (_rows : MixTight q) : hit67 q → hit85 q → hit177 q → hit205 q → hit365 q → False :=
  fun h67 h85 h177 h205 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up85 h85))) (Strict.weak (up177 h177))) (Strict.weak (up205 h205))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound4 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban67_85_177_205_372 (_rows : MixTight q) : hit67 q → hit85 q → hit177 q → hit205 q → hit372 q → False :=
  fun h67 h85 h177 h205 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up85 h85))) (Strict.weak (up177 h177))) (Strict.weak (up205 h205))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban67_85_177_251_365 (_rows : MixTight q) : hit67 q → hit85 q → hit177 q → hit251 q → hit365 q → False :=
  fun h67 h85 h177 h251 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up85 h85))) (Strict.weak (up177 h177))) (Strict.weak (up251 h251))) (Strict.weak (up365 h365))) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban67_85_201_228_365 (_rows : MixTight q) : hit67 q → hit85 q → hit201 q → hit228 q → hit365 q → False :=
  fun h67 h85 h201 h228 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up228 h228))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban67_85_201_230_365_420 (_rows : MixTight q) : hit67 q → hit85 q → hit201 q → hit230 q → hit365 q → hit420 q → False :=
  fun h67 h85 h201 h230 h365 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up85 h85))) (Strict.weak (up201 h201))) (Strict.weak (up230 h230))) (Strict.weak (up365 h365))) (Strict.weak (up420 h420))) (rowBound5 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban67_85_202_211_365_465 (_rows : MixTight q) : hit67 q → hit85 q → hit202 q → hit211 q → hit365 q → hit465 q → False :=
  fun h67 h85 h202 h211 h365 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up85 h85))) (Strict.weak (up202 h202))) (Strict.weak (up211 h211))) (Strict.weak (up365 h365))) (Strict.weak (up465 h465))) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban67_85_202_216_365 (_rows : MixTight q) : hit67 q → hit85 q → hit202 q → hit216 q → hit365 q → False :=
  fun h67 h85 h202 h216 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up85 h85))) (Strict.weak (up202 h202))) (Strict.weak (up216 h216))) (Strict.weak (up365 h365))) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban67_85_213_475 (_rows : MixTight q) : hit67 q → hit85 q → hit213 q → hit475 q → False :=
  fun h67 h85 h213 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up85 h85))) (Strict.weak (up213 h213))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban67_85_222_475 (_rows : MixTight q) : hit67 q → hit85 q → hit222 q → hit475 q → False :=
  fun h67 h85 h222 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up85 h85))) (Strict.weak (up222 h222))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban67_85_238_475 (_rows : MixTight q) : hit67 q → hit85 q → hit238 q → hit475 q → False :=
  fun h67 h85 h238 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up85 h85))) (Strict.weak (up238 h238))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban67_89_106_236_475 (_rows : MixTight q) : hit67 q → hit89 q → hit106 q → hit236 q → hit475 q → False :=
  fun h67 h89 h106 h236 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up89 h89))) (Strict.weak (up106 h106))) (Strict.weak (up236 h236))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban67_114 (_rows : MixTight q) : hit67 q → hit114 q → False :=
  fun h67 h114 => Strict.close (Strict.combine (up67 h67) (Strict.weak (up114 h114))) rfl

theorem ban67_117_328 (_rows : MixTight q) : hit67 q → hit117 q → hit328 q → False :=
  fun h67 h117 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up117 h117))) (Strict.weak (up328 h328))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban67_124_406 (_rows : MixTight q) : hit67 q → hit124 q → hit406 q → False :=
  fun h67 h124 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up124 h124))) (Strict.weak (up406 h406))) (rowBound73 _rows)) rfl

theorem ban67_139_226_301 (_rows : MixTight q) : hit67 q → hit139 q → hit226 q → hit301 q → False :=
  fun h67 h139 h226 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up139 h139))) (Strict.weak (up226 h226))) (Strict.weak (up301 h301))) (rowBound83 _rows)) rfl

theorem ban67_145_173 (_rows : MixTight q) : hit67 q → hit145 q → hit173 q → False :=
  fun h67 h145 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up145 h145))) (Strict.weak (up173 h173))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound1 _rows)) rfl

theorem ban67_145_328 (_rows : MixTight q) : hit67 q → hit145 q → hit328 q → False :=
  fun h67 h145 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up145 h145))) (Strict.weak (up328 h328))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban67_165_328 (_rows : MixTight q) : hit67 q → hit165 q → hit328 q → False :=
  fun h67 h165 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up165 h165))) (Strict.weak (up328 h328))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban67_173_177_365 (_rows : MixTight q) : hit67 q → hit173 q → hit177 q → hit365 q → False :=
  fun h67 h173 h177 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up173 h173))) (Strict.weak (up177 h177))) (Strict.weak (up365 h365))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban67_177_433 (_rows : MixTight q) : hit67 q → hit177 q → hit433 q → False :=
  fun h67 h177 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up177 h177))) (Strict.weak (up433 h433))) (rowBound83 _rows)) rfl

theorem ban67_202_228_312_365 (_rows : MixTight q) : hit67 q → hit202 q → hit228 q → hit312 q → hit365 q → False :=
  fun h67 h202 h228 h312 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up202 h202))) (Strict.weak (up228 h228))) (Strict.weak (up312 h312))) (Strict.weak (up365 h365))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban67_208_475 (_rows : MixTight q) : hit67 q → hit208 q → hit475 q → False :=
  fun h67 h208 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up208 h208))) (Strict.weak (up475 h475))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban67_216_298 (_rows : MixTight q) : hit67 q → hit216 q → hit298 q → False :=
  fun h67 h216 h298 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up216 h216))) (Strict.weak (up298 h298))) rfl

theorem ban67_224_365 (_rows : MixTight q) : hit67 q → hit224 q → hit365 q → False :=
  fun h67 h224 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up224 h224))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban67_240_331 (_rows : MixTight q) : hit67 q → hit240 q → hit331 q → False :=
  fun h67 h240 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up240 h240))) (Strict.weak (up331 h331))) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban67_249_365 (_rows : MixTight q) : hit67 q → hit249 q → hit365 q → False :=
  fun h67 h249 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up249 h249))) (Strict.weak (up365 h365))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban67_251_451 (_rows : MixTight q) : hit67 q → hit251 q → hit451 q → False :=
  fun h67 h251 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up251 h251))) (Strict.weak (up451 h451))) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban67_251_458 (_rows : MixTight q) : hit67 q → hit251 q → hit458 q → False :=
  fun h67 h251 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up251 h251))) (Strict.weak (up458 h458))) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban67_256_397_451 (_rows : MixTight q) : hit67 q → hit256 q → hit397 q → hit451 q → False :=
  fun h67 h256 h397 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up256 h256))) (Strict.weak (up397 h397))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban67_433_450 (_rows : MixTight q) : hit67 q → hit433 q → hit450 q → False :=
  fun h67 h433 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up433 h433))) (Strict.weak (up450 h450))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban67_433_453 (_rows : MixTight q) : hit67 q → hit433 q → hit453 q → False :=
  fun h67 h433 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up433 h433))) (Strict.weak (up453 h453))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban68_n107 (_rows : MixTight q) : hit68 q → ¬ hit107 q → False :=
  fun h68 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down107 h107)) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban68_n99 (_rows : MixTight q) : hit68 q → ¬ hit99 q → False :=
  fun h68 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down99 h99)) (rowBound5 _rows)) (rowBound85 _rows)) (rowBound2 _rows)) rfl

theorem ban68_n67 (_rows : MixTight q) : hit68 q → ¬ hit67 q → False :=
  fun h68 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down67 h67)) (rowBound5 _rows)) (rowBound69 _rows)) rfl

theorem ban73_n14 (_rows : MixTight q) : hit73 q → ¬ hit14 q → False :=
  fun h73 h14 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down14 h14)) (rowBound77 _rows)) rfl

theorem ban73_202_426 (_rows : MixTight q) : hit73 q → hit202 q → hit426 q → False :=
  fun h73 h202 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up202 h202))) (Strict.weak (up426 h426))) (rowBound2 _rows)) rfl

theorem ban73_207_465 (_rows : MixTight q) : hit73 q → hit207 q → hit465 q → False :=
  fun h73 h207 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up207 h207))) (Strict.weak (up465 h465))) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban73_230_325 (_rows : MixTight q) : hit73 q → hit230 q → hit325 q → False :=
  fun h73 h230 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up230 h230))) (Strict.weak (up325 h325))) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban73_251_424 (_rows : MixTight q) : hit73 q → hit251 q → hit424 q → False :=
  fun h73 h251 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up251 h251))) (Strict.weak (up424 h424))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban73_254_324 (_rows : MixTight q) : hit73 q → hit254 q → hit324 q → False :=
  fun h73 h254 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up324 h324))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban73_475 (_rows : MixTight q) : hit73 q → hit475 q → False :=
  fun h73 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up475 h475))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban73_484 (_rows : MixTight q) : hit73 q → hit484 q → False :=
  fun h73 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up484 h484))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban74_n313 (_rows : MixTight q) : hit74 q → ¬ hit313 q → False :=
  fun h74 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down313 h313)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban74_n259 (_rows : MixTight q) : hit74 q → ¬ hit259 q → False :=
  fun h74 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down259 h259)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban74_n17 (_rows : MixTight q) : hit74 q → ¬ hit17 q → False :=
  fun h74 h17 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down17 h17)) (rowBound77 _rows)) rfl

theorem ban74_139_202 (_rows : MixTight q) : hit74 q → hit139 q → hit202 q → False :=
  fun h74 h139 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up202 h202))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban74_186_210_426 (_rows : MixTight q) : hit74 q → hit186 q → hit210 q → hit426 q → False :=
  fun h74 h186 h210 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up186 h186))) (Strict.weak (up210 h210))) (Strict.weak (up426 h426))) (rowBound89 _rows)) rfl

theorem ban74_186_365 (_rows : MixTight q) : hit74 q → hit186 q → hit365 q → False :=
  fun h74 h186 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up365 h365))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban74_251_426 (_rows : MixTight q) : hit74 q → hit251 q → hit426 q → False :=
  fun h74 h251 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up251 h251))) (Strict.weak (up426 h426))) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban74_475 (_rows : MixTight q) : hit74 q → hit475 q → False :=
  fun h74 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up475 h475))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban75_n389 (_rows : MixTight q) : hit75 q → ¬ hit389 q → False :=
  fun h75 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (down389 h389)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban75_n388 (_rows : MixTight q) : hit75 q → ¬ hit388 q → False :=
  fun h75 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (down388 h388)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban75_n383 (_rows : MixTight q) : hit75 q → ¬ hit383 q → False :=
  fun h75 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down383 h383)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban75_n336 (_rows : MixTight q) : hit75 q → ¬ hit336 q → False :=
  fun h75 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down336 h336)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban75_n313 (_rows : MixTight q) : hit75 q → ¬ hit313 q → False :=
  fun h75 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down313 h313)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban75_n301 (_rows : MixTight q) : hit75 q → ¬ hit301 q → False :=
  fun h75 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down301 h301)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban75_n259 (_rows : MixTight q) : hit75 q → ¬ hit259 q → False :=
  fun h75 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down259 h259)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban75_n87 (_rows : MixTight q) : hit75 q → ¬ hit87 q → False :=
  fun h75 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down87 h87)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban75_n74 (_rows : MixTight q) : hit75 q → ¬ hit74 q → False :=
  fun h75 h74 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (rowBound73 _rows)) rfl

theorem ban75_n73 (_rows : MixTight q) : hit75 q → ¬ hit73 q → False :=
  fun h75 h73 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down73 h73)) (rowBound71 _rows)) rfl

theorem ban75_n66 (_rows : MixTight q) : hit75 q → ¬ hit66 q → False :=
  fun h75 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down66 h66)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban75_n65 (_rows : MixTight q) : hit75 q → ¬ hit65 q → False :=
  fun h75 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down65 h65)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban75_n18 (_rows : MixTight q) : hit75 q → ¬ hit18 q → False :=
  fun h75 h18 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down18 h18)) (rowBound77 _rows)) rfl

theorem ban75_n17 (_rows : MixTight q) : hit75 q → ¬ hit17 q → False :=
  fun h75 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down17 h17)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban75_n14 (_rows : MixTight q) : hit75 q → ¬ hit14 q → False :=
  fun h75 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down14 h14)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban75_214_357 (_rows : MixTight q) : hit75 q → hit214 q → hit357 q → False :=
  fun h75 h214 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up214 h214))) (Strict.weak (up357 h357))) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban76_n105 (_rows : MixTight q) : hit76 q → ¬ hit105 q → False :=
  fun h76 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down105 h105)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban76_n99 (_rows : MixTight q) : hit76 q → ¬ hit99 q → False :=
  fun h76 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (down99 h99)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban76_n95 (_rows : MixTight q) : hit76 q → ¬ hit95 q → False :=
  fun h76 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down95 h95)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban76_n31 (_rows : MixTight q) : hit76 q → ¬ hit31 q → False :=
  fun h76 h31 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down31 h31)) (rowBound77 _rows)) rfl

theorem ban76_n30 (_rows : MixTight q) : hit76 q → ¬ hit30 q → False :=
  fun h76 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down30 h30)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban76_n28 (_rows : MixTight q) : hit76 q → ¬ hit28 q → False :=
  fun h76 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down28 h28)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban76_306_426 (_rows : MixTight q) : hit76 q → hit306 q → hit426 q → False :=
  fun h76 h306 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up306 h306))) (Strict.weak (up426 h426))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban76_484 (_rows : MixTight q) : hit76 q → hit484 q → False :=
  fun h76 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up484 h484))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban77_n389 (_rows : MixTight q) : hit77 q → ¬ hit389 q → False :=
  fun h77 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (down389 h389)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban77_n228 (_rows : MixTight q) : hit77 q → ¬ hit228 q → False :=
  fun h77 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (down228 h228)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban77_n213 (_rows : MixTight q) : hit77 q → ¬ hit213 q → False :=
  fun h77 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (down213 h213)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban77_n95 (_rows : MixTight q) : hit77 q → ¬ hit95 q → False :=
  fun h77 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down95 h95)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban77_n76 (_rows : MixTight q) : hit77 q → ¬ hit76 q → False :=
  fun h77 h76 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (rowBound73 _rows)) rfl

theorem ban77_n73 (_rows : MixTight q) : hit77 q → ¬ hit73 q → False :=
  fun h77 h73 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down73 h73)) (rowBound69 _rows)) rfl

theorem ban77_n66 (_rows : MixTight q) : hit77 q → ¬ hit66 q → False :=
  fun h77 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down66 h66)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban77_n35 (_rows : MixTight q) : hit77 q → ¬ hit35 q → False :=
  fun h77 h35 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down35 h35)) (rowBound77 _rows)) rfl

theorem ban77_n31 (_rows : MixTight q) : hit77 q → ¬ hit31 q → False :=
  fun h77 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down31 h31)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban77_n30 (_rows : MixTight q) : hit77 q → ¬ hit30 q → False :=
  fun h77 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down30 h30)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban77_n28 (_rows : MixTight q) : hit77 q → ¬ hit28 q → False :=
  fun h77 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down28 h28)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban77_n24 (_rows : MixTight q) : hit77 q → ¬ hit24 q → False :=
  fun h77 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down24 h24)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban77_n14 (_rows : MixTight q) : hit77 q → ¬ hit14 q → False :=
  fun h77 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down14 h14)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban77_186 (_rows : MixTight q) : hit77 q → hit186 q → False :=
  fun h77 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up186 h186))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban80_n49 (_rows : MixTight q) : hit80 q → ¬ hit49 q → False :=
  fun h80 h49 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down49 h49)) (rowBound77 _rows)) rfl

theorem ban81_n53 (_rows : MixTight q) : hit81 q → ¬ hit53 q → False :=
  fun h81 h53 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down53 h53)) (rowBound77 _rows)) rfl

theorem ban83_n301 (_rows : MixTight q) : hit83 q → ¬ hit301 q → False :=
  fun h83 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down301 h301)) (rowBound5 _rows)) (rowBound77 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
