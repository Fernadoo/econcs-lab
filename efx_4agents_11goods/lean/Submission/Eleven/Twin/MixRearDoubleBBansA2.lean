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

theorem ban83_n85 (_rows : MixTight q) : hit83 q → ¬ hit85 q → False :=
  fun h83 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down85 h85)) (rowBound5 _rows)) (rowBound71 _rows)) rfl

theorem ban84_n85 (_rows : MixTight q) : hit84 q → ¬ hit85 q → False :=
  fun h84 h85 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down85 h85)) (rowBound73 _rows)) rfl

theorem ban84_115 (_rows : MixTight q) : hit84 q → hit115 q → False :=
  fun h84 h115 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up115 h115))) (rowBound73 _rows)) rfl

theorem ban84_177_259_406_487 (_rows : MixTight q) : hit84 q → hit177 q → hit259 q → hit406 q → hit487 q → False :=
  fun h84 h177 h259 h406 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up177 h177))) (Strict.weak (up259 h259))) (Strict.weak (up406 h406))) (Strict.weak (up487 h487))) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban85_89_107_237_365 (_rows : MixTight q) : hit85 q → hit89 q → hit107 q → hit237 q → hit365 q → False :=
  fun h85 h89 h107 h237 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up89 h89))) (Strict.weak (up107 h107))) (Strict.weak (up237 h237))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban85_115 (_rows : MixTight q) : hit85 q → hit115 q → False :=
  fun h85 h115 => Strict.close (Strict.combine (up85 h85) (Strict.weak (up115 h115))) rfl

theorem ban85_117_329 (_rows : MixTight q) : hit85 q → hit117 q → hit329 q → False :=
  fun h85 h117 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up117 h117))) (Strict.weak (up329 h329))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban85_139_226_259 (_rows : MixTight q) : hit85 q → hit139 q → hit226 q → hit259 q → False :=
  fun h85 h139 h226 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up139 h139))) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (rowBound83 _rows)) rfl

theorem ban85_145_205_332 (_rows : MixTight q) : hit85 q → hit145 q → hit205 q → hit332 q → False :=
  fun h85 h145 h205 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up145 h145))) (Strict.weak (up205 h205))) (Strict.weak (up332 h332))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban85_165_329 (_rows : MixTight q) : hit85 q → hit165 q → hit329 q → False :=
  fun h85 h165 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up165 h165))) (Strict.weak (up329 h329))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban85_177_211_259_397 (_rows : MixTight q) : hit85 q → hit177 q → hit211 q → hit259 q → hit397 q → False :=
  fun h85 h177 h211 h259 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up177 h177))) (Strict.weak (up211 h211))) (Strict.weak (up259 h259))) (Strict.weak (up397 h397))) (rowBound89 _rows)) rfl

theorem ban85_201_369 (_rows : MixTight q) : hit85 q → hit201 q → hit369 q → False :=
  fun h85 h201 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up201 h201))) (Strict.weak (up369 h369))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban85_205_216_365 (_rows : MixTight q) : hit85 q → hit205 q → hit216 q → hit365 q → False :=
  fun h85 h205 h216 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up205 h205))) (Strict.weak (up216 h216))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban85_221_259_331 (_rows : MixTight q) : hit85 q → hit221 q → hit259 q → hit331 q → False :=
  fun h85 h221 h259 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up221 h221))) (Strict.weak (up259 h259))) (Strict.weak (up331 h331))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban85_251_440 (_rows : MixTight q) : hit85 q → hit251 q → hit440 q → False :=
  fun h85 h251 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up251 h251))) (Strict.weak (up440 h440))) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban85_259_484 (_rows : MixTight q) : hit85 q → hit259 q → hit484 q → False :=
  fun h85 h259 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up259 h259))) (Strict.weak (up484 h484))) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban86_n106 (_rows : MixTight q) : hit86 q → ¬ hit106 q → False :=
  fun h86 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down106 h106)) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban86_n99 (_rows : MixTight q) : hit86 q → ¬ hit99 q → False :=
  fun h86 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down99 h99)) (rowBound5 _rows)) (rowBound87 _rows)) (rowBound2 _rows)) rfl

theorem ban86_n95 (_rows : MixTight q) : hit86 q → ¬ hit95 q → False :=
  fun h86 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down95 h95)) (rowBound5 _rows)) (rowBound77 _rows)) rfl

theorem ban86_n85 (_rows : MixTight q) : hit86 q → ¬ hit85 q → False :=
  fun h86 h85 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down85 h85)) (rowBound3 _rows)) rfl

theorem ban87_n89 (_rows : MixTight q) : hit87 q → ¬ hit89 q → False :=
  fun h87 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down89 h89)) (rowBound5 _rows)) (rowBound71 _rows)) rfl

theorem ban87_227 (_rows : MixTight q) : hit87 q → hit227 q → False :=
  fun h87 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up227 h227))) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban88_n89 (_rows : MixTight q) : hit88 q → ¬ hit89 q → False :=
  fun h88 h89 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down89 h89)) (rowBound73 _rows)) rfl

theorem ban88_116 (_rows : MixTight q) : hit88 q → hit116 q → False :=
  fun h88 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up116 h116))) (rowBound5 _rows)) (rowBound81 _rows)) rfl

theorem ban89_101_186_365 (_rows : MixTight q) : hit89 q → hit101 q → hit186 q → hit365 q → False :=
  fun h89 h101 h186 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up101 h101))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban89_117 (_rows : MixTight q) : hit89 q → hit117 q → False :=
  fun h89 h117 => Strict.close (Strict.combine (up89 h89) (Strict.weak (up117 h117))) rfl

theorem ban89_145 (_rows : MixTight q) : hit89 q → hit145 q → False :=
  fun h89 h145 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up145 h145))) (rowBound79 _rows)) rfl

theorem ban89_165 (_rows : MixTight q) : hit89 q → hit165 q → False :=
  fun h89 h165 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up165 h165))) (rowBound83 _rows)) rfl

theorem ban89_177_207_365 (_rows : MixTight q) : hit89 q → hit177 q → hit207 q → hit365 q → False :=
  fun h89 h177 h207 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) (Strict.weak (up365 h365))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban89_177_207_372 (_rows : MixTight q) : hit89 q → hit177 q → hit207 q → hit372 q → False :=
  fun h89 h177 h207 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) (Strict.weak (up372 h372))) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban89_207_230_475 (_rows : MixTight q) : hit89 q → hit207 q → hit230 q → hit475 q → False :=
  fun h89 h207 h230 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up207 h207))) (Strict.weak (up230 h230))) (Strict.weak (up475 h475))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban89_207_232_365 (_rows : MixTight q) : hit89 q → hit207 q → hit232 q → hit365 q → False :=
  fun h89 h207 h232 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up207 h207))) (Strict.weak (up232 h232))) (Strict.weak (up365 h365))) (rowBound83 _rows)) rfl

theorem ban89_207_236_475 (_rows : MixTight q) : hit89 q → hit207 q → hit236 q → hit475 q → False :=
  fun h89 h207 h236 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up207 h207))) (Strict.weak (up236 h236))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban89_207_237_365 (_rows : MixTight q) : hit89 q → hit207 q → hit237 q → hit365 q → False :=
  fun h89 h207 h237 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up207 h207))) (Strict.weak (up237 h237))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban89_207_240_365 (_rows : MixTight q) : hit89 q → hit207 q → hit240 q → hit365 q → False :=
  fun h89 h207 h240 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up207 h207))) (Strict.weak (up240 h240))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban89_211_475 (_rows : MixTight q) : hit89 q → hit211 q → hit475 q → False :=
  fun h89 h211 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up211 h211))) (Strict.weak (up475 h475))) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban89_232_288_365 (_rows : MixTight q) : hit89 q → hit232 q → hit288 q → hit365 q → False :=
  fun h89 h232 h288 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up232 h232))) (Strict.weak (up288 h288))) (Strict.weak (up365 h365))) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban89_237_288_365 (_rows : MixTight q) : hit89 q → hit237 q → hit288 q → hit365 q → False :=
  fun h89 h237 h288 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up288 h288))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban89_256_365 (_rows : MixTight q) : hit89 q → hit256 q → hit365 q → False :=
  fun h89 h256 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up256 h256))) (Strict.weak (up365 h365))) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban90_n89 (_rows : MixTight q) : hit90 q → ¬ hit89 q → False :=
  fun h90 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down89 h89)) (rowBound5 _rows)) (rowBound69 _rows)) rfl

theorem ban91_n93 (_rows : MixTight q) : hit91 q → ¬ hit93 q → False :=
  fun h91 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down93 h93)) (rowBound5 _rows)) (rowBound71 _rows)) rfl

theorem ban91_256_397 (_rows : MixTight q) : hit91 q → hit256 q → hit397 q → False :=
  fun h91 h256 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up256 h256))) (Strict.weak (up397 h397))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban92_n93 (_rows : MixTight q) : hit92 q → ¬ hit93 q → False :=
  fun h92 h93 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down93 h93)) (rowBound73 _rows)) rfl

theorem ban93_119 (_rows : MixTight q) : hit93 q → hit119 q → False :=
  fun h93 h119 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up119 h119))) (rowBound79 _rows)) rfl

theorem ban93_133 (_rows : MixTight q) : hit93 q → hit133 q → False :=
  fun h93 h133 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up133 h133))) (rowBound77 _rows)) rfl

theorem ban93_177_201_374 (_rows : MixTight q) : hit93 q → hit177 q → hit201 q → hit374 q → False :=
  fun h93 h177 h201 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up177 h177))) (Strict.weak (up201 h201))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban93_177_202_370 (_rows : MixTight q) : hit93 q → hit177 q → hit202 q → hit370 q → False :=
  fun h93 h177 h202 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up202 h202))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban93_177_202_374 (_rows : MixTight q) : hit93 q → hit177 q → hit202 q → hit374 q → False :=
  fun h93 h177 h202 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up202 h202))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban93_193_232_370 (_rows : MixTight q) : hit93 q → hit193 q → hit232 q → hit370 q → False :=
  fun h93 h193 h232 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up193 h193))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound5 _rows)) rfl

theorem ban93_201_232_370 (_rows : MixTight q) : hit93 q → hit201 q → hit232 q → hit370 q → False :=
  fun h93 h201 h232 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up201 h201))) (Strict.weak (up232 h232))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban93_201_369 (_rows : MixTight q) : hit93 q → hit201 q → hit369 q → False :=
  fun h93 h201 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up201 h201))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound5 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban93_213_259_298 (_rows : MixTight q) : hit93 q → hit213 q → hit259 q → hit298 q → False :=
  fun h93 h213 h259 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up213 h213))) (Strict.weak (up259 h259))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban93_213_274 (_rows : MixTight q) : hit93 q → hit213 q → hit274 q → False :=
  fun h93 h213 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up213 h213))) (Strict.weak (up274 h274))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban93_291_331_452 (_rows : MixTight q) : hit93 q → hit291 q → hit331 q → hit452 q → False :=
  fun h93 h291 h331 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up291 h291))) (Strict.weak (up331 h331))) (Strict.weak (up452 h452))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban94_n241 (_rows : MixTight q) : hit94 q → ¬ hit241 q → False :=
  fun h94 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down241 h241)) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban94_n232 (_rows : MixTight q) : hit94 q → ¬ hit232 q → False :=
  fun h94 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down232 h232)) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban94_n99 (_rows : MixTight q) : hit94 q → ¬ hit99 q → False :=
  fun h94 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down99 h99)) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban94_n93 (_rows : MixTight q) : hit94 q → ¬ hit93 q → False :=
  fun h94 h93 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down93 h93)) (rowBound3 _rows)) rfl

theorem ban95_115_388 (_rows : MixTight q) : hit95 q → hit115 q → hit388 q → False :=
  fun h95 h115 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up115 h115))) (Strict.weak (up388 h388))) (rowBound5 _rows)) rfl

theorem ban95_119_186_259_389 (_rows : MixTight q) : hit95 q → hit119 q → hit186 q → hit259 q → hit389 q → False :=
  fun h95 h119 h186 h259 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up119 h119))) (Strict.weak (up186 h186))) (Strict.weak (up259 h259))) (Strict.weak (up389 h389))) rfl

theorem ban95_119_388 (_rows : MixTight q) : hit95 q → hit119 q → hit388 q → False :=
  fun h95 h119 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up119 h119))) (Strict.weak (up388 h388))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban95_177_370 (_rows : MixTight q) : hit95 q → hit177 q → hit370 q → False :=
  fun h95 h177 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up177 h177))) (Strict.weak (up370 h370))) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban95_260_484 (_rows : MixTight q) : hit95 q → hit260 q → hit484 q → False :=
  fun h95 h260 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up260 h260))) (Strict.weak (up484 h484))) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban95_329 (_rows : MixTight q) : hit95 q → hit329 q → False :=
  fun h95 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up329 h329))) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban95_341_479 (_rows : MixTight q) : hit95 q → hit341 q → hit479 q → False :=
  fun h95 h341 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up341 h341))) (Strict.weak (up479 h479))) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban95_442_482 (_rows : MixTight q) : hit95 q → hit442 q → hit482 q → False :=
  fun h95 h442 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up442 h442))) (Strict.weak (up482 h482))) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban96_n95 (_rows : MixTight q) : hit96 q → ¬ hit95 q → False :=
  fun h96 h95 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down95 h95)) (rowBound3 _rows)) rfl

theorem ban97_119_388 (_rows : MixTight q) : hit97 q → hit119 q → hit388 q → False :=
  fun h97 h119 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban97_275 (_rows : MixTight q) : hit97 q → hit275 q → False :=
  fun h97 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up275 h275))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban97_442_482 (_rows : MixTight q) : hit97 q → hit442 q → hit482 q → False :=
  fun h97 h442 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up442 h442))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban98_115_388 (_rows : MixTight q) : hit98 q → hit115 q → hit388 q → False :=
  fun h98 h115 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up388 h388))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban98_119_186_389 (_rows : MixTight q) : hit98 q → hit119 q → hit186 q → hit389 q → False :=
  fun h98 h119 h186 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up186 h186))) (Strict.weak (up389 h389))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban98_133_336 (_rows : MixTight q) : hit98 q → hit133 q → hit336 q → False :=
  fun h98 h133 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up133 h133))) (Strict.weak (up336 h336))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban98_341_479 (_rows : MixTight q) : hit98 q → hit341 q → hit479 q → False :=
  fun h98 h341 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up479 h479))) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban99_117_332_450 (_rows : MixTight q) : hit99 q → hit117 q → hit332 q → hit450 q → False :=
  fun h99 h117 h332 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up117 h117))) (Strict.weak (up332 h332))) (Strict.weak (up450 h450))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban99_145_370 (_rows : MixTight q) : hit99 q → hit145 q → hit370 q → False :=
  fun h99 h145 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up145 h145))) (Strict.weak (up370 h370))) (rowBound73 _rows)) (rowBound1 _rows)) rfl

theorem ban99_259_301_372 (_rows : MixTight q) : hit99 q → hit259 q → hit301 q → hit372 q → False :=
  fun h99 h259 h301 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up259 h259))) (Strict.weak (up301 h301))) (Strict.weak (up372 h372))) (rowBound2 _rows)) rfl

theorem ban99_297 (_rows : MixTight q) : hit99 q → hit297 q → False :=
  fun h99 h297 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up297 h297))) (rowBound53 _rows)) rfl

theorem ban99_335_450 (_rows : MixTight q) : hit99 q → hit335 q → hit450 q → False :=
  fun h99 h335 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up335 h335))) (Strict.weak (up450 h450))) (rowBound73 _rows)) rfl

theorem ban99_335_451 (_rows : MixTight q) : hit99 q → hit335 q → hit451 q → False :=
  fun h99 h335 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up335 h335))) (Strict.weak (up451 h451))) (rowBound71 _rows)) rfl

theorem ban99_365 (_rows : MixTight q) : hit99 q → hit365 q → False :=
  fun h99 h365 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up365 h365))) (rowBound73 _rows)) rfl

theorem ban100_n107 (_rows : MixTight q) : hit100 q → ¬ hit107 q → False :=
  fun h100 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down107 h107)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban100_n106 (_rows : MixTight q) : hit100 q → ¬ hit106 q → False :=
  fun h100 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down106 h106)) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban100_n103 (_rows : MixTight q) : hit100 q → ¬ hit103 q → False :=
  fun h100 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (down103 h103)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban100_n102 (_rows : MixTight q) : hit100 q → ¬ hit102 q → False :=
  fun h100 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (down102 h102)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban100_n99 (_rows : MixTight q) : hit100 q → ¬ hit99 q → False :=
  fun h100 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (down99 h99)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban100_n95 (_rows : MixTight q) : hit100 q → ¬ hit95 q → False :=
  fun h100 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down95 h95)) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban100_n89 (_rows : MixTight q) : hit100 q → ¬ hit89 q → False :=
  fun h100 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down89 h89)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound69 _rows)) rfl

theorem ban101_145_275 (_rows : MixTight q) : hit101 q → hit145 q → hit275 q → False :=
  fun h101 h145 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up145 h145))) (Strict.weak (up275 h275))) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban101_313_475 (_rows : MixTight q) : hit101 q → hit313 q → hit475 q → False :=
  fun h101 h313 h475 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up313 h313))) (Strict.weak (up475 h475))) rfl

theorem ban101_325_333 (_rows : MixTight q) : hit101 q → hit325 q → hit333 q → False :=
  fun h101 h325 h333 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up325 h325))) (Strict.weak (up333 h333))) rfl

theorem ban101_332 (_rows : MixTight q) : hit101 q → hit332 q → False :=
  fun h101 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up332 h332))) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban102_117_333 (_rows : MixTight q) : hit102 q → hit117 q → hit333 q → False :=
  fun h102 h117 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up117 h117))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban102_145_333 (_rows : MixTight q) : hit102 q → hit145 q → hit333 q → False :=
  fun h102 h145 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up145 h145))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban102_165_333 (_rows : MixTight q) : hit102 q → hit165 q → hit333 q → False :=
  fun h102 h165 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up165 h165))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban102_332 (_rows : MixTight q) : hit102 q → hit332 q → False :=
  fun h102 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up332 h332))) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban103_117_333 (_rows : MixTight q) : hit103 q → hit117 q → hit333 q → False :=
  fun h103 h117 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up117 h117))) (Strict.weak (up333 h333))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban103_332 (_rows : MixTight q) : hit103 q → hit332 q → False :=
  fun h103 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up332 h332))) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban103_475 (_rows : MixTight q) : hit103 q → hit475 q → False :=
  fun h103 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up475 h475))) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban104_n99 (_rows : MixTight q) : hit104 q → ¬ hit99 q → False :=
  fun h104 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down99 h99)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban105_117_333 (_rows : MixTight q) : hit105 q → hit117 q → hit333 q → False :=
  fun h105 h117 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up117 h117))) (Strict.weak (up333 h333))) (rowBound6 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban105_328 (_rows : MixTight q) : hit105 q → hit328 q → False :=
  fun h105 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up328 h328))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban105_329 (_rows : MixTight q) : hit105 q → hit329 q → False :=
  fun h105 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up329 h329))) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban105_332 (_rows : MixTight q) : hit105 q → hit332 q → False :=
  fun h105 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up332 h332))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban105_365 (_rows : MixTight q) : hit105 q → hit365 q → False :=
  fun h105 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban105_475 (_rows : MixTight q) : hit105 q → hit475 q → False :=
  fun h105 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up475 h475))) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban106_145_313_369 (_rows : MixTight q) : hit106 q → hit145 q → hit313 q → hit369 q → False :=
  fun h106 h145 h313 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up145 h145))) (Strict.weak (up313 h313))) (Strict.weak (up369 h369))) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban106_145_332 (_rows : MixTight q) : hit106 q → hit145 q → hit332 q → False :=
  fun h106 h145 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up145 h145))) (Strict.weak (up332 h332))) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban106_145_370_430 (_rows : MixTight q) : hit106 q → hit145 q → hit370 q → hit430 q → False :=
  fun h106 h145 h370 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up145 h145))) (Strict.weak (up370 h370))) (Strict.weak (up430 h430))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban106_216_275 (_rows : MixTight q) : hit106 q → hit216 q → hit275 q → False :=
  fun h106 h216 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up216 h216))) (Strict.weak (up275 h275))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban106_442_475 (_rows : MixTight q) : hit106 q → hit442 q → hit475 q → False :=
  fun h106 h442 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up442 h442))) (Strict.weak (up475 h475))) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban106_452 (_rows : MixTight q) : hit106 q → hit452 q → False :=
  fun h106 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up452 h452))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban107_117_463 (_rows : MixTight q) : hit107 q → hit117 q → hit463 q → False :=
  fun h107 h117 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up117 h117))) (Strict.weak (up463 h463))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban107_145_332 (_rows : MixTight q) : hit107 q → hit145 q → hit332 q → False :=
  fun h107 h145 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up332 h332))) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban107_452 (_rows : MixTight q) : hit107 q → hit452 q → False :=
  fun h107 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up452 h452))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban107_460_475 (_rows : MixTight q) : hit107 q → hit460 q → hit475 q → False :=
  fun h107 h460 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up460 h460))) (Strict.weak (up475 h475))) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban114_n357 (_rows : MixTight q) : hit114 q → ¬ hit357 q → False :=
  fun h114 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down357 h357)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban114_393_442 (_rows : MixTight q) : hit114 q → hit393 q → hit442 q → False :=
  fun h114 h393 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up393 h393))) (Strict.weak (up442 h442))) (rowBound73 _rows)) rfl

theorem ban115_n357 (_rows : MixTight q) : hit115 q → ¬ hit357 q → False :=
  fun h115 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down357 h357)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban115_124_206 (_rows : MixTight q) : hit115 q → hit124 q → hit206 q → False :=
  fun h115 h124 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up124 h124))) (Strict.weak (up206 h206))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban115_196_420 (_rows : MixTight q) : hit115 q → hit196 q → hit420 q → False :=
  fun h115 h196 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up196 h196))) (Strict.weak (up420 h420))) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban115_255_451 (_rows : MixTight q) : hit115 q → hit255 q → hit451 q → False :=
  fun h115 h255 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up255 h255))) (Strict.weak (up451 h451))) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban115_393_460 (_rows : MixTight q) : hit115 q → hit393 q → hit460 q → False :=
  fun h115 h393 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up393 h393))) (Strict.weak (up460 h460))) (rowBound73 _rows)) rfl

theorem ban116_n460 (_rows : MixTight q) : hit116 q → ¬ hit460 q → False :=
  fun h116 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down460 h460)) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban116_n115 (_rows : MixTight q) : hit116 q → ¬ hit115 q → False :=
  fun h116 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down115 h115)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban116_384 (_rows : MixTight q) : hit116 q → hit384 q → False :=
  fun h116 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up384 h384))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban116_388 (_rows : MixTight q) : hit116 q → hit388 q → False :=
  fun h116 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up388 h388))) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban116_389 (_rows : MixTight q) : hit116 q → hit389 q → False :=
  fun h116 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up389 h389))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound76 _rows)) rfl

theorem ban116_391 (_rows : MixTight q) : hit116 q → hit391 q → False :=
  fun h116 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up391 h391))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound69 _rows)) rfl

theorem ban116_392 (_rows : MixTight q) : hit116 q → hit392 q → False :=
  fun h116 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up392 h392))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban117_n357 (_rows : MixTight q) : hit117 q → ¬ hit357 q → False :=
  fun h117 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down357 h357)) (rowBound79 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban119_n465 (_rows : MixTight q) : hit119 q → ¬ hit465 q → False :=
  fun h119 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down465 h465)) (rowBound75 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban119_n462 (_rows : MixTight q) : hit119 q → ¬ hit462 q → False :=
  fun h119 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (down462 h462)) (rowBound75 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban119_n460 (_rows : MixTight q) : hit119 q → ¬ hit460 q → False :=
  fun h119 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down460 h460)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban119_n442 (_rows : MixTight q) : hit119 q → ¬ hit442 q → False :=
  fun h119 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down442 h442)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban119_n357 (_rows : MixTight q) : hit119 q → ¬ hit357 q → False :=
  fun h119 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down357 h357)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban119_n341 (_rows : MixTight q) : hit119 q → ¬ hit341 q → False :=
  fun h119 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down341 h341)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban119_n115 (_rows : MixTight q) : hit119 q → ¬ hit115 q → False :=
  fun h119 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down115 h115)) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban119_n114 (_rows : MixTight q) : hit119 q → ¬ hit114 q → False :=
  fun h119 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down114 h114)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban119_186_423 (_rows : MixTight q) : hit119 q → hit186 q → hit423 q → False :=
  fun h119 h186 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up186 h186))) (Strict.weak (up423 h423))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban119_204 (_rows : MixTight q) : hit119 q → hit204 q → False :=
  fun h119 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up204 h204))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban119_207 (_rows : MixTight q) : hit119 q → hit207 q → False :=
  fun h119 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up207 h207))) (rowBound6 _rows)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban119_228_260 (_rows : MixTight q) : hit119 q → hit228 q → hit260 q → False :=
  fun h119 h228 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up228 h228))) (Strict.weak (up260 h260))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban119_228_309 (_rows : MixTight q) : hit119 q → hit228 q → hit309 q → False :=
  fun h119 h228 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up228 h228))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound54 _rows)) rfl

theorem ban119_251_388 (_rows : MixTight q) : hit119 q → hit251 q → hit388 q → False :=
  fun h119 h251 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up251 h251))) (Strict.weak (up388 h388))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban119_255 (_rows : MixTight q) : hit119 q → hit255 q → False :=
  fun h119 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up255 h255))) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound0 _rows)) rfl

theorem ban119_256_388 (_rows : MixTight q) : hit119 q → hit256 q → hit388 q → False :=
  fun h119 h256 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up256 h256))) (Strict.weak (up388 h388))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban119_309_391 (_rows : MixTight q) : hit119 q → hit309 q → hit391 q → False :=
  fun h119 h309 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up309 h309))) (Strict.weak (up391 h391))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban119_383 (_rows : MixTight q) : hit119 q → hit383 q → False :=
  fun h119 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up383 h383))) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban119_384 (_rows : MixTight q) : hit119 q → hit384 q → False :=
  fun h119 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up384 h384))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban119_386 (_rows : MixTight q) : hit119 q → hit386 q → False :=
  fun h119 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up386 h386))) (rowBound73 _rows)) (rowBound1 _rows)) rfl

theorem ban119_392 (_rows : MixTight q) : hit119 q → hit392 q → False :=
  fun h119 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up392 h392))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban119_393 (_rows : MixTight q) : hit119 q → hit393 q → False :=
  fun h119 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up393 h393))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban119_402 (_rows : MixTight q) : hit119 q → hit402 q → False :=
  fun h119 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up402 h402))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound0 _rows)) rfl

theorem ban119_478 (_rows : MixTight q) : hit119 q → hit478 q → False :=
  fun h119 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up478 h478))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban119_481 (_rows : MixTight q) : hit119 q → hit481 q → False :=
  fun h119 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up481 h481))) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban119_487 (_rows : MixTight q) : hit119 q → hit487 q → False :=
  fun h119 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up487 h487))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban124_n93 (_rows : MixTight q) : hit124 q → ¬ hit93 q → False :=
  fun h124 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down93 h93)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban124_226_259 (_rows : MixTight q) : hit124 q → hit226 q → hit259 q → False :=
  fun h124 h226 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban124_341 (_rows : MixTight q) : hit124 q → hit341 q → False :=
  fun h124 h341 => Strict.close (Strict.combine (up124 h124) (Strict.weak (up341 h341))) rfl

theorem ban125_n93 (_rows : MixTight q) : hit125 q → ¬ hit93 q → False :=
  fun h125 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down93 h93)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban125_205_372 (_rows : MixTight q) : hit125 q → hit205 q → hit372 q → False :=
  fun h125 h205 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up205 h205))) (Strict.weak (up372 h372))) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban125_301_412 (_rows : MixTight q) : hit125 q → hit301 q → hit412 q → False :=
  fun h125 h301 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up301 h301))) (Strict.weak (up412 h412))) (rowBound5 _rows)) rfl

theorem ban125_301_488 (_rows : MixTight q) : hit125 q → hit301 q → hit488 q → False :=
  fun h125 h301 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up301 h301))) (Strict.weak (up488 h488))) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban125_353 (_rows : MixTight q) : hit125 q → hit353 q → False :=
  fun h125 h353 => Strict.close (Strict.combine (up125 h125) (Strict.weak (up353 h353))) rfl

theorem ban125_413_460 (_rows : MixTight q) : hit125 q → hit413 q → hit460 q → False :=
  fun h125 h413 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up413 h413))) (Strict.weak (up460 h460))) (rowBound73 _rows)) rfl

theorem ban126_n460 (_rows : MixTight q) : hit126 q → ¬ hit460 q → False :=
  fun h126 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down460 h460)) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban126_n125 (_rows : MixTight q) : hit126 q → ¬ hit125 q → False :=
  fun h126 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down125 h125)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban126_n67 (_rows : MixTight q) : hit126 q → ¬ hit67 q → False :=
  fun h126 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down67 h67)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban126_356 (_rows : MixTight q) : hit126 q → hit356 q → False :=
  fun h126 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound83 _rows)) rfl

theorem ban126_406 (_rows : MixTight q) : hit126 q → hit406 q → False :=
  fun h126 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban126_409 (_rows : MixTight q) : hit126 q → hit409 q → False :=
  fun h126 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up409 h409))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound71 _rows)) rfl

theorem ban126_410 (_rows : MixTight q) : hit126 q → hit410 q → False :=
  fun h126 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up410 h410))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban126_412 (_rows : MixTight q) : hit126 q → hit412 q → False :=
  fun h126 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up412 h412))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound69 _rows)) rfl

theorem ban129_n465 (_rows : MixTight q) : hit129 q → ¬ hit465 q → False :=
  fun h129 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down465 h465)) (rowBound77 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban129_n460 (_rows : MixTight q) : hit129 q → ¬ hit460 q → False :=
  fun h129 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down460 h460)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban129_n442 (_rows : MixTight q) : hit129 q → ¬ hit442 q → False :=
  fun h129 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down442 h442)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban129_n125 (_rows : MixTight q) : hit129 q → ¬ hit125 q → False :=
  fun h129 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down125 h125)) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban129_n124 (_rows : MixTight q) : hit129 q → ¬ hit124 q → False :=
  fun h129 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down124 h124)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban129_n93 (_rows : MixTight q) : hit129 q → ¬ hit93 q → False :=
  fun h129 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down93 h93)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban129_n89 (_rows : MixTight q) : hit129 q → ¬ hit89 q → False :=
  fun h129 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down89 h89)) (rowBound79 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban129_n85 (_rows : MixTight q) : hit129 q → ¬ hit85 q → False :=
  fun h129 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down85 h85)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban129_n67 (_rows : MixTight q) : hit129 q → ¬ hit67 q → False :=
  fun h129 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down67 h67)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban129_186_372 (_rows : MixTight q) : hit129 q → hit186 q → hit372 q → False :=
  fun h129 h186 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up186 h186))) (Strict.weak (up372 h372))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban129_201_420 (_rows : MixTight q) : hit129 q → hit201 q → hit420 q → False :=
  fun h129 h201 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up201 h201))) (Strict.weak (up420 h420))) (rowBound49 _rows)) rfl

theorem ban129_205_409_439 (_rows : MixTight q) : hit129 q → hit205 q → hit409 q → hit439 q → False :=
  fun h129 h205 h409 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up205 h205))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up439 h439))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban129_205_410 (_rows : MixTight q) : hit129 q → hit205 q → hit410 q → False :=
  fun h129 h205 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban129_205_420_435 (_rows : MixTight q) : hit129 q → hit205 q → hit420 q → hit435 q → False :=
  fun h129 h205 h420 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up205 h205))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up435 h435))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban129_228_324 (_rows : MixTight q) : hit129 q → hit228 q → hit324 q → False :=
  fun h129 h228 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up228 h228))) (Strict.weak (up324 h324))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban129_256_409 (_rows : MixTight q) : hit129 q → hit256 q → hit409 q → False :=
  fun h129 h256 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up256 h256))) (Strict.weak (up409 h409))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban129_357 (_rows : MixTight q) : hit129 q → hit357 q → False :=
  fun h129 h357 => Strict.close (Strict.combine (up129 h129) (Strict.weak (up357 h357))) rfl

theorem ban129_481 (_rows : MixTight q) : hit129 q → hit481 q → False :=
  fun h129 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up481 h481))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban131_426 (_rows : MixTight q) : hit131 q → hit426 q → False :=
  fun h131 h426 => Strict.close (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up426 h426))) (rowBound5 _rows)) rfl

theorem ban132_n422 (_rows : MixTight q) : hit132 q → ¬ hit422 q → False :=
  fun h132 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (down422 h422)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban132_n420 (_rows : MixTight q) : hit132 q → ¬ hit420 q → False :=
  fun h132 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down420 h420)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban132_n357 (_rows : MixTight q) : hit132 q → ¬ hit357 q → False :=
  fun h132 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down357 h357)) (rowBound77 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban132_216_275 (_rows : MixTight q) : hit132 q → hit216 q → hit275 q → False :=
  fun h132 h216 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up216 h216))) (Strict.weak (up275 h275))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound1 _rows)) rfl

theorem ban132_232_275 (_rows : MixTight q) : hit132 q → hit232 q → hit275 q → False :=
  fun h132 h232 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up232 h232))) (Strict.weak (up275 h275))) (rowBound71 _rows)) (rowBound1 _rows)) rfl

theorem ban132_237_275 (_rows : MixTight q) : hit132 q → hit237 q → hit275 q → False :=
  fun h132 h237 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up237 h237))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban132_462 (_rows : MixTight q) : hit132 q → hit462 q → False :=
  fun h132 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up462 h462))) (rowBound75 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban132_465 (_rows : MixTight q) : hit132 q → hit465 q → False :=
  fun h132 h465 => Strict.close (Strict.combine (up132 h132) (Strict.weak (up465 h465))) rfl

theorem ban133_n423 (_rows : MixTight q) : hit133 q → ¬ hit423 q → False :=
  fun h133 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (down423 h423)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban133_n420 (_rows : MixTight q) : hit133 q → ¬ hit420 q → False :=
  fun h133 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down420 h420)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban133_n357 (_rows : MixTight q) : hit133 q → ¬ hit357 q → False :=
  fun h133 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down357 h357)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban133_n341 (_rows : MixTight q) : hit133 q → ¬ hit341 q → False :=
  fun h133 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down341 h341)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban133_n89 (_rows : MixTight q) : hit133 q → ¬ hit89 q → False :=
  fun h133 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down89 h89)) (rowBound75 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban133_n85 (_rows : MixTight q) : hit133 q → ¬ hit85 q → False :=
  fun h133 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down85 h85)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban133_n67 (_rows : MixTight q) : hit133 q → ¬ hit67 q → False :=
  fun h133 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down67 h67)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban133_177 (_rows : MixTight q) : hit133 q → hit177 q → False :=
  fun h133 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban133_204_426 (_rows : MixTight q) : hit133 q → hit204 q → hit426 q → False :=
  fun h133 h204 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up204 h204))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) rfl

theorem ban133_207_426_465 (_rows : MixTight q) : hit133 q → hit207 q → hit426 q → hit465 q → False :=
  fun h133 h207 h426 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up207 h207))) (Strict.weak (up426 h426))) (Strict.weak (up465 h465))) rfl

theorem ban133_216_259 (_rows : MixTight q) : hit133 q → hit216 q → hit259 q → False :=
  fun h133 h216 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up216 h216))) (Strict.weak (up259 h259))) (rowBound58 _rows)) rfl

theorem ban133_216_301 (_rows : MixTight q) : hit133 q → hit216 q → hit301 q → False :=
  fun h133 h216 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up216 h216))) (Strict.weak (up301 h301))) (rowBound54 _rows)) rfl

theorem ban133_221_259_313 (_rows : MixTight q) : hit133 q → hit221 q → hit259 q → hit313 q → False :=
  fun h133 h221 h259 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up221 h221))) (Strict.weak (up259 h259))) (Strict.weak (up313 h313))) (rowBound58 _rows)) rfl

theorem ban133_222_259 (_rows : MixTight q) : hit133 q → hit222 q → hit259 q → False :=
  fun h133 h222 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up222 h222))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban133_222_301 (_rows : MixTight q) : hit133 q → hit222 q → hit301 q → False :=
  fun h133 h222 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up222 h222))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban133_227_465 (_rows : MixTight q) : hit133 q → hit227 q → hit465 q → False :=
  fun h133 h227 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up227 h227))) (Strict.weak (up465 h465))) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban133_230 (_rows : MixTight q) : hit133 q → hit230 q → False :=
  fun h133 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up230 h230))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound0 _rows)) rfl

theorem ban133_232_259_436 (_rows : MixTight q) : hit133 q → hit232 q → hit259 q → hit436 q → False :=
  fun h133 h232 h259 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up436 h436))) (rowBound58 _rows)) rfl

theorem ban133_232_259_439 (_rows : MixTight q) : hit133 q → hit232 q → hit259 q → hit439 q → False :=
  fun h133 h232 h259 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up232 h232))) (Strict.weak (up259 h259))) (Strict.weak (up439 h439))) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban133_232_435 (_rows : MixTight q) : hit133 q → hit232 q → hit435 q → False :=
  fun h133 h232 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up232 h232))) (Strict.weak (up435 h435))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban133_236_331 (_rows : MixTight q) : hit133 q → hit236 q → hit331 q → False :=
  fun h133 h236 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up236 h236))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban133_236_334 (_rows : MixTight q) : hit133 q → hit236 q → hit334 q → False :=
  fun h133 h236 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up236 h236))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban133_236_398 (_rows : MixTight q) : hit133 q → hit236 q → hit398 q → False :=
  fun h133 h236 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up236 h236))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban133_237_336_465 (_rows : MixTight q) : hit133 q → hit237 q → hit336 q → hit465 q → False :=
  fun h133 h237 h336 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up237 h237))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up465 h465))) rfl

theorem ban133_238_336 (_rows : MixTight q) : hit133 q → hit238 q → hit336 q → False :=
  fun h133 h238 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up238 h238))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) rfl

theorem ban133_240_334 (_rows : MixTight q) : hit133 q → hit240 q → hit334 q → False :=
  fun h133 h240 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up240 h240))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban133_401 (_rows : MixTight q) : hit133 q → hit401 q → False :=
  fun h133 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up401 h401))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound0 _rows)) rfl

theorem ban133_441 (_rows : MixTight q) : hit133 q → hit441 q → False :=
  fun h133 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up441 h441))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban133_442 (_rows : MixTight q) : hit133 q → hit442 q → False :=
  fun h133 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up442 h442))) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban133_460 (_rows : MixTight q) : hit133 q → hit460 q → False :=
  fun h133 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up460 h460))) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban133_475 (_rows : MixTight q) : hit133 q → hit475 q → False :=
  fun h133 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up475 h475))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban133_484 (_rows : MixTight q) : hit133 q → hit484 q → False :=
  fun h133 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up484 h484))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban139_n425 (_rows : MixTight q) : hit139 q → ¬ hit425 q → False :=
  fun h139 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down425 h425)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban139_n232 (_rows : MixTight q) : hit139 q → ¬ hit232 q → False :=
  fun h139 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down232 h232)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban139_n216 (_rows : MixTight q) : hit139 q → ¬ hit216 q → False :=
  fun h139 h216 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down216 h216)) (rowBound71 _rows)) rfl

theorem ban139_n177 (_rows : MixTight q) : hit139 q → ¬ hit177 q → False :=
  fun h139 h177 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down177 h177)) (rowBound73 _rows)) rfl

theorem ban139_173_196_353 (_rows : MixTight q) : hit139 q → hit173 q → hit196 q → hit353 q → False :=
  fun h139 h173 h196 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up173 h173))) (Strict.weak (up196 h196))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban139_202_370 (_rows : MixTight q) : hit139 q → hit202 q → hit370 q → False :=
  fun h139 h202 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up202 h202))) (Strict.weak (up370 h370))) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban139_205_370 (_rows : MixTight q) : hit139 q → hit205 q → hit370 q → False :=
  fun h139 h205 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban139_224_370 (_rows : MixTight q) : hit139 q → hit224 q → hit370 q → False :=
  fun h139 h224 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up224 h224))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban139_226_370 (_rows : MixTight q) : hit139 q → hit226 q → hit370 q → False :=
  fun h139 h226 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up226 h226))) (Strict.weak (up370 h370))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban139_245_370 (_rows : MixTight q) : hit139 q → hit245 q → hit370 q → False :=
  fun h139 h245 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up245 h245))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban139_249_370 (_rows : MixTight q) : hit139 q → hit249 q → hit370 q → False :=
  fun h139 h249 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up249 h249))) (Strict.weak (up370 h370))) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban139_250_370 (_rows : MixTight q) : hit139 q → hit250 q → hit370 q → False :=
  fun h139 h250 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up250 h250))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban139_251_370 (_rows : MixTight q) : hit139 q → hit251 q → hit370 q → False :=
  fun h139 h251 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up251 h251))) (Strict.weak (up370 h370))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound0 _rows)) rfl

theorem ban139_487 (_rows : MixTight q) : hit139 q → hit487 q → False :=
  fun h139 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up487 h487))) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban145_n357 (_rows : MixTight q) : hit145 q → ¬ hit357 q → False :=
  fun h145 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down357 h357)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban145_n117 (_rows : MixTight q) : hit145 q → ¬ hit117 q → False :=
  fun h145 h117 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down117 h117)) (rowBound79 _rows)) rfl

theorem ban145_205_333_420 (_rows : MixTight q) : hit145 q → hit205 q → hit333 q → hit420 q → False :=
  fun h145 h205 h333 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up205 h205))) (Strict.weak (up333 h333))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound4 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban145_313_488 (_rows : MixTight q) : hit145 q → hit313 q → hit488 q → False :=
  fun h145 h313 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up313 h313))) (Strict.weak (up488 h488))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban145_423 (_rows : MixTight q) : hit145 q → hit423 q → False :=
  fun h145 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up423 h423))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound1 _rows)) rfl

theorem ban146_n442 (_rows : MixTight q) : hit146 q → ¬ hit442 q → False :=
  fun h146 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down442 h442)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban146_n357 (_rows : MixTight q) : hit146 q → ¬ hit357 q → False :=
  fun h146 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down357 h357)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban146_n353 (_rows : MixTight q) : hit146 q → ¬ hit353 q → False :=
  fun h146 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down353 h353)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban146_n119 (_rows : MixTight q) : hit146 q → ¬ hit119 q → False :=
  fun h146 h119 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down119 h119)) (rowBound79 _rows)) rfl

theorem ban146_n115 (_rows : MixTight q) : hit146 q → ¬ hit115 q → False :=
  fun h146 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down115 h115)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban146_n114 (_rows : MixTight q) : hit146 q → ¬ hit114 q → False :=
  fun h146 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down114 h114)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban146_422 (_rows : MixTight q) : hit146 q → hit422 q → False :=
  fun h146 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up422 h422))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound1 _rows)) rfl

theorem ban158_n186 (_rows : MixTight q) : hit158 q → ¬ hit186 q → False :=
  fun h158 h186 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down186 h186)) (rowBound73 _rows)) rfl

theorem ban158_238_260 (_rows : MixTight q) : hit158 q → hit238 q → hit260 q → False :=
  fun h158 h238 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up238 h238))) (Strict.weak (up260 h260))) (rowBound57 _rows)) rfl

theorem ban158_291_465 (_rows : MixTight q) : hit158 q → hit291 q → hit465 q → False :=
  fun h158 h291 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up291 h291))) (Strict.weak (up465 h465))) (rowBound71 _rows)) rfl

theorem ban164_n116 (_rows : MixTight q) : hit164 q → ¬ hit116 q → False :=
  fun h164 h116 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down116 h116)) (rowBound83 _rows)) rfl

theorem ban165_n117 (_rows : MixTight q) : hit165 q → ¬ hit117 q → False :=
  fun h165 h117 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down117 h117)) (rowBound83 _rows)) rfl

theorem ban169_n126 (_rows : MixTight q) : hit169 q → ¬ hit126 q → False :=
  fun h169 h126 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down126 h126)) (rowBound83 _rows)) rfl

theorem ban173_n420 (_rows : MixTight q) : hit173 q → ¬ hit420 q → False :=
  fun h173 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down420 h420)) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban173_n357 (_rows : MixTight q) : hit173 q → ¬ hit357 q → False :=
  fun h173 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down357 h357)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban173_221_259_430 (_rows : MixTight q) : hit173 q → hit221 q → hit259 q → hit430 q → False :=
  fun h173 h221 h259 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up221 h221))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up430 h430))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban173_222_259 (_rows : MixTight q) : hit173 q → hit222 q → hit259 q → False :=
  fun h173 h222 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up222 h222))) (Strict.weak (up259 h259))) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban173_237_260_464 (_rows : MixTight q) : hit173 q → hit237 q → hit260 q → hit464 q → False :=
  fun h173 h237 h260 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up237 h237))) (Strict.weak (up260 h260))) (Strict.weak (up464 h464))) (rowBound83 _rows)) rfl

theorem ban173_238_260_430 (_rows : MixTight q) : hit173 q → hit238 q → hit260 q → hit430 q → False :=
  fun h173 h238 h260 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up238 h238))) (Strict.weak (up260 h260))) (Strict.weak (up430 h430))) (rowBound81 _rows)) rfl

theorem ban173_245_260_460 (_rows : MixTight q) : hit173 q → hit245 q → hit260 q → hit460 q → False :=
  fun h173 h245 h260 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up245 h245))) (Strict.weak (up260 h260))) (Strict.weak (up460 h460))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban173_442 (_rows : MixTight q) : hit173 q → hit442 q → False :=
  fun h173 h442 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up442 h442))) (rowBound83 _rows)) rfl

theorem ban173_450 (_rows : MixTight q) : hit173 q → hit450 q → False :=
  fun h173 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up450 h450))) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban173_453 (_rows : MixTight q) : hit173 q → hit453 q → False :=
  fun h173 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up453 h453))) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban174_n420 (_rows : MixTight q) : hit174 q → ¬ hit420 q → False :=
  fun h174 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down420 h420)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban174_450 (_rows : MixTight q) : hit174 q → hit450 q → False :=
  fun h174 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up450 h450))) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban174_451 (_rows : MixTight q) : hit174 q → hit451 q → False :=
  fun h174 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up451 h451))) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban174_453 (_rows : MixTight q) : hit174 q → hit453 q → False :=
  fun h174 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up453 h453))) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban174_460 (_rows : MixTight q) : hit174 q → hit460 q → False :=
  fun h174 h460 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up460 h460))) (rowBound83 _rows)) rfl

theorem ban175_n131 (_rows : MixTight q) : hit175 q → ¬ hit131 q → False :=
  fun h175 h131 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down131 h131)) (rowBound83 _rows)) rfl

theorem ban176_n207 (_rows : MixTight q) : hit176 q → ¬ hit207 q → False :=
  fun h176 h207 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down207 h207)) (rowBound73 _rows)) rfl

theorem ban176_n132 (_rows : MixTight q) : hit176 q → ¬ hit132 q → False :=
  fun h176 h132 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down132 h132)) (rowBound83 _rows)) rfl

theorem ban177_n232 (_rows : MixTight q) : hit177 q → ¬ hit232 q → False :=
  fun h177 h232 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down232 h232)) (rowBound71 _rows)) rfl

theorem ban177_202_215_435 (_rows : MixTight q) : hit177 q → hit202 q → hit215 q → hit435 q → False :=
  fun h177 h202 h215 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up202 h202))) (Strict.weak (up215 h215))) (Strict.weak (up435 h435))) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban177_213_481 (_rows : MixTight q) : hit177 q → hit213 q → hit481 q → False :=
  fun h177 h213 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up213 h213))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban177_216_260_487 (_rows : MixTight q) : hit177 q → hit216 q → hit260 q → hit487 q → False :=
  fun h177 h216 h260 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up216 h216))) (Strict.weak (up260 h260))) (Strict.weak (up487 h487))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban177_224_370 (_rows : MixTight q) : hit177 q → hit224 q → hit370 q → False :=
  fun h177 h224 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up224 h224))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound73 _rows)) rfl

theorem ban177_225_370 (_rows : MixTight q) : hit177 q → hit225 q → hit370 q → False :=
  fun h177 h225 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up225 h225))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban177_226_370 (_rows : MixTight q) : hit177 q → hit226 q → hit370 q → False :=
  fun h177 h226 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up226 h226))) (Strict.weak (up370 h370))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban177_228_370 (_rows : MixTight q) : hit177 q → hit228 q → hit370 q → False :=
  fun h177 h228 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up228 h228))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban177_231_370 (_rows : MixTight q) : hit177 q → hit231 q → hit370 q → False :=
  fun h177 h231 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up231 h231))) (Strict.weak (up370 h370))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban177_252_370 (_rows : MixTight q) : hit177 q → hit252 q → hit370 q → False :=
  fun h177 h252 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up252 h252))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound1 _rows)) rfl

theorem ban177_259_374 (_rows : MixTight q) : hit177 q → hit259 q → hit374 q → False :=
  fun h177 h259 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up259 h259))) (Strict.weak (up374 h374))) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban177_259_383_433_487 (_rows : MixTight q) : hit177 q → hit259 q → hit383 q → hit433 q → hit487 q → False :=
  fun h177 h259 h383 h433 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up259 h259))) (Strict.weak (up383 h383))) (Strict.weak (up433 h433))) (Strict.weak (up487 h487))) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban177_259_389_433_487 (_rows : MixTight q) : hit177 q → hit259 q → hit389 q → hit433 q → hit487 q → False :=
  fun h177 h259 h389 h433 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up259 h259))) (Strict.weak (up389 h389))) (Strict.weak (up433 h433))) (Strict.weak (up487 h487))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban177_259_391_433 (_rows : MixTight q) : hit177 q → hit259 q → hit391 q → hit433 q → False :=
  fun h177 h259 h391 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up259 h259))) (Strict.weak (up391 h391))) (Strict.weak (up433 h433))) (rowBound5 _rows)) (rowBound83 _rows)) rfl

theorem ban177_259_392_433_487 (_rows : MixTight q) : hit177 q → hit259 q → hit392 q → hit433 q → hit487 q → False :=
  fun h177 h259 h392 h433 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up259 h259))) (Strict.weak (up392 h392))) (Strict.weak (up433 h433))) (Strict.weak (up487 h487))) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban177_259_410_439_487 (_rows : MixTight q) : hit177 q → hit259 q → hit410 q → hit439 q → hit487 q → False :=
  fun h177 h259 h410 h439 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up259 h259))) (Strict.weak (up410 h410))) (Strict.weak (up439 h439))) (Strict.weak (up487 h487))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban177_259_412_439 (_rows : MixTight q) : hit177 q → hit259 q → hit412 q → hit439 q → False :=
  fun h177 h259 h412 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up259 h259))) (Strict.weak (up412 h412))) (Strict.weak (up439 h439))) (rowBound5 _rows)) (rowBound83 _rows)) rfl

theorem ban177_259_413_439_487 (_rows : MixTight q) : hit177 q → hit259 q → hit413 q → hit439 q → hit487 q → False :=
  fun h177 h259 h413 h439 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up259 h259))) (Strict.weak (up413 h413))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up487 h487))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban177_259_436_487 (_rows : MixTight q) : hit177 q → hit259 q → hit436 q → hit487 q → False :=
  fun h177 h259 h436 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up259 h259))) (Strict.weak (up436 h436))) (Strict.weak (up487 h487))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban177_260_425_487 (_rows : MixTight q) : hit177 q → hit260 q → hit425 q → hit487 q → False :=
  fun h177 h260 h425 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up260 h260))) (Strict.weak (up425 h425))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban177_260_436_487 (_rows : MixTight q) : hit177 q → hit260 q → hit436 q → hit487 q → False :=
  fun h177 h260 h436 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up260 h260))) (Strict.weak (up436 h436))) (Strict.weak (up487 h487))) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban177_274 (_rows : MixTight q) : hit177 q → hit274 q → False :=
  fun h177 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up274 h274))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban177_295_487 (_rows : MixTight q) : hit177 q → hit295 q → hit487 q → False :=
  fun h177 h295 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up295 h295))) (Strict.weak (up487 h487))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban177_302_413 (_rows : MixTight q) : hit177 q → hit302 q → hit413 q → False :=
  fun h177 h302 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up302 h302))) (Strict.weak (up413 h413))) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban177_328_487 (_rows : MixTight q) : hit177 q → hit328 q → hit487 q → False :=
  fun h177 h328 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up328 h328))) (Strict.weak (up487 h487))) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban177_332_487 (_rows : MixTight q) : hit177 q → hit332 q → hit487 q → False :=
  fun h177 h332 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up332 h332))) (Strict.weak (up487 h487))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban177_341_439 (_rows : MixTight q) : hit177 q → hit341 q → hit439 q → False :=
  fun h177 h341 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up341 h341))) (Strict.weak (up439 h439))) (rowBound83 _rows)) rfl

theorem ban177_368 (_rows : MixTight q) : hit177 q → hit368 q → False :=
  fun h177 h368 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up368 h368))) (rowBound73 _rows)) rfl

theorem ban177_369_487 (_rows : MixTight q) : hit177 q → hit369 q → hit487 q → False :=
  fun h177 h369 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up369 h369))) (Strict.weak (up487 h487))) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban177_370_481 (_rows : MixTight q) : hit177 q → hit370 q → hit481 q → False :=
  fun h177 h370 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up370 h370))) (Strict.weak (up481 h481))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban177_370_487 (_rows : MixTight q) : hit177 q → hit370 q → hit487 q → False :=
  fun h177 h370 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up487 h487))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban177_371_481 (_rows : MixTight q) : hit177 q → hit371 q → hit481 q → False :=
  fun h177 h371 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up371 h371))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban177_374_487 (_rows : MixTight q) : hit177 q → hit374 q → hit487 q → False :=
  fun h177 h374 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up374 h374))) (Strict.weak (up487 h487))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban177_388_433_487 (_rows : MixTight q) : hit177 q → hit388 q → hit433 q → hit487 q → False :=
  fun h177 h388 h433 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up388 h388))) (Strict.weak (up433 h433))) (Strict.weak (up487 h487))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban177_408_487 (_rows : MixTight q) : hit177 q → hit408 q → hit487 q → False :=
  fun h177 h408 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up408 h408))) (Strict.weak (up487 h487))) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban177_409_439_487 (_rows : MixTight q) : hit177 q → hit409 q → hit439 q → hit487 q → False :=
  fun h177 h409 h439 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up409 h409))) (Strict.weak (up439 h439))) (Strict.weak (up487 h487))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban177_435_487 (_rows : MixTight q) : hit177 q → hit435 q → hit487 q → False :=
  fun h177 h435 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up435 h435))) (Strict.weak (up487 h487))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban177_478 (_rows : MixTight q) : hit177 q → hit478 q → False :=
  fun h177 h478 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up478 h478))) (rowBound83 _rows)) rfl

theorem ban178_n465 (_rows : MixTight q) : hit178 q → ¬ hit465 q → False :=
  fun h178 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down465 h465)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban178_n442 (_rows : MixTight q) : hit178 q → ¬ hit442 q → False :=
  fun h178 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down442 h442)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban178_n232 (_rows : MixTight q) : hit178 q → ¬ hit232 q → False :=
  fun h178 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down232 h232)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban178_n177 (_rows : MixTight q) : hit178 q → ¬ hit177 q → False :=
  fun h178 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down177 h177)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban179_n465 (_rows : MixTight q) : hit179 q → ¬ hit465 q → False :=
  fun h179 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down465 h465)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound57 _rows)) rfl

theorem ban179_n442 (_rows : MixTight q) : hit179 q → ¬ hit442 q → False :=
  fun h179 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down442 h442)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban179_n232 (_rows : MixTight q) : hit179 q → ¬ hit232 q → False :=
  fun h179 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down232 h232)) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban179_n177 (_rows : MixTight q) : hit179 q → ¬ hit177 q → False :=
  fun h179 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down177 h177)) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban180_n465 (_rows : MixTight q) : hit180 q → ¬ hit465 q → False :=
  fun h180 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down465 h465)) (rowBound6 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban180_n462 (_rows : MixTight q) : hit180 q → ¬ hit462 q → False :=
  fun h180 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down462 h462)) (rowBound6 _rows)) (rowBound83 _rows)) rfl

theorem ban180_n442 (_rows : MixTight q) : hit180 q → ¬ hit442 q → False :=
  fun h180 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down442 h442)) (rowBound53 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban180_n325 (_rows : MixTight q) : hit180 q → ¬ hit325 q → False :=
  fun h180 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down325 h325)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban180_n232 (_rows : MixTight q) : hit180 q → ¬ hit232 q → False :=
  fun h180 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down232 h232)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban180_n177 (_rows : MixTight q) : hit180 q → ¬ hit177 q → False :=
  fun h180 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down177 h177)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban180_n115 (_rows : MixTight q) : hit180 q → ¬ hit115 q → False :=
  fun h180 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down115 h115)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban180_n114 (_rows : MixTight q) : hit180 q → ¬ hit114 q → False :=
  fun h180 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down114 h114)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban181_n465 (_rows : MixTight q) : hit181 q → ¬ hit465 q → False :=
  fun h181 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down465 h465)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban181_n442 (_rows : MixTight q) : hit181 q → ¬ hit442 q → False :=
  fun h181 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down442 h442)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban181_n240 (_rows : MixTight q) : hit181 q → ¬ hit240 q → False :=
  fun h181 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (down240 h240)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound1 _rows)) rfl

theorem ban181_n232 (_rows : MixTight q) : hit181 q → ¬ hit232 q → False :=
  fun h181 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down232 h232)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban181_n177 (_rows : MixTight q) : hit181 q → ¬ hit177 q → False :=
  fun h181 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down177 h177)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban182_n465 (_rows : MixTight q) : hit182 q → ¬ hit465 q → False :=
  fun h182 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down465 h465)) (rowBound6 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban182_n442 (_rows : MixTight q) : hit182 q → ¬ hit442 q → False :=
  fun h182 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down442 h442)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban182_n312 (_rows : MixTight q) : hit182 q → ¬ hit312 q → False :=
  fun h182 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down312 h312)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban182_n232 (_rows : MixTight q) : hit182 q → ¬ hit232 q → False :=
  fun h182 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down232 h232)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban182_n177 (_rows : MixTight q) : hit182 q → ¬ hit177 q → False :=
  fun h182 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down177 h177)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban182_n125 (_rows : MixTight q) : hit182 q → ¬ hit125 q → False :=
  fun h182 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down125 h125)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban182_n99 (_rows : MixTight q) : hit182 q → ¬ hit99 q → False :=
  fun h182 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down99 h99)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban182_n93 (_rows : MixTight q) : hit182 q → ¬ hit93 q → False :=
  fun h182 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down93 h93)) (rowBound7 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban182_n89 (_rows : MixTight q) : hit182 q → ¬ hit89 q → False :=
  fun h182 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down89 h89)) (rowBound6 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban182_n85 (_rows : MixTight q) : hit182 q → ¬ hit85 q → False :=
  fun h182 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down85 h85)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban183_n465 (_rows : MixTight q) : hit183 q → ¬ hit465 q → False :=
  fun h183 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down465 h465)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban183_n442 (_rows : MixTight q) : hit183 q → ¬ hit442 q → False :=
  fun h183 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down442 h442)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban183_n240 (_rows : MixTight q) : hit183 q → ¬ hit240 q → False :=
  fun h183 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down240 h240)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban183_n232 (_rows : MixTight q) : hit183 q → ¬ hit232 q → False :=
  fun h183 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down232 h232)) (rowBound6 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban183_n177 (_rows : MixTight q) : hit183 q → ¬ hit177 q → False :=
  fun h183 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down177 h177)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban184_n465 (_rows : MixTight q) : hit184 q → ¬ hit465 q → False :=
  fun h184 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down465 h465)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban184_n442 (_rows : MixTight q) : hit184 q → ¬ hit442 q → False :=
  fun h184 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down442 h442)) (rowBound7 _rows)) (rowBound53 _rows)) rfl

theorem ban184_n240 (_rows : MixTight q) : hit184 q → ¬ hit240 q → False :=
  fun h184 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down240 h240)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban184_n238 (_rows : MixTight q) : hit184 q → ¬ hit238 q → False :=
  fun h184 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down238 h238)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban184_n232 (_rows : MixTight q) : hit184 q → ¬ hit232 q → False :=
  fun h184 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down232 h232)) (rowBound7 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban184_n177 (_rows : MixTight q) : hit184 q → ¬ hit177 q → False :=
  fun h184 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down177 h177)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban186_215_420_451 (_rows : MixTight q) : hit186 q → hit215 q → hit420 q → hit451 q → False :=
  fun h186 h215 h420 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up215 h215))) (Strict.weak (up420 h420))) (Strict.weak (up451 h451))) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem ban186_245_370_460 (_rows : MixTight q) : hit186 q → hit245 q → hit370 q → hit460 q → False :=
  fun h186 h245 h370 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up245 h245))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up460 h460))) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban186_259_374_460 (_rows : MixTight q) : hit186 q → hit259 q → hit374 q → hit460 q → False :=
  fun h186 h259 h374 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up259 h259))) (Strict.weak (up374 h374))) (Strict.weak (up460 h460))) (rowBound2 _rows)) rfl

theorem ban186_274_451 (_rows : MixTight q) : hit186 q → hit274 q → hit451 q → False :=
  fun h186 h274 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up274 h274))) (Strict.weak (up451 h451))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban186_275 (_rows : MixTight q) : hit186 q → hit275 q → False :=
  fun h186 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up275 h275))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban186_280_409 (_rows : MixTight q) : hit186 q → hit280 q → hit409 q → False :=
  fun h186 h280 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up280 h280))) (Strict.weak (up409 h409))) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban186_301_374_442 (_rows : MixTight q) : hit186 q → hit301 q → hit374 q → hit442 q → False :=
  fun h186 h301 h374 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up301 h301))) (Strict.weak (up374 h374))) (Strict.weak (up442 h442))) (rowBound2 _rows)) rfl

theorem ban186_312_374 (_rows : MixTight q) : hit186 q → hit312 q → hit374 q → False :=
  fun h186 h312 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up312 h312))) (Strict.weak (up374 h374))) (rowBound77 _rows)) rfl

theorem ban186_368_453 (_rows : MixTight q) : hit186 q → hit368 q → hit453 q → False :=
  fun h186 h368 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up368 h368))) (Strict.weak (up453 h453))) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban186_370_451 (_rows : MixTight q) : hit186 q → hit370 q → hit451 q → False :=
  fun h186 h370 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up370 h370))) (Strict.weak (up451 h451))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban186_374_453 (_rows : MixTight q) : hit186 q → hit374 q → hit453 q → False :=
  fun h186 h374 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up374 h374))) (Strict.weak (up453 h453))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban187_n186 (_rows : MixTight q) : hit187 q → ¬ hit186 q → False :=
  fun h187 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down186 h186)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban189_n186 (_rows : MixTight q) : hit189 q → ¬ hit186 q → False :=
  fun h189 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down186 h186)) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban191_n465 (_rows : MixTight q) : hit191 q → ¬ hit465 q → False :=
  fun h191 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down465 h465)) (rowBound6 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban191_n442 (_rows : MixTight q) : hit191 q → ¬ hit442 q → False :=
  fun h191 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down442 h442)) (rowBound53 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban191_n357 (_rows : MixTight q) : hit191 q → ¬ hit357 q → False :=
  fun h191 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (down357 h357)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban191_n241 (_rows : MixTight q) : hit191 q → ¬ hit241 q → False :=
  fun h191 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down241 h241)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban191_n202 (_rows : MixTight q) : hit191 q → ¬ hit202 q → False :=
  fun h191 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (down202 h202)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban191_n201 (_rows : MixTight q) : hit191 q → ¬ hit201 q → False :=
  fun h191 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (down201 h201)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound0 _rows)) rfl

theorem ban191_n186 (_rows : MixTight q) : hit191 q → ¬ hit186 q → False :=
  fun h191 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down186 h186)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban191_n177 (_rows : MixTight q) : hit191 q → ¬ hit177 q → False :=
  fun h191 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down177 h177)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban191_n115 (_rows : MixTight q) : hit191 q → ¬ hit115 q → False :=
  fun h191 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down115 h115)) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban191_n114 (_rows : MixTight q) : hit191 q → ¬ hit114 q → False :=
  fun h191 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down114 h114)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban192_n357 (_rows : MixTight q) : hit192 q → ¬ hit357 q → False :=
  fun h192 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (down357 h357)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban192_n202 (_rows : MixTight q) : hit192 q → ¬ hit202 q → False :=
  fun h192 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (down202 h202)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban192_n186 (_rows : MixTight q) : hit192 q → ¬ hit186 q → False :=
  fun h192 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down186 h186)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban193_n357 (_rows : MixTight q) : hit193 q → ¬ hit357 q → False :=
  fun h193 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down357 h357)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban193_n202 (_rows : MixTight q) : hit193 q → ¬ hit202 q → False :=
  fun h193 h202 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down202 h202)) (rowBound5 _rows)) rfl

theorem ban195_n465 (_rows : MixTight q) : hit195 q → ¬ hit465 q → False :=
  fun h195 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down465 h465)) (rowBound6 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban195_n442 (_rows : MixTight q) : hit195 q → ¬ hit442 q → False :=
  fun h195 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down442 h442)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban195_n232 (_rows : MixTight q) : hit195 q → ¬ hit232 q → False :=
  fun h195 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down232 h232)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban195_n196 (_rows : MixTight q) : hit195 q → ¬ hit196 q → False :=
  fun h195 h196 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down196 h196)) (rowBound89 _rows)) rfl

theorem ban195_n186 (_rows : MixTight q) : hit195 q → ¬ hit186 q → False :=
  fun h195 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down186 h186)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban195_n177 (_rows : MixTight q) : hit195 q → ¬ hit177 q → False :=
  fun h195 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down177 h177)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban195_n125 (_rows : MixTight q) : hit195 q → ¬ hit125 q → False :=
  fun h195 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down125 h125)) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban195_n99 (_rows : MixTight q) : hit195 q → ¬ hit99 q → False :=
  fun h195 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down99 h99)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban195_n93 (_rows : MixTight q) : hit195 q → ¬ hit93 q → False :=
  fun h195 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (down93 h93)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban195_n89 (_rows : MixTight q) : hit195 q → ¬ hit89 q → False :=
  fun h195 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down89 h89)) (rowBound6 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban195_n85 (_rows : MixTight q) : hit195 q → ¬ hit85 q → False :=
  fun h195 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down85 h85)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban195_n67 (_rows : MixTight q) : hit195 q → ¬ hit67 q → False :=
  fun h195 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down67 h67)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban195_420 (_rows : MixTight q) : hit195 q → hit420 q → False :=
  fun h195 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up420 h420))) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban196_n93 (_rows : MixTight q) : hit196 q → ¬ hit93 q → False :=
  fun h196 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down93 h93)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban196_210 (_rows : MixTight q) : hit196 q → hit210 q → False :=
  fun h196 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up210 h210))) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban196_211_325 (_rows : MixTight q) : hit196 q → hit211 q → hit325 q → False :=
  fun h196 h211 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up211 h211))) (Strict.weak (up325 h325))) (rowBound6 _rows)) rfl

theorem ban196_213_325 (_rows : MixTight q) : hit196 q → hit213 q → hit325 q → False :=
  fun h196 h213 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up213 h213))) (Strict.weak (up325 h325))) (rowBound69 _rows)) rfl

theorem ban196_341_436 (_rows : MixTight q) : hit196 q → hit341 q → hit436 q → False :=
  fun h196 h341 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up341 h341))) (Strict.weak (up436 h436))) (rowBound5 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban196_370 (_rows : MixTight q) : hit196 q → hit370 q → False :=
  fun h196 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up370 h370))) (rowBound4 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban196_374 (_rows : MixTight q) : hit196 q → hit374 q → False :=
  fun h196 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up374 h374))) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban196_410 (_rows : MixTight q) : hit196 q → hit410 q → False :=
  fun h196 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up410 h410))) (rowBound5 _rows)) (rowBound83 _rows)) rfl

theorem ban196_413_426 (_rows : MixTight q) : hit196 q → hit413 q → hit426 q → False :=
  fun h196 h413 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up413 h413))) (Strict.weak (up426 h426))) (rowBound5 _rows)) (rowBound83 _rows)) rfl

theorem ban196_417 (_rows : MixTight q) : hit196 q → hit417 q → False :=
  fun h196 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound77 _rows)) rfl

theorem ban196_422_475 (_rows : MixTight q) : hit196 q → hit422 q → hit475 q → False :=
  fun h196 h422 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up422 h422))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban197_n186 (_rows : MixTight q) : hit197 q → ¬ hit186 q → False :=
  fun h197 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down186 h186)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban197_n177 (_rows : MixTight q) : hit197 q → ¬ hit177 q → False :=
  fun h197 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down177 h177)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban198_n186 (_rows : MixTight q) : hit198 q → ¬ hit186 q → False :=
  fun h198 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down186 h186)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban198_n99 (_rows : MixTight q) : hit198 q → ¬ hit99 q → False :=
  fun h198 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down99 h99)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban198_n89 (_rows : MixTight q) : hit198 q → ¬ hit89 q → False :=
  fun h198 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down89 h89)) (rowBound6 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban198_n85 (_rows : MixTight q) : hit198 q → ¬ hit85 q → False :=
  fun h198 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down85 h85)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban198_n67 (_rows : MixTight q) : hit198 q → ¬ hit67 q → False :=
  fun h198 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down67 h67)) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban199_n186 (_rows : MixTight q) : hit199 q → ¬ hit186 q → False :=
  fun h199 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down186 h186)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban200_n186 (_rows : MixTight q) : hit200 q → ¬ hit186 q → False :=
  fun h200 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down186 h186)) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban202_n357 (_rows : MixTight q) : hit202 q → ¬ hit357 q → False :=
  fun h202 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down357 h357)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban202_216_370 (_rows : MixTight q) : hit202 q → hit216 q → hit370 q → False :=
  fun h202 h216 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up216 h216))) (Strict.weak (up370 h370))) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban202_369 (_rows : MixTight q) : hit202 q → hit369 q → False :=
  fun h202 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up369 h369))) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban203_n186 (_rows : MixTight q) : hit203 q → ¬ hit186 q → False :=
  fun h203 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down186 h186)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban204_n357 (_rows : MixTight q) : hit204 q → ¬ hit357 q → False :=
  fun h204 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down357 h357)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban204_n205 (_rows : MixTight q) : hit204 q → ¬ hit205 q → False :=
  fun h204 h205 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down205 h205)) (rowBound89 _rows)) rfl

theorem ban204_n202 (_rows : MixTight q) : hit204 q → ¬ hit202 q → False :=
  fun h204 h202 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down202 h202)) (rowBound77 _rows)) rfl

theorem ban204_222 (_rows : MixTight q) : hit204 q → hit222 q → False :=
  fun h204 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up222 h222))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban204_425 (_rows : MixTight q) : hit204 q → hit425 q → False :=
  fun h204 h425 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up425 h425))) (rowBound83 _rows)) rfl

theorem ban204_436_442 (_rows : MixTight q) : hit204 q → hit436 q → hit442 q → False :=
  fun h204 h436 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up436 h436))) (Strict.weak (up442 h442))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban204_451 (_rows : MixTight q) : hit204 q → hit451 q → False :=
  fun h204 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up451 h451))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban204_453 (_rows : MixTight q) : hit204 q → hit453 q → False :=
  fun h204 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up453 h453))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban205_211_259_301_399_465 (_rows : MixTight q) : hit205 q → hit211 q → hit259 q → hit301 q → hit399 q → hit465 q → False :=
  fun h205 h211 h259 h301 h399 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up259 h259))) (Strict.weak (up301 h301))) (Strict.weak (up399 h399))) (Strict.weak (up465 h465))) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban205_369_426 (_rows : MixTight q) : hit205 q → hit369 q → hit426 q → False :=
  fun h205 h369 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up369 h369))) (Strict.weak (up426 h426))) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban205_371_426 (_rows : MixTight q) : hit205 q → hit371 q → hit426 q → False :=
  fun h205 h371 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up371 h371))) (Strict.weak (up426 h426))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban205_375_426 (_rows : MixTight q) : hit205 q → hit375 q → hit426 q → False :=
  fun h205 h375 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up375 h375))) (Strict.weak (up426 h426))) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban205_436_451 (_rows : MixTight q) : hit205 q → hit436 q → hit451 q → False :=
  fun h205 h436 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up436 h436))) (Strict.weak (up451 h451))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban205_436_453 (_rows : MixTight q) : hit205 q → hit436 q → hit453 q → False :=
  fun h205 h436 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up436 h436))) (Strict.weak (up453 h453))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban205_450 (_rows : MixTight q) : hit205 q → hit450 q → False :=
  fun h205 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban206_n357 (_rows : MixTight q) : hit206 q → ¬ hit357 q → False :=
  fun h206 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down357 h357)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban206_n205 (_rows : MixTight q) : hit206 q → ¬ hit205 q → False :=
  fun h206 h205 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down205 h205)) (rowBound73 _rows)) rfl

theorem ban206_n204 (_rows : MixTight q) : hit206 q → ¬ hit204 q → False :=
  fun h206 h204 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down204 h204)) (rowBound5 _rows)) rfl

theorem ban206_n202 (_rows : MixTight q) : hit206 q → ¬ hit202 q → False :=
  fun h206 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down202 h202)) (rowBound5 _rows)) (rowBound77 _rows)) rfl

theorem ban206_n193 (_rows : MixTight q) : hit206 q → ¬ hit193 q → False :=
  fun h206 h193 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down193 h193)) (rowBound77 _rows)) rfl

theorem ban206_213_259_301_426 (_rows : MixTight q) : hit206 q → hit213 q → hit259 q → hit301 q → hit426 q → False :=
  fun h206 h213 h259 h301 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up213 h213))) (Strict.weak (up259 h259))) (Strict.weak (up301 h301))) (Strict.weak (up426 h426))) (rowBound2 _rows)) rfl

theorem ban206_436_442 (_rows : MixTight q) : hit206 q → hit436 q → hit442 q → False :=
  fun h206 h436 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up436 h436))) (Strict.weak (up442 h442))) (rowBound5 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban207_n357 (_rows : MixTight q) : hit207 q → ¬ hit357 q → False :=
  fun h207 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down357 h357)) (rowBound6 _rows)) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban207_222_259_313 (_rows : MixTight q) : hit207 q → hit222 q → hit259 q → hit313 q → False :=
  fun h207 h222 h259 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up222 h222))) (Strict.weak (up259 h259))) (Strict.weak (up313 h313))) (rowBound57 _rows)) rfl

theorem ban207_313_372 (_rows : MixTight q) : hit207 q → hit313 q → hit372 q → False :=
  fun h207 h313 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up313 h313))) (Strict.weak (up372 h372))) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban207_451 (_rows : MixTight q) : hit207 q → hit451 q → False :=
  fun h207 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up451 h451))) (rowBound6 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban207_464 (_rows : MixTight q) : hit207 q → hit464 q → False :=
  fun h207 h464 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up464 h464))) (rowBound83 _rows)) rfl

theorem ban208_259 (_rows : MixTight q) : hit208 q → hit259 q → False :=
  fun h208 h259 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up259 h259))) (rowBound89 _rows)) rfl

theorem ban208_264 (_rows : MixTight q) : hit208 q → hit264 q → False :=
  fun h208 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up264 h264))) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban209_301 (_rows : MixTight q) : hit209 q → hit301 q → False :=
  fun h209 h301 => Strict.close (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up301 h301))) (rowBound89 _rows)) rfl

theorem ban210_312 (_rows : MixTight q) : hit210 q → hit312 q → False :=
  fun h210 h312 => Strict.close (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up312 h312))) (rowBound89 _rows)) rfl

theorem ban211_398 (_rows : MixTight q) : hit211 q → hit398 q → False :=
  fun h211 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up398 h398))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban211_465_481 (_rows : MixTight q) : hit211 q → hit465 q → hit481 q → False :=
  fun h211 h465 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up465 h465))) (Strict.weak (up481 h481))) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban211_465_482 (_rows : MixTight q) : hit211 q → hit465 q → hit482 q → False :=
  fun h211 h465 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up465 h465))) (Strict.weak (up482 h482))) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban212_264_460 (_rows : MixTight q) : hit212 q → hit264 q → hit460 q → False :=
  fun h212 h264 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban212_275 (_rows : MixTight q) : hit212 q → hit275 q → False :=
  fun h212 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up275 h275))) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban213_259_435 (_rows : MixTight q) : hit213 q → hit259 q → hit435 q → False :=
  fun h213 h259 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up259 h259))) (Strict.weak (up435 h435))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban213_259_460_482 (_rows : MixTight q) : hit213 q → hit259 q → hit460 q → hit482 q → False :=
  fun h213 h259 h460 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up259 h259))) (Strict.weak (up460 h460))) (Strict.weak (up482 h482))) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban213_275 (_rows : MixTight q) : hit213 q → hit275 q → False :=
  fun h213 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up275 h275))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban213_299_313 (_rows : MixTight q) : hit213 q → hit299 q → hit313 q → False :=
  fun h213 h299 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up299 h299))) (Strict.weak (up313 h313))) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban213_300 (_rows : MixTight q) : hit213 q → hit300 q → False :=
  fun h213 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up300 h300))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban213_424_482 (_rows : MixTight q) : hit213 q → hit424 q → hit482 q → False :=
  fun h213 h424 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up424 h424))) (Strict.weak (up482 h482))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban214_n232 (_rows : MixTight q) : hit214 q → ¬ hit232 q → False :=
  fun h214 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down232 h232)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban214_n216 (_rows : MixTight q) : hit214 q → ¬ hit216 q → False :=
  fun h214 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down216 h216)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban214_418 (_rows : MixTight q) : hit214 q → hit418 q → False :=
  fun h214 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up418 h418))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban214_423_475 (_rows : MixTight q) : hit214 q → hit423 q → hit475 q → False :=
  fun h214 h423 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up423 h423))) (Strict.weak (up475 h475))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban215_n99 (_rows : MixTight q) : hit215 q → ¬ hit99 q → False :=
  fun h215 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down99 h99)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban215_357_451 (_rows : MixTight q) : hit215 q → hit357 q → hit451 q → False :=
  fun h215 h357 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up357 h357))) (Strict.weak (up451 h451))) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban216_n232 (_rows : MixTight q) : hit216 q → ¬ hit232 q → False :=
  fun h216 h232 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down232 h232)) (rowBound73 _rows)) rfl

theorem ban216_264 (_rows : MixTight q) : hit216 q → hit264 q → False :=
  fun h216 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up264 h264))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban216_279_353 (_rows : MixTight q) : hit216 q → hit279 q → hit353 q → False :=
  fun h216 h279 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up279 h279))) (Strict.weak (up353 h353))) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban216_288 (_rows : MixTight q) : hit216 q → hit288 q → False :=
  fun h216 h288 => Strict.close (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up288 h288))) (rowBound6 _rows)) rfl

theorem ban216_291 (_rows : MixTight q) : hit216 q → hit291 q → False :=
  fun h216 h291 => Strict.close (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up291 h291))) (rowBound1 _rows)) rfl

theorem ban216_481 (_rows : MixTight q) : hit216 q → hit481 q → False :=
  fun h216 h481 => Strict.close (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up481 h481))) (rowBound83 _rows)) rfl

theorem ban217_n241 (_rows : MixTight q) : hit217 q → ¬ hit241 q → False :=
  fun h217 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down241 h241)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban217_n232 (_rows : MixTight q) : hit217 q → ¬ hit232 q → False :=
  fun h217 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down232 h232)) (rowBound5 _rows)) (rowBound87 _rows)) rfl

theorem ban217_n216 (_rows : MixTight q) : hit217 q → ¬ hit216 q → False :=
  fun h217 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down216 h216)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban218_n241 (_rows : MixTight q) : hit218 q → ¬ hit241 q → False :=
  fun h218 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down241 h241)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban218_n232 (_rows : MixTight q) : hit218 q → ¬ hit232 q → False :=
  fun h218 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down232 h232)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban218_n216 (_rows : MixTight q) : hit218 q → ¬ hit216 q → False :=
  fun h218 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down216 h216)) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban219_n232 (_rows : MixTight q) : hit219 q → ¬ hit232 q → False :=
  fun h219 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down232 h232)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban219_n216 (_rows : MixTight q) : hit219 q → ¬ hit216 q → False :=
  fun h219 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down216 h216)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban220_n240 (_rows : MixTight q) : hit220 q → ¬ hit240 q → False :=
  fun h220 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down240 h240)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban220_n232 (_rows : MixTight q) : hit220 q → ¬ hit232 q → False :=
  fun h220 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down232 h232)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban220_n216 (_rows : MixTight q) : hit220 q → ¬ hit216 q → False :=
  fun h220 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down216 h216)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban221_n237 (_rows : MixTight q) : hit221 q → ¬ hit237 q → False :=
  fun h221 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down237 h237)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban221_n236 (_rows : MixTight q) : hit221 q → ¬ hit236 q → False :=
  fun h221 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down236 h236)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban221_259_328 (_rows : MixTight q) : hit221 q → hit259 q → hit328 q → False :=
  fun h221 h259 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up259 h259))) (Strict.weak (up328 h328))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban221_260_313_460_488 (_rows : MixTight q) : hit221 q → hit260 q → hit313 q → hit460 q → hit488 q → False :=
  fun h221 h260 h313 h460 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up260 h260))) (Strict.weak (up313 h313))) (Strict.weak (up460 h460))) (Strict.weak (up488 h488))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban221_260_331_460_487 (_rows : MixTight q) : hit221 q → hit260 q → hit331 q → hit460 q → hit487 q → False :=
  fun h221 h260 h331 h460 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up260 h260))) (Strict.weak (up331 h331))) (Strict.weak (up460 h460))) (Strict.weak (up487 h487))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban221_264_460 (_rows : MixTight q) : hit221 q → hit264 q → hit460 q → False :=
  fun h221 h264 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up460 h460))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban221_275 (_rows : MixTight q) : hit221 q → hit275 q → False :=
  fun h221 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up275 h275))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban221_289 (_rows : MixTight q) : hit221 q → hit289 q → False :=
  fun h221 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up289 h289))) (rowBound69 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban221_309_331 (_rows : MixTight q) : hit221 q → hit309 q → hit331 q → False :=
  fun h221 h309 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up309 h309))) (Strict.weak (up331 h331))) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban221_313_481 (_rows : MixTight q) : hit221 q → hit313 q → hit481 q → False :=
  fun h221 h313 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up313 h313))) (Strict.weak (up481 h481))) (rowBound83 _rows)) rfl

theorem ban221_325_334 (_rows : MixTight q) : hit221 q → hit325 q → hit334 q → False :=
  fun h221 h325 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up325 h325))) (Strict.weak (up334 h334))) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban221_332 (_rows : MixTight q) : hit221 q → hit332 q → False :=
  fun h221 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up332 h332))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban221_333_418 (_rows : MixTight q) : hit221 q → hit333 q → hit418 q → False :=
  fun h221 h333 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up333 h333))) (Strict.weak (up418 h418))) (rowBound5 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban221_333_422 (_rows : MixTight q) : hit221 q → hit333 q → hit422 q → False :=
  fun h221 h333 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up422 h422))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban221_430_481 (_rows : MixTight q) : hit221 q → hit430 q → hit481 q → False :=
  fun h221 h430 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up430 h430))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban221_465_482 (_rows : MixTight q) : hit221 q → hit465 q → hit482 q → False :=
  fun h221 h465 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up465 h465))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban222_n238 (_rows : MixTight q) : hit222 q → ¬ hit238 q → False :=
  fun h222 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down238 h238)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban222_n236 (_rows : MixTight q) : hit222 q → ¬ hit236 q → False :=
  fun h222 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down236 h236)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban222_259_295 (_rows : MixTight q) : hit222 q → hit259 q → hit295 q → False :=
  fun h222 h259 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up259 h259))) (Strict.weak (up295 h295))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban222_259_302_357 (_rows : MixTight q) : hit222 q → hit259 q → hit302 q → hit357 q → False :=
  fun h222 h259 h302 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up259 h259))) (Strict.weak (up302 h302))) (Strict.weak (up357 h357))) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban222_260 (_rows : MixTight q) : hit222 q → hit260 q → False :=
  fun h222 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up260 h260))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban222_264 (_rows : MixTight q) : hit222 q → hit264 q → False :=
  fun h222 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up264 h264))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban222_274 (_rows : MixTight q) : hit222 q → hit274 q → False :=
  fun h222 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up274 h274))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban222_299_313 (_rows : MixTight q) : hit222 q → hit299 q → hit313 q → False :=
  fun h222 h299 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up299 h299))) (Strict.weak (up313 h313))) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban222_300 (_rows : MixTight q) : hit222 q → hit300 q → False :=
  fun h222 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up300 h300))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban222_341_353_479 (_rows : MixTight q) : hit222 q → hit341 q → hit353 q → hit479 q → False :=
  fun h222 h341 h353 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up341 h341))) (Strict.weak (up353 h353))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban222_481 (_rows : MixTight q) : hit222 q → hit481 q → False :=
  fun h222 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up481 h481))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban223_n232 (_rows : MixTight q) : hit223 q → ¬ hit232 q → False :=
  fun h223 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down232 h232)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban223_n216 (_rows : MixTight q) : hit223 q → ¬ hit216 q → False :=
  fun h223 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down216 h216)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban223_n99 (_rows : MixTight q) : hit223 q → ¬ hit99 q → False :=
  fun h223 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down99 h99)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban224_341_479 (_rows : MixTight q) : hit224 q → hit341 q → hit479 q → False :=
  fun h224 h341 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up341 h341))) (Strict.weak (up479 h479))) (rowBound5 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban225_n250 (_rows : MixTight q) : hit225 q → ¬ hit250 q → False :=
  fun h225 h250 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down250 h250)) (rowBound5 _rows)) rfl

theorem ban225_301 (_rows : MixTight q) : hit225 q → hit301 q → False :=
  fun h225 h301 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up301 h301))) (rowBound83 _rows)) rfl

theorem ban226_n357 (_rows : MixTight q) : hit226 q → ¬ hit357 q → False :=
  fun h226 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down357 h357)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound0 _rows)) rfl

theorem ban226_n251 (_rows : MixTight q) : hit226 q → ¬ hit251 q → False :=
  fun h226 h251 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down251 h251)) (rowBound5 _rows)) rfl

theorem ban226_275 (_rows : MixTight q) : hit226 q → hit275 q → False :=
  fun h226 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up275 h275))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban226_312 (_rows : MixTight q) : hit226 q → hit312 q → False :=
  fun h226 h312 => Strict.close (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up312 h312))) (rowBound83 _rows)) rfl

theorem ban227_n252 (_rows : MixTight q) : hit227 q → ¬ hit252 q → False :=
  fun h227 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down252 h252)) (rowBound5 _rows)) (rowBound71 _rows)) rfl

theorem ban227_n212 (_rows : MixTight q) : hit227 q → ¬ hit212 q → False :=
  fun h227 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (down212 h212)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban227_463 (_rows : MixTight q) : hit227 q → hit463 q → False :=
  fun h227 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up463 h463))) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban228_258 (_rows : MixTight q) : hit228 q → hit258 q → False :=
  fun h228 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up258 h258))) (rowBound5 _rows)) (rowBound83 _rows)) rfl

theorem ban229_n253 (_rows : MixTight q) : hit229 q → ¬ hit253 q → False :=
  fun h229 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down253 h253)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban229_n228 (_rows : MixTight q) : hit229 q → ¬ hit228 q → False :=
  fun h229 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down228 h228)) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban230_n254 (_rows : MixTight q) : hit230 q → ¬ hit254 q → False :=
  fun h230 h254 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down254 h254)) (rowBound5 _rows)) rfl

theorem ban230_n241 (_rows : MixTight q) : hit230 q → ¬ hit241 q → False :=
  fun h230 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down241 h241)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban230_n232 (_rows : MixTight q) : hit230 q → ¬ hit232 q → False :=
  fun h230 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down232 h232)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban230_n216 (_rows : MixTight q) : hit230 q → ¬ hit216 q → False :=
  fun h230 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down216 h216)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban231_n255 (_rows : MixTight q) : hit231 q → ¬ hit255 q → False :=
  fun h231 h255 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down255 h255)) (rowBound5 _rows)) rfl

theorem ban231_n99 (_rows : MixTight q) : hit231 q → ¬ hit99 q → False :=
  fun h231 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down99 h99)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban231_295_341_442 (_rows : MixTight q) : hit231 q → hit295 q → hit341 q → hit442 q → False :=
  fun h231 h295 h341 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up295 h295))) (Strict.weak (up341 h341))) (Strict.weak (up442 h442))) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban231_341_458 (_rows : MixTight q) : hit231 q → hit341 q → hit458 q → False :=
  fun h231 h341 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up341 h341))) (Strict.weak (up458 h458))) (rowBound5 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban232_260_437 (_rows : MixTight q) : hit232 q → hit260 q → hit437 q → False :=
  fun h232 h260 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up260 h260))) (Strict.weak (up437 h437))) (rowBound5 _rows)) (rowBound83 _rows)) rfl

theorem ban232_260_460_488 (_rows : MixTight q) : hit232 q → hit260 q → hit460 q → hit488 q → False :=
  fun h232 h260 h460 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up260 h260))) (Strict.weak (up460 h460))) (Strict.weak (up488 h488))) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban232_274 (_rows : MixTight q) : hit232 q → hit274 q → False :=
  fun h232 h274 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up274 h274))) (rowBound71 _rows)) rfl

theorem ban232_279_356 (_rows : MixTight q) : hit232 q → hit279 q → hit356 q → False :=
  fun h232 h279 h356 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) rfl

theorem ban232_289_435 (_rows : MixTight q) : hit232 q → hit289 q → hit435 q → False :=
  fun h232 h289 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up289 h289))) (Strict.weak (up435 h435))) (rowBound4 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban232_300_487 (_rows : MixTight q) : hit232 q → hit300 q → hit487 q → False :=
  fun h232 h300 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up300 h300))) (Strict.weak (up487 h487))) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban232_306 (_rows : MixTight q) : hit232 q → hit306 q → False :=
  fun h232 h306 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up306 h306))) (rowBound53 _rows)) rfl

theorem ban232_369_481 (_rows : MixTight q) : hit232 q → hit369 q → hit481 q → False :=
  fun h232 h369 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up369 h369))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban232_482 (_rows : MixTight q) : hit232 q → hit482 q → False :=
  fun h232 h482 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up482 h482))) (rowBound83 _rows)) rfl

theorem ban233_n232 (_rows : MixTight q) : hit233 q → ¬ hit232 q → False :=
  fun h233 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down232 h232)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban234_n232 (_rows : MixTight q) : hit234 q → ¬ hit232 q → False :=
  fun h234 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down232 h232)) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban235_n232 (_rows : MixTight q) : hit235 q → ¬ hit232 q → False :=
  fun h235 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down232 h232)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban236_259_328 (_rows : MixTight q) : hit236 q → hit259 q → hit328 q → False :=
  fun h236 h259 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up259 h259))) (Strict.weak (up328 h328))) (rowBound79 _rows)) rfl

theorem ban236_260_430_460_488 (_rows : MixTight q) : hit236 q → hit260 q → hit430 q → hit460 q → hit488 q → False :=
  fun h236 h260 h430 h460 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up430 h430))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban236_274 (_rows : MixTight q) : hit236 q → hit274 q → False :=
  fun h236 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up274 h274))) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban236_312_331 (_rows : MixTight q) : hit236 q → hit312 q → hit331 q → False :=
  fun h236 h312 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up312 h312))) (Strict.weak (up331 h331))) (rowBound79 _rows)) rfl

theorem ban236_313_482 (_rows : MixTight q) : hit236 q → hit313 q → hit482 q → False :=
  fun h236 h313 h482 => Strict.close (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up313 h313))) (Strict.weak (up482 h482))) rfl

theorem ban236_332 (_rows : MixTight q) : hit236 q → hit332 q → False :=
  fun h236 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up332 h332))) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban236_430_481 (_rows : MixTight q) : hit236 q → hit430 q → hit481 q → False :=
  fun h236 h430 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up430 h430))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban236_465_482 (_rows : MixTight q) : hit236 q → hit465 q → hit482 q → False :=
  fun h236 h465 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up465 h465))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban237_260_395 (_rows : MixTight q) : hit237 q → hit260 q → hit395 q → False :=
  fun h237 h260 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up260 h260))) (Strict.weak (up395 h395))) (rowBound83 _rows)) rfl

theorem ban237_260_430_460_488 (_rows : MixTight q) : hit237 q → hit260 q → hit430 q → hit460 q → hit488 q → False :=
  fun h237 h260 h430 h460 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up430 h430))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban237_274 (_rows : MixTight q) : hit237 q → hit274 q → False :=
  fun h237 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up274 h274))) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban237_275_334 (_rows : MixTight q) : hit237 q → hit275 q → hit334 q → False :=
  fun h237 h275 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban237_332 (_rows : MixTight q) : hit237 q → hit332 q → False :=
  fun h237 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up332 h332))) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban237_465_482 (_rows : MixTight q) : hit237 q → hit465 q → hit482 q → False :=
  fun h237 h465 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up465 h465))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban238_274 (_rows : MixTight q) : hit238 q → hit274 q → False :=
  fun h238 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up274 h274))) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban238_332 (_rows : MixTight q) : hit238 q → hit332 q → False :=
  fun h238 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up332 h332))) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban238_482 (_rows : MixTight q) : hit238 q → hit482 q → False :=
  fun h238 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up482 h482))) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban239_n232 (_rows : MixTight q) : hit239 q → ¬ hit232 q → False :=
  fun h239 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down232 h232)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban239_n99 (_rows : MixTight q) : hit239 q → ¬ hit99 q → False :=
  fun h239 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down99 h99)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban240_260_430_488 (_rows : MixTight q) : hit240 q → hit260 q → hit430 q → hit488 q → False :=
  fun h240 h260 h430 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up260 h260))) (Strict.weak (up430 h430))) (Strict.weak (up488 h488))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban240_328 (_rows : MixTight q) : hit240 q → hit328 q → False :=
  fun h240 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up328 h328))) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban240_329 (_rows : MixTight q) : hit240 q → hit329 q → False :=
  fun h240 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up329 h329))) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban240_331_420 (_rows : MixTight q) : hit240 q → hit331 q → hit420 q → False :=
  fun h240 h331 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up331 h331))) (Strict.weak (up420 h420))) (rowBound75 _rows)) rfl

theorem ban240_332 (_rows : MixTight q) : hit240 q → hit332 q → False :=
  fun h240 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up332 h332))) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban240_333_420 (_rows : MixTight q) : hit240 q → hit333 q → hit420 q → False :=
  fun h240 h333 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up333 h333))) (Strict.weak (up420 h420))) (rowBound79 _rows)) rfl

theorem ban240_334_420 (_rows : MixTight q) : hit240 q → hit334 q → hit420 q → False :=
  fun h240 h334 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up334 h334))) (Strict.weak (up420 h420))) (rowBound77 _rows)) rfl

theorem ban240_482 (_rows : MixTight q) : hit240 q → hit482 q → False :=
  fun h240 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up482 h482))) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban241_n232 (_rows : MixTight q) : hit241 q → ¬ hit232 q → False :=
  fun h241 h232 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down232 h232)) (rowBound83 _rows)) rfl

theorem ban241_370 (_rows : MixTight q) : hit241 q → hit370 q → False :=
  fun h241 h370 => Strict.close (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up370 h370))) (rowBound73 _rows)) rfl

theorem ban242_n357 (_rows : MixTight q) : hit242 q → ¬ hit357 q → False :=
  fun h242 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down357 h357)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban242_n241 (_rows : MixTight q) : hit242 q → ¬ hit241 q → False :=
  fun h242 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down241 h241)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban242_n232 (_rows : MixTight q) : hit242 q → ¬ hit232 q → False :=
  fun h242 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down232 h232)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban243_n241 (_rows : MixTight q) : hit243 q → ¬ hit241 q → False :=
  fun h243 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down241 h241)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban243_n240 (_rows : MixTight q) : hit243 q → ¬ hit240 q → False :=
  fun h243 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down240 h240)) (rowBound5 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban243_n232 (_rows : MixTight q) : hit243 q → ¬ hit232 q → False :=
  fun h243 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down232 h232)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban244_259_370 (_rows : MixTight q) : hit244 q → hit259 q → hit370 q → False :=
  fun h244 h259 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up259 h259))) (Strict.weak (up370 h370))) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban244_259_482 (_rows : MixTight q) : hit244 q → hit259 q → hit482 q → False :=
  fun h244 h259 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up259 h259))) (Strict.weak (up482 h482))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban244_260 (_rows : MixTight q) : hit244 q → hit260 q → False :=
  fun h244 h260 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up260 h260))) (rowBound83 _rows)) rfl

theorem ban244_264_426_482 (_rows : MixTight q) : hit244 q → hit264 q → hit426 q → hit482 q → False :=
  fun h244 h264 h426 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up264 h264))) (Strict.weak (up426 h426))) (Strict.weak (up482 h482))) (rowBound5 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban245_260_460_488 (_rows : MixTight q) : hit245 q → hit260 q → hit460 q → hit488 q → False :=
  fun h245 h260 h460 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban245_300 (_rows : MixTight q) : hit245 q → hit300 q → False :=
  fun h245 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up300 h300))) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban245_460_482 (_rows : MixTight q) : hit245 q → hit460 q → hit482 q → False :=
  fun h245 h460 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up460 h460))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban246_n241 (_rows : MixTight q) : hit246 q → ¬ hit241 q → False :=
  fun h246 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down241 h241)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban246_n232 (_rows : MixTight q) : hit246 q → ¬ hit232 q → False :=
  fun h246 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down232 h232)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
