import Submission.Eleven.Loop.F234111B12.Relations0
import Submission.Eleven.Loop.F234111B12.Relations1
import Submission.Eleven.Loop.F234111B12.Relations2
import Submission.Eleven.Loop.F234111B12.Relations3
import Submission.Eleven.Loop.F234111B12.Relations4
import Submission.Eleven.Loop.F234111B12.Relations5
import Submission.Eleven.Loop.F234111B12.Relations6
import Submission.Eleven.Loop.F234111B12.Relations7
import Submission.Eleven.Loop.F234111B12.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban175_247_294 (_rows : Prices q) : hit175 q → hit247 q → hit294 q → False :=
  fun h175 h247 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up294 h294))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban175_247_289_373 (_rows : Prices q) : hit175 q → hit247 q → hit289 q → hit373 q → False :=
  fun h175 h247 h289 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up289 h289))) (Strict.weak (up373 h373))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban175_246_276 (_rows : Prices q) : hit175 q → hit246 q → hit276 q → False :=
  fun h175 h246 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up246 h246))) (Strict.weak (up276 h276))) (rowBound27 _rows)) rfl

theorem ban175_244 (_rows : Prices q) : hit175 q → hit244 q → False :=
  fun h175 h244 => Strict.close (Strict.combine (up175 h175) (Strict.weak (up244 h244))) rfl

theorem ban175_241_396 (_rows : Prices q) : hit175 q → hit241 q → hit396 q → False :=
  fun h175 h241 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up241 h241))) (Strict.weak (up396 h396))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban175_241_302 (_rows : Prices q) : hit175 q → hit241 q → hit302 q → False :=
  fun h175 h241 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up302 h302))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban175_241_301 (_rows : Prices q) : hit175 q → hit241 q → hit301 q → False :=
  fun h175 h241 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up241 h241))) (Strict.weak (up301 h301))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban175_239_396 (_rows : Prices q) : hit175 q → hit239 q → hit396 q → False :=
  fun h175 h239 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up239 h239))) (Strict.weak (up396 h396))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban175_239_380_397 (_rows : Prices q) : hit175 q → hit239 q → hit380 q → hit397 q → False :=
  fun h175 h239 h380 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up239 h239))) (Strict.weak (up380 h380))) (Strict.weak (up397 h397))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban175_239_296 (_rows : Prices q) : hit175 q → hit239 q → hit296 q → False :=
  fun h175 h239 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up239 h239))) (Strict.weak (up296 h296))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban175_238_396 (_rows : Prices q) : hit175 q → hit238 q → hit396 q → False :=
  fun h175 h238 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up238 h238))) (Strict.weak (up396 h396))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban175_238_374_397 (_rows : Prices q) : hit175 q → hit238 q → hit374 q → hit397 q → False :=
  fun h175 h238 h374 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up374 h374))) (Strict.weak (up397 h397))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban175_238_373_397 (_rows : Prices q) : hit175 q → hit238 q → hit373 q → hit397 q → False :=
  fun h175 h238 h373 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up238 h238))) (Strict.weak (up373 h373))) (Strict.weak (up397 h397))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban175_238_289_375 (_rows : Prices q) : hit175 q → hit238 q → hit289 q → hit375 q → False :=
  fun h175 h238 h289 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up375 h375))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban175_238_289_374 (_rows : Prices q) : hit175 q → hit238 q → hit289 q → hit374 q → False :=
  fun h175 h238 h289 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up289 h289))) (Strict.weak (up374 h374))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban175_238_288 (_rows : Prices q) : hit175 q → hit238 q → hit288 q → False :=
  fun h175 h238 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up238 h238))) (Strict.weak (up288 h288))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban175_237_358_397 (_rows : Prices q) : hit175 q → hit237 q → hit358 q → hit397 q → False :=
  fun h175 h237 h358 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up358 h358))) (Strict.weak (up397 h397))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban175_237_357_397 (_rows : Prices q) : hit175 q → hit237 q → hit357 q → hit397 q → False :=
  fun h175 h237 h357 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up237 h237))) (Strict.weak (up357 h357))) (Strict.weak (up397 h397))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban175_237_282 (_rows : Prices q) : hit175 q → hit237 q → hit282 q → False :=
  fun h175 h237 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up282 h282))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban175_237_278 (_rows : Prices q) : hit175 q → hit237 q → hit278 q → False :=
  fun h175 h237 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up278 h278))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban175_237_277_359 (_rows : Prices q) : hit175 q → hit237 q → hit277 q → hit359 q → False :=
  fun h175 h237 h277 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban175_237_277_358 (_rows : Prices q) : hit175 q → hit237 q → hit277 q → hit358 q → False :=
  fun h175 h237 h277 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up277 h277))) (Strict.weak (up358 h358))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban175_237_277_357 (_rows : Prices q) : hit175 q → hit237 q → hit277 q → hit357 q → False :=
  fun h175 h237 h277 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up277 h277))) (Strict.weak (up357 h357))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban175_237_276 (_rows : Prices q) : hit175 q → hit237 q → hit276 q → False :=
  fun h175 h237 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up237 h237))) (Strict.weak (up276 h276))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban175_236 (_rows : Prices q) : hit175 q → hit236 q → False :=
  fun h175 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up236 h236))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban174_246_259_282 (_rows : Prices q) : hit174 q → hit246 q → hit259 q → hit282 q → False :=
  fun h174 h246 h259 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban174_241_350 (_rows : Prices q) : hit174 q → hit241 q → hit350 q → False :=
  fun h174 h241 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up241 h241))) (Strict.weak (up350 h350))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban174_241_303 (_rows : Prices q) : hit174 q → hit241 q → hit303 q → False :=
  fun h174 h241 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up303 h303))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban174_241_302_349 (_rows : Prices q) : hit174 q → hit241 q → hit302 q → hit349 q → False :=
  fun h174 h241 h302 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up302 h302))) (Strict.weak (up349 h349))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban174_241_301 (_rows : Prices q) : hit174 q → hit241 q → hit301 q → False :=
  fun h174 h241 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up241 h241))) (Strict.weak (up301 h301))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban174_239_397 (_rows : Prices q) : hit174 q → hit239 q → hit397 q → False :=
  fun h174 h239 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up239 h239))) (Strict.weak (up397 h397))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban174_239_296 (_rows : Prices q) : hit174 q → hit239 q → hit296 q → False :=
  fun h174 h239 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up239 h239))) (Strict.weak (up296 h296))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban174_238_397 (_rows : Prices q) : hit174 q → hit238 q → hit397 q → False :=
  fun h174 h238 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up238 h238))) (Strict.weak (up397 h397))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban174_238_294 (_rows : Prices q) : hit174 q → hit238 q → hit294 q → False :=
  fun h174 h238 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up294 h294))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban174_238_290 (_rows : Prices q) : hit174 q → hit238 q → hit290 q → False :=
  fun h174 h238 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up290 h290))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban174_238_289 (_rows : Prices q) : hit174 q → hit238 q → hit289 q → False :=
  fun h174 h238 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up289 h289))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban174_238_288 (_rows : Prices q) : hit174 q → hit238 q → hit288 q → False :=
  fun h174 h238 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up238 h238))) (Strict.weak (up288 h288))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban174_237_397 (_rows : Prices q) : hit174 q → hit237 q → hit397 q → False :=
  fun h174 h237 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up237 h237))) (Strict.weak (up397 h397))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban174_237_277 (_rows : Prices q) : hit174 q → hit237 q → hit277 q → False :=
  fun h174 h237 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up277 h277))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban174_237_276 (_rows : Prices q) : hit174 q → hit237 q → hit276 q → False :=
  fun h174 h237 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up237 h237))) (Strict.weak (up276 h276))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban174_236 (_rows : Prices q) : hit174 q → hit236 q → False :=
  fun h174 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up236 h236))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban174_234_296 (_rows : Prices q) : hit174 q → hit234 q → hit296 q → False :=
  fun h174 h234 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up234 h234))) (Strict.weak (up296 h296))) (rowBound27 _rows)) rfl

theorem ban174_233_288 (_rows : Prices q) : hit174 q → hit233 q → hit288 q → False :=
  fun h174 h233 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up233 h233))) (Strict.weak (up288 h288))) (rowBound27 _rows)) rfl

theorem ban174_232_282_396 (_rows : Prices q) : hit174 q → hit232 q → hit282 q → hit396 q → False :=
  fun h174 h232 h282 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up282 h282))) (Strict.weak (up396 h396))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban174_232_278 (_rows : Prices q) : hit174 q → hit232 q → hit278 q → False :=
  fun h174 h232 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up278 h278))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban174_230 (_rows : Prices q) : hit174 q → hit230 q → False :=
  fun h174 h230 => Strict.close (Strict.combine (up174 h174) (Strict.weak (up230 h230))) rfl

theorem ban172_350 (_rows : Prices q) : hit172 q → hit350 q → False :=
  fun h172 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up350 h350))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban172_230_366 (_rows : Prices q) : hit172 q → hit230 q → hit366 q → False :=
  fun h172 h230 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up230 h230))) (Strict.weak (up366 h366))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban172_n151 (_rows : Prices q) : hit172 q → ¬ hit151 q → False :=
  fun h172 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down151 h151)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban172_n157 (_rows : Prices q) : hit172 q → ¬ hit157 q → False :=
  fun h172 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (down157 h157)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban172_n184 (_rows : Prices q) : hit172 q → ¬ hit184 q → False :=
  fun h172 h184 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down184 h184)) (rowBound25 _rows)) rfl

theorem ban171_259_368_396 (_rows : Prices q) : hit171 q → hit259 q → hit368 q → hit396 q → False :=
  fun h171 h259 h368 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up259 h259))) (Strict.weak (up368 h368))) (Strict.weak (up396 h396))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban171_228_366_396 (_rows : Prices q) : hit171 q → hit228 q → hit366 q → hit396 q → False :=
  fun h171 h228 h366 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up228 h228))) (Strict.weak (up366 h366))) (Strict.weak (up396 h396))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban171_n183 (_rows : Prices q) : hit171 q → ¬ hit183 q → False :=
  fun h171 h183 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down183 h183)) (rowBound25 _rows)) rfl

theorem ban171_n185 (_rows : Prices q) : hit171 q → ¬ hit185 q → False :=
  fun h171 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down185 h185)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban170_n151 (_rows : Prices q) : hit170 q → ¬ hit151 q → False :=
  fun h170 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down151 h151)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban170_n182 (_rows : Prices q) : hit170 q → ¬ hit182 q → False :=
  fun h170 h182 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down182 h182)) (rowBound25 _rows)) rfl

theorem ban170_n201 (_rows : Prices q) : hit170 q → ¬ hit201 q → False :=
  fun h170 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down201 h201)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban169_250_368_396 (_rows : Prices q) : hit169 q → hit250 q → hit368 q → hit396 q → False :=
  fun h169 h250 h368 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up250 h250))) (Strict.weak (up368 h368))) (Strict.weak (up396 h396))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban169_n181 (_rows : Prices q) : hit169 q → ¬ hit181 q → False :=
  fun h169 h181 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down181 h181)) (rowBound25 _rows)) rfl

theorem ban169_n217 (_rows : Prices q) : hit169 q → ¬ hit217 q → False :=
  fun h169 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down217 h217)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban168_228 (_rows : Prices q) : hit168 q → hit228 q → False :=
  fun h168 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up228 h228))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban167_242_258_434 (_rows : Prices q) : hit167 q → hit242 q → hit258 q → hit434 q → False :=
  fun h167 h242 h258 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up242 h242))) (Strict.weak (up258 h258))) (Strict.weak (up434 h434))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban167_242_257_433 (_rows : Prices q) : hit167 q → hit242 q → hit257 q → hit433 q → False :=
  fun h167 h242 h257 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up242 h242))) (Strict.weak (up257 h257))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban167_235_301 (_rows : Prices q) : hit167 q → hit235 q → hit301 q → False :=
  fun h167 h235 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up235 h235))) (Strict.weak (up301 h301))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban167_233_294 (_rows : Prices q) : hit167 q → hit233 q → hit294 q → False :=
  fun h167 h233 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up294 h294))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban167_233_255_257_396 (_rows : Prices q) : hit167 q → hit233 q → hit255 q → hit257 q → hit396 q → False :=
  fun h167 h233 h255 h257 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up233 h233))) (Strict.weak (up255 h255))) (Strict.weak (up257 h257))) (Strict.weak (up396 h396))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban167_232_276 (_rows : Prices q) : hit167 q → hit232 q → hit276 q → False :=
  fun h167 h232 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up232 h232))) (Strict.weak (up276 h276))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban167_229 (_rows : Prices q) : hit167 q → hit229 q → False :=
  fun h167 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up229 h229))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban167_n151 (_rows : Prices q) : hit167 q → ¬ hit151 q → False :=
  fun h167 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down151 h151)) (down151 h151)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban167_n174 (_rows : Prices q) : hit167 q → ¬ hit174 q → False :=
  fun h167 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down174 h174)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban167_n176 (_rows : Prices q) : hit167 q → ¬ hit176 q → False :=
  fun h167 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down176 h176)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban166_235_396 (_rows : Prices q) : hit166 q → hit235 q → hit396 q → False :=
  fun h166 h235 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up235 h235))) (Strict.weak (up396 h396))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban166_235_302 (_rows : Prices q) : hit166 q → hit235 q → hit302 q → False :=
  fun h166 h235 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up302 h302))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban166_235_301 (_rows : Prices q) : hit166 q → hit235 q → hit301 q → False :=
  fun h166 h235 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up235 h235))) (Strict.weak (up301 h301))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban166_234_396 (_rows : Prices q) : hit166 q → hit234 q → hit396 q → False :=
  fun h166 h234 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up234 h234))) (Strict.weak (up396 h396))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban166_234_296 (_rows : Prices q) : hit166 q → hit234 q → hit296 q → False :=
  fun h166 h234 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up234 h234))) (Strict.weak (up296 h296))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban166_233_396 (_rows : Prices q) : hit166 q → hit233 q → hit396 q → False :=
  fun h166 h233 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up233 h233))) (Strict.weak (up396 h396))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban166_232_396 (_rows : Prices q) : hit166 q → hit232 q → hit396 q → False :=
  fun h166 h232 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up232 h232))) (Strict.weak (up396 h396))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban166_232_282 (_rows : Prices q) : hit166 q → hit232 q → hit282 q → False :=
  fun h166 h232 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up282 h282))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban166_232_276 (_rows : Prices q) : hit166 q → hit232 q → hit276 q → False :=
  fun h166 h232 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up232 h232))) (Strict.weak (up276 h276))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban166_229 (_rows : Prices q) : hit166 q → hit229 q → False :=
  fun h166 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up229 h229))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban166_n151 (_rows : Prices q) : hit166 q → ¬ hit151 q → False :=
  fun h166 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down151 h151)) (down151 h151)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban166_n174 (_rows : Prices q) : hit166 q → ¬ hit174 q → False :=
  fun h166 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down174 h174)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban165_n151 (_rows : Prices q) : hit165 q → ¬ hit151 q → False :=
  fun h165 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down151 h151)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban164_n151 (_rows : Prices q) : hit164 q → ¬ hit151 q → False :=
  fun h164 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down151 h151)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban164_n185 (_rows : Prices q) : hit164 q → ¬ hit185 q → False :=
  fun h164 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down185 h185)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban163_n151 (_rows : Prices q) : hit163 q → ¬ hit151 q → False :=
  fun h163 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down151 h151)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban163_n201 (_rows : Prices q) : hit163 q → ¬ hit201 q → False :=
  fun h163 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down201 h201)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban162_n151 (_rows : Prices q) : hit162 q → ¬ hit151 q → False :=
  fun h162 h151 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down151 h151)) (rowBound14 _rows)) rfl

theorem ban161_n151 (_rows : Prices q) : hit161 q → ¬ hit151 q → False :=
  fun h161 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down151 h151)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban161_n217 (_rows : Prices q) : hit161 q → ¬ hit217 q → False :=
  fun h161 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down217 h217)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban159_n151 (_rows : Prices q) : hit159 q → ¬ hit151 q → False :=
  fun h159 h151 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down151 h151)) (rowBound7 _rows)) rfl

theorem ban158_228 (_rows : Prices q) : hit158 q → hit228 q → False :=
  fun h158 h228 => Strict.close (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up228 h228))) (rowBound25 _rows)) rfl

theorem ban158_n151 (_rows : Prices q) : hit158 q → ¬ hit151 q → False :=
  fun h158 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down151 h151)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban157_303 (_rows : Prices q) : hit157 q → hit303 q → False :=
  fun h157 h303 => Strict.close (Strict.combine (up157 h157) (Strict.weak (up303 h303))) rfl

theorem ban157_229_366_396 (_rows : Prices q) : hit157 q → hit229 q → hit366 q → hit396 q → False :=
  fun h157 h229 h366 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up229 h229))) (Strict.weak (up366 h366))) (Strict.weak (up396 h396))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban153_n151 (_rows : Prices q) : hit153 q → ¬ hit151 q → False :=
  fun h153 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down151 h151)) (down151 h151)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban152_n151 (_rows : Prices q) : hit152 q → ¬ hit151 q → False :=
  fun h152 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down151 h151)) (down151 h151)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban151_397 (_rows : Prices q) : hit151 q → hit397 q → False :=
  fun h151 h397 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up397 h397))) (rowBound33 _rows)) rfl

theorem ban151_300_453 (_rows : Prices q) : hit151 q → hit300 q → hit453 q → False :=
  fun h151 h300 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up300 h300))) (Strict.weak (up453 h453))) (rowBound33 _rows)) rfl

theorem ban151_271_446 (_rows : Prices q) : hit151 q → hit271 q → hit446 q → False :=
  fun h151 h271 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up271 h271))) (Strict.weak (up446 h446))) (rowBound33 _rows)) rfl

theorem ban151_184_302_350 (_rows : Prices q) : hit151 q → hit184 q → hit302 q → hit350 q → False :=
  fun h151 h184 h302 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up302 h302))) (Strict.weak (up350 h350))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban151_182_289 (_rows : Prices q) : hit151 q → hit182 q → hit289 q → False :=
  fun h151 h182 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up182 h182))) (Strict.weak (up289 h289))) (rowBound27 _rows)) rfl

theorem ban151_181_277 (_rows : Prices q) : hit151 q → hit181 q → hit277 q → False :=
  fun h151 h181 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up181 h181))) (Strict.weak (up277 h277))) (rowBound27 _rows)) rfl

theorem ban151_174_233_289 (_rows : Prices q) : hit151 q → hit174 q → hit233 q → hit289 q → False :=
  fun h151 h174 h233 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up174 h174))) (Strict.weak (up233 h233))) (Strict.weak (up289 h289))) (rowBound27 _rows)) rfl

theorem ban151_174_232_277 (_rows : Prices q) : hit151 q → hit174 q → hit232 q → hit277 q → False :=
  fun h151 h174 h232 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up174 h174))) (Strict.weak (up232 h232))) (Strict.weak (up277 h277))) (rowBound27 _rows)) rfl

theorem ban150_n124 (_rows : Prices q) : hit150 q → ¬ hit124 q → False :=
  fun h150 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down124 h124)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban150_n138 (_rows : Prices q) : hit150 q → ¬ hit138 q → False :=
  fun h150 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down138 h138)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban150_n184 (_rows : Prices q) : hit150 q → ¬ hit184 q → False :=
  fun h150 h184 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down184 h184)) (rowBound24 _rows)) rfl

theorem ban149_244_366 (_rows : Prices q) : hit149 q → hit244 q → hit366 q → False :=
  fun h149 h244 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up244 h244))) (Strict.weak (up366 h366))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_230_368_434 (_rows : Prices q) : hit149 q → hit230 q → hit368 q → hit434 q → False :=
  fun h149 h230 h368 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up230 h230))) (Strict.weak (up368 h368))) (Strict.weak (up434 h434))) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban149_n124 (_rows : Prices q) : hit149 q → ¬ hit124 q → False :=
  fun h149 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down124 h124)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban149_n140 (_rows : Prices q) : hit149 q → ¬ hit140 q → False :=
  fun h149 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down140 h140)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban149_n183 (_rows : Prices q) : hit149 q → ¬ hit183 q → False :=
  fun h149 h183 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down183 h183)) (rowBound24 _rows)) rfl

theorem ban149_n185 (_rows : Prices q) : hit149 q → ¬ hit185 q → False :=
  fun h149 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down185 h185)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban148_270_294 (_rows : Prices q) : hit148 q → hit270 q → hit294 q → False :=
  fun h148 h270 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up270 h270))) (Strict.weak (up294 h294))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban148_230_366 (_rows : Prices q) : hit148 q → hit230 q → hit366 q → False :=
  fun h148 h230 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up230 h230))) (Strict.weak (up366 h366))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban148_228_256_368_433 (_rows : Prices q) : hit148 q → hit228 q → hit256 q → hit368 q → hit433 q → False :=
  fun h148 h228 h256 h368 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up228 h228))) (Strict.weak (up256 h256))) (Strict.weak (up368 h368))) (Strict.weak (up433 h433))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban148_n124 (_rows : Prices q) : hit148 q → ¬ hit124 q → False :=
  fun h148 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down124 h124)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban148_n135 (_rows : Prices q) : hit148 q → ¬ hit135 q → False :=
  fun h148 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down135 h135)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban148_n182 (_rows : Prices q) : hit148 q → ¬ hit182 q → False :=
  fun h148 h182 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down182 h182)) (rowBound24 _rows)) rfl

theorem ban148_n201 (_rows : Prices q) : hit148 q → ¬ hit201 q → False :=
  fun h148 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down201 h201)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban147_235_301_368 (_rows : Prices q) : hit147 q → hit235 q → hit301 q → hit368 q → False :=
  fun h147 h235 h301 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up235 h235))) (Strict.weak (up301 h301))) (Strict.weak (up368 h368))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban147_230_366 (_rows : Prices q) : hit147 q → hit230 q → hit366 q → False :=
  fun h147 h230 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up230 h230))) (Strict.weak (up366 h366))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban147_229_366 (_rows : Prices q) : hit147 q → hit229 q → hit366 q → False :=
  fun h147 h229 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up229 h229))) (Strict.weak (up366 h366))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban147_228_260_368_434 (_rows : Prices q) : hit147 q → hit228 q → hit260 q → hit368 q → hit434 q → False :=
  fun h147 h228 h260 h368 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up228 h228))) (Strict.weak (up260 h260))) (Strict.weak (up368 h368))) (Strict.weak (up434 h434))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban147_n124 (_rows : Prices q) : hit147 q → ¬ hit124 q → False :=
  fun h147 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down124 h124)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban147_n134 (_rows : Prices q) : hit147 q → ¬ hit134 q → False :=
  fun h147 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down134 h134)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban147_n181 (_rows : Prices q) : hit147 q → ¬ hit181 q → False :=
  fun h147 h181 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down181 h181)) (rowBound24 _rows)) rfl

theorem ban147_n217 (_rows : Prices q) : hit147 q → ¬ hit217 q → False :=
  fun h147 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down217 h217)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban146_242 (_rows : Prices q) : hit146 q → hit242 q → False :=
  fun h146 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up242 h242))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban145_249_301 (_rows : Prices q) : hit145 q → hit249 q → hit301 q → False :=
  fun h145 h249 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up249 h249))) (Strict.weak (up301 h301))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban145_248_296 (_rows : Prices q) : hit145 q → hit248 q → hit296 q → False :=
  fun h145 h248 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up248 h248))) (Strict.weak (up296 h296))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban145_247_288 (_rows : Prices q) : hit145 q → hit247 q → hit288 q → False :=
  fun h145 h247 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up247 h247))) (Strict.weak (up288 h288))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban145_243 (_rows : Prices q) : hit145 q → hit243 q → False :=
  fun h145 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up243 h243))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban145_228_270_435 (_rows : Prices q) : hit145 q → hit228 q → hit270 q → hit435 q → False :=
  fun h145 h228 h270 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up228 h228))) (Strict.weak (up270 h270))) (Strict.weak (up435 h435))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban145_228_260_434 (_rows : Prices q) : hit145 q → hit228 q → hit260 q → hit434 q → False :=
  fun h145 h228 h260 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up228 h228))) (Strict.weak (up260 h260))) (Strict.weak (up434 h434))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban145_n124 (_rows : Prices q) : hit145 q → ¬ hit124 q → False :=
  fun h145 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down124 h124)) (down124 h124)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban145_n175 (_rows : Prices q) : hit145 q → ¬ hit175 q → False :=
  fun h145 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down175 h175)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban145_n176 (_rows : Prices q) : hit145 q → ¬ hit176 q → False :=
  fun h145 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down176 h176)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban144_249_303 (_rows : Prices q) : hit144 q → hit249 q → hit303 q → False :=
  fun h144 h249 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up249 h249))) (Strict.weak (up303 h303))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban144_249_301 (_rows : Prices q) : hit144 q → hit249 q → hit301 q → False :=
  fun h144 h249 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up249 h249))) (Strict.weak (up301 h301))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban144_248_296 (_rows : Prices q) : hit144 q → hit248 q → hit296 q → False :=
  fun h144 h248 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up248 h248))) (Strict.weak (up296 h296))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban144_247_290 (_rows : Prices q) : hit144 q → hit247 q → hit290 q → False :=
  fun h144 h247 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up290 h290))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban144_247_289 (_rows : Prices q) : hit144 q → hit247 q → hit289 q → False :=
  fun h144 h247 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up247 h247))) (Strict.weak (up289 h289))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban144_247_288 (_rows : Prices q) : hit144 q → hit247 q → hit288 q → False :=
  fun h144 h247 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up247 h247))) (Strict.weak (up288 h288))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban144_244 (_rows : Prices q) : hit144 q → hit244 q → False :=
  fun h144 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up244 h244))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban144_243 (_rows : Prices q) : hit144 q → hit243 q → False :=
  fun h144 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up243 h243))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban144_n124 (_rows : Prices q) : hit144 q → ¬ hit124 q → False :=
  fun h144 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down124 h124)) (down124 h124)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban144_n125 (_rows : Prices q) : hit144 q → ¬ hit125 q → False :=
  fun h144 h125 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down125 h125)) (rowBound27 _rows)) rfl

theorem ban144_n174 (_rows : Prices q) : hit144 q → ¬ hit174 q → False :=
  fun h144 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down174 h174)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban144_n175 (_rows : Prices q) : hit144 q → ¬ hit175 q → False :=
  fun h144 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down175 h175)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban143_n124 (_rows : Prices q) : hit143 q → ¬ hit124 q → False :=
  fun h143 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down124 h124)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban143_n138 (_rows : Prices q) : hit143 q → ¬ hit138 q → False :=
  fun h143 h138 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down138 h138)) (rowBound25 _rows)) rfl

theorem ban142_n124 (_rows : Prices q) : hit142 q → ¬ hit124 q → False :=
  fun h142 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down124 h124)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban142_n185 (_rows : Prices q) : hit142 q → ¬ hit185 q → False :=
  fun h142 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down185 h185)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban141_n124 (_rows : Prices q) : hit141 q → ¬ hit124 q → False :=
  fun h141 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down124 h124)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban141_n201 (_rows : Prices q) : hit141 q → ¬ hit201 q → False :=
  fun h141 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down201 h201)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban140_365 (_rows : Prices q) : hit140 q → hit365 q → False :=
  fun h140 h365 => Strict.close (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up365 h365))) (rowBound25 _rows)) rfl

theorem ban140_243_366 (_rows : Prices q) : hit140 q → hit243 q → hit366 q → False :=
  fun h140 h243 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up243 h243))) (Strict.weak (up366 h366))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban140_n124 (_rows : Prices q) : hit140 q → ¬ hit124 q → False :=
  fun h140 h124 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down124 h124)) (rowBound14 _rows)) rfl

theorem ban139_n124 (_rows : Prices q) : hit139 q → ¬ hit124 q → False :=
  fun h139 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down124 h124)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban139_n217 (_rows : Prices q) : hit139 q → ¬ hit217 q → False :=
  fun h139 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down217 h217)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban138_386 (_rows : Prices q) : hit138 q → hit386 q → False :=
  fun h138 h386 => Strict.close (Strict.combine (up138 h138) (Strict.weak (up386 h386))) rfl

theorem ban138_385_396 (_rows : Prices q) : hit138 q → hit385 q → hit396 q → False :=
  fun h138 h385 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up385 h385))) (Strict.weak (up396 h396))) (rowBound33 _rows)) rfl

theorem ban138_151_302 (_rows : Prices q) : hit138 q → hit151 q → hit302 q → False :=
  fun h138 h151 h302 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up151 h151))) (Strict.weak (up302 h302))) rfl

theorem ban137_n134 (_rows : Prices q) : hit137 q → ¬ hit134 q → False :=
  fun h137 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down134 h134)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban137_n135 (_rows : Prices q) : hit137 q → ¬ hit135 q → False :=
  fun h137 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down135 h135)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban136_380_396 (_rows : Prices q) : hit136 q → hit380 q → hit396 q → False :=
  fun h136 h380 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up380 h380))) (Strict.weak (up396 h396))) (rowBound33 _rows)) rfl

theorem ban136_365 (_rows : Prices q) : hit136 q → hit365 q → False :=
  fun h136 h365 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up365 h365))) (rowBound28 _rows)) rfl

theorem ban135_373_396 (_rows : Prices q) : hit135 q → hit373 q → hit396 q → False :=
  fun h135 h373 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up373 h373))) (Strict.weak (up396 h396))) (rowBound33 _rows)) rfl

theorem ban135_365 (_rows : Prices q) : hit135 q → hit365 q → False :=
  fun h135 h365 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up365 h365))) (rowBound29 _rows)) rfl

theorem ban135_242_434 (_rows : Prices q) : hit135 q → hit242 q → hit434 q → False :=
  fun h135 h242 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up242 h242))) (Strict.weak (up434 h434))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban135_184_269_302 (_rows : Prices q) : hit135 q → hit184 q → hit269 q → hit302 q → False :=
  fun h135 h184 h269 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up269 h269))) (Strict.weak (up302 h302))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban135_184_261 (_rows : Prices q) : hit135 q → hit184 q → hit261 q → False :=
  fun h135 h184 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up184 h184))) (Strict.weak (up261 h261))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban135_174_241_261 (_rows : Prices q) : hit135 q → hit174 q → hit241 q → hit261 q → False :=
  fun h135 h174 h241 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up174 h174))) (Strict.weak (up241 h241))) (Strict.weak (up261 h261))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban134_365 (_rows : Prices q) : hit134 q → hit365 q → False :=
  fun h134 h365 => Strict.close (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up365 h365))) (rowBound30 _rows)) rfl

theorem ban134_364_396 (_rows : Prices q) : hit134 q → hit364 q → hit396 q → False :=
  fun h134 h364 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up364 h364))) (Strict.weak (up396 h396))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban134_242_435 (_rows : Prices q) : hit134 q → hit242 q → hit435 q → False :=
  fun h134 h242 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up242 h242))) (Strict.weak (up435 h435))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban134_184_260_302 (_rows : Prices q) : hit134 q → hit184 q → hit260 q → hit302 q → False :=
  fun h134 h184 h260 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up260 h260))) (Strict.weak (up302 h302))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban134_174_235_261 (_rows : Prices q) : hit134 q → hit174 q → hit235 q → hit261 q → False :=
  fun h134 h174 h235 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up174 h174))) (Strict.weak (up235 h235))) (Strict.weak (up261 h261))) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban133_185_243 (_rows : Prices q) : hit133 q → hit185 q → hit243 q → False :=
  fun h133 h185 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up185 h185))) (Strict.weak (up243 h243))) (rowBound25 _rows)) rfl

theorem ban132_n124 (_rows : Prices q) : hit132 q → ¬ hit124 q → False :=
  fun h132 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down124 h124)) (down124 h124)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban132_n125 (_rows : Prices q) : hit132 q → ¬ hit125 q → False :=
  fun h132 h125 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down125 h125)) (rowBound2 _rows)) rfl

theorem ban131_n124 (_rows : Prices q) : hit131 q → ¬ hit124 q → False :=
  fun h131 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down124 h124)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban130_305_396 (_rows : Prices q) : hit130 q → hit305 q → hit396 q → False :=
  fun h130 h305 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up305 h305))) (Strict.weak (up396 h396))) (rowBound33 _rows)) rfl

theorem ban130_270_396 (_rows : Prices q) : hit130 q → hit270 q → hit396 q → False :=
  fun h130 h270 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up270 h270))) (Strict.weak (up396 h396))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban129_n124 (_rows : Prices q) : hit129 q → ¬ hit124 q → False :=
  fun h129 h124 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down124 h124)) (rowBound4 _rows)) rfl

theorem ban128_300_396 (_rows : Prices q) : hit128 q → hit300 q → hit396 q → False :=
  fun h128 h300 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up300 h300))) (Strict.weak (up396 h396))) (rowBound33 _rows)) rfl

theorem ban127_295_396 (_rows : Prices q) : hit127 q → hit295 q → hit396 q → False :=
  fun h127 h295 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up295 h295))) (Strict.weak (up396 h396))) (rowBound33 _rows)) rfl

theorem ban127_243_435 (_rows : Prices q) : hit127 q → hit243 q → hit435 q → False :=
  fun h127 h243 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up243 h243))) (Strict.weak (up435 h435))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban126_n124 (_rows : Prices q) : hit126 q → ¬ hit124 q → False :=
  fun h126 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down124 h124)) (down124 h124)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban125_n124 (_rows : Prices q) : hit125 q → ¬ hit124 q → False :=
  fun h125 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down124 h124)) (down124 h124)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban124_396 (_rows : Prices q) : hit124 q → hit396 q → False :=
  fun h124 h396 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up396 h396))) (rowBound33 _rows)) rfl

theorem ban124_271_438 (_rows : Prices q) : hit124 q → hit271 q → hit438 q → False :=
  fun h124 h271 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up271 h271))) (Strict.weak (up438 h438))) (rowBound33 _rows)) rfl

theorem ban124_184_302 (_rows : Prices q) : hit124 q → hit184 q → hit302 q → False :=
  fun h124 h184 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up184 h184))) (Strict.weak (up302 h302))) (rowBound27 _rows)) rfl

theorem ban124_175_249_302 (_rows : Prices q) : hit124 q → hit175 q → hit249 q → hit302 q → False :=
  fun h124 h175 h249 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up175 h175))) (Strict.weak (up249 h249))) (Strict.weak (up302 h302))) (rowBound27 _rows)) rfl

theorem ban124_174_247_289 (_rows : Prices q) : hit124 q → hit174 q → hit247 q → hit289 q → False :=
  fun h124 h174 h247 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up174 h174))) (Strict.weak (up247 h247))) (Strict.weak (up289 h289))) (rowBound27 _rows)) rfl

theorem ban124_174_246_277 (_rows : Prices q) : hit124 q → hit174 q → hit246 q → hit277 q → False :=
  fun h124 h174 h246 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up174 h174))) (Strict.weak (up246 h246))) (Strict.weak (up277 h277))) (rowBound27 _rows)) rfl

theorem ban121_385 (_rows : Prices q) : hit121 q → hit385 q → False :=
  fun h121 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up385 h385))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban121_384 (_rows : Prices q) : hit121 q → hit384 q → False :=
  fun h121 h384 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up384 h384))) (rowBound30 _rows)) rfl

theorem ban121_359 (_rows : Prices q) : hit121 q → hit359 q → False :=
  fun h121 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up359 h359))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban121_358 (_rows : Prices q) : hit121 q → hit358 q → False :=
  fun h121 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up358 h358))) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban121_343 (_rows : Prices q) : hit121 q → hit343 q → False :=
  fun h121 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up343 h343))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban121_250_388 (_rows : Prices q) : hit121 q → hit250 q → hit388 q → False :=
  fun h121 h250 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up250 h250))) (Strict.weak (up388 h388))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban121_185_345_386 (_rows : Prices q) : hit121 q → hit185 q → hit345 q → hit386 q → False :=
  fun h121 h185 h345 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up185 h185))) (Strict.weak (up345 h345))) (Strict.weak (up386 h386))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban121_124_386 (_rows : Prices q) : hit121 q → hit124 q → hit386 q → False :=
  fun h121 h124 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up124 h124))) (Strict.weak (up386 h386))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban121_n4 (_rows : Prices q) : hit121 q → ¬ hit4 q → False :=
  fun h121 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down4 h4)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban121_n7 (_rows : Prices q) : hit121 q → ¬ hit7 q → False :=
  fun h121 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down7 h7)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban120_393 (_rows : Prices q) : hit120 q → hit393 q → False :=
  fun h120 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up393 h393))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban120_354 (_rows : Prices q) : hit120 q → hit354 q → False :=
  fun h120 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up354 h354))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban120_185_242 (_rows : Prices q) : hit120 q → hit185 q → hit242 q → False :=
  fun h120 h185 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up185 h185))) (Strict.weak (up242 h242))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban120_n7 (_rows : Prices q) : hit120 q → ¬ hit7 q → False :=
  fun h120 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down7 h7)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban120_n109 (_rows : Prices q) : hit120 q → ¬ hit109 q → False :=
  fun h120 h109 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down109 h109)) (rowBound24 _rows)) rfl

theorem ban120_n117 (_rows : Prices q) : hit120 q → ¬ hit117 q → False :=
  fun h120 h117 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down117 h117)) (rowBound26 _rows)) rfl

theorem ban120_n121 (_rows : Prices q) : hit120 q → ¬ hit121 q → False :=
  fun h120 h121 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down121 h121)) (rowBound29 _rows)) rfl

theorem ban120_n335 (_rows : Prices q) : hit120 q → ¬ hit335 q → False :=
  fun h120 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down335 h335)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban118_379 (_rows : Prices q) : hit118 q → hit379 q → False :=
  fun h118 h379 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up379 h379))) (rowBound30 _rows)) rfl

theorem ban117_358 (_rows : Prices q) : hit117 q → hit358 q → False :=
  fun h117 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up358 h358))) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban117_354 (_rows : Prices q) : hit117 q → hit354 q → False :=
  fun h117 h354 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up354 h354))) (rowBound30 _rows)) rfl

theorem ban117_242_356 (_rows : Prices q) : hit117 q → hit242 q → hit356 q → False :=
  fun h117 h242 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up242 h242))) (Strict.weak (up356 h356))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban117_201_355 (_rows : Prices q) : hit117 q → hit201 q → hit355 q → False :=
  fun h117 h201 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up201 h201))) (Strict.weak (up355 h355))) (rowBound30 _rows)) rfl

theorem ban117_151_355 (_rows : Prices q) : hit117 q → hit151 q → hit355 q → False :=
  fun h117 h151 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up151 h151))) (Strict.weak (up355 h355))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban117_n4 (_rows : Prices q) : hit117 q → ¬ hit4 q → False :=
  fun h117 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down4 h4)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban117_n5 (_rows : Prices q) : hit117 q → ¬ hit5 q → False :=
  fun h117 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down5 h5)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban117_n335 (_rows : Prices q) : hit117 q → ¬ hit335 q → False :=
  fun h117 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down335 h335)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban117_n353 (_rows : Prices q) : hit117 q → ¬ hit353 q → False :=
  fun h117 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down353 h353)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban116_353 (_rows : Prices q) : hit116 q → hit353 q → False :=
  fun h116 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up353 h353))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban116_n110 (_rows : Prices q) : hit116 q → ¬ hit110 q → False :=
  fun h116 h110 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down110 h110)) (rowBound25 _rows)) rfl

theorem ban116_n115 (_rows : Prices q) : hit116 q → ¬ hit115 q → False :=
  fun h116 h115 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down115 h115)) (rowBound28 _rows)) rfl

theorem ban115_435 (_rows : Prices q) : hit115 q → hit435 q → False :=
  fun h115 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban115_348 (_rows : Prices q) : hit115 q → hit348 q → False :=
  fun h115 h348 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up348 h348))) (rowBound30 _rows)) rfl

theorem ban115_335_340_397 (_rows : Prices q) : hit115 q → hit335 q → hit340 q → hit397 q → False :=
  fun h115 h335 h340 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up335 h335))) (Strict.weak (up340 h340))) (Strict.weak (up397 h397))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban115_316_340_397 (_rows : Prices q) : hit115 q → hit316 q → hit340 q → hit397 q → False :=
  fun h115 h316 h340 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up316 h316))) (Strict.weak (up340 h340))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban115_250_411 (_rows : Prices q) : hit115 q → hit250 q → hit411 q → False :=
  fun h115 h250 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up250 h250))) (Strict.weak (up411 h411))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban115_201_256 (_rows : Prices q) : hit115 q → hit201 q → hit256 q → False :=
  fun h115 h201 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up201 h201))) (Strict.weak (up256 h256))) (rowBound30 _rows)) rfl

theorem ban115_185_258 (_rows : Prices q) : hit115 q → hit185 q → hit258 q → False :=
  fun h115 h185 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up185 h185))) (Strict.weak (up258 h258))) (rowBound30 _rows)) rfl

theorem ban114_352 (_rows : Prices q) : hit114 q → hit352 q → False :=
  fun h114 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up352 h352))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban114_229_341 (_rows : Prices q) : hit114 q → hit229 q → hit341 q → False :=
  fun h114 h229 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up229 h229))) (Strict.weak (up341 h341))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban114_185_250 (_rows : Prices q) : hit114 q → hit185 q → hit250 q → False :=
  fun h114 h185 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up185 h185))) (Strict.weak (up250 h250))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban114_124_275 (_rows : Prices q) : hit114 q → hit124 q → hit275 q → False :=
  fun h114 h124 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up124 h124))) (Strict.weak (up275 h275))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban114_n109 (_rows : Prices q) : hit114 q → ¬ hit109 q → False :=
  fun h114 h109 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down109 h109)) (rowBound25 _rows)) rfl

theorem ban114_n115 (_rows : Prices q) : hit114 q → ¬ hit115 q → False :=
  fun h114 h115 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down115 h115)) (rowBound29 _rows)) rfl

theorem ban114_n316 (_rows : Prices q) : hit114 q → ¬ hit316 q → False :=
  fun h114 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down316 h316)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban114_n323 (_rows : Prices q) : hit114 q → ¬ hit323 q → False :=
  fun h114 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down323 h323)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban114_n335 (_rows : Prices q) : hit114 q → ¬ hit335 q → False :=
  fun h114 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down335 h335)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban112_347 (_rows : Prices q) : hit112 q → hit347 q → False :=
  fun h112 h347 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up347 h347))) (rowBound30 _rows)) rfl

theorem ban111_n316 (_rows : Prices q) : hit111 q → ¬ hit316 q → False :=
  fun h111 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down316 h316)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban110_345 (_rows : Prices q) : hit110 q → hit345 q → False :=
  fun h110 h345 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up345 h345))) (rowBound30 _rows)) rfl

theorem ban110_201_250 (_rows : Prices q) : hit110 q → hit201 q → hit250 q → False :=
  fun h110 h201 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up201 h201))) (Strict.weak (up250 h250))) (rowBound30 _rows)) rfl

theorem ban109_435 (_rows : Prices q) : hit109 q → hit435 q → False :=
  fun h109 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up435 h435))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban109_344 (_rows : Prices q) : hit109 q → hit344 q → False :=
  fun h109 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up344 h344))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban109_343 (_rows : Prices q) : hit109 q → hit343 q → False :=
  fun h109 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up343 h343))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban109_339 (_rows : Prices q) : hit109 q → hit339 q → False :=
  fun h109 h339 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up339 h339))) (rowBound30 _rows)) rfl

theorem ban109_185_250 (_rows : Prices q) : hit109 q → hit185 q → hit250 q → False :=
  fun h109 h185 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up185 h185))) (Strict.weak (up250 h250))) (rowBound30 _rows)) rfl

theorem ban109_151_256 (_rows : Prices q) : hit109 q → hit151 q → hit256 q → False :=
  fun h109 h151 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up151 h151))) (Strict.weak (up256 h256))) (rowBound30 _rows)) rfl

theorem ban103_269 (_rows : Prices q) : hit103 q → hit269 q → False :=
  fun h103 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up269 h269))) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban103_n5 (_rows : Prices q) : hit103 q → ¬ hit5 q → False :=
  fun h103 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down5 h5)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban103_n7 (_rows : Prices q) : hit103 q → ¬ hit7 q → False :=
  fun h103 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down7 h7)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban102_n5 (_rows : Prices q) : hit102 q → ¬ hit5 q → False :=
  fun h102 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down5 h5)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban102_n6 (_rows : Prices q) : hit102 q → ¬ hit6 q → False :=
  fun h102 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down6 h6)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban102_n330 (_rows : Prices q) : hit102 q → ¬ hit330 q → False :=
  fun h102 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down330 h330)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban101_354 (_rows : Prices q) : hit101 q → hit354 q → False :=
  fun h101 h354 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up354 h354))) (rowBound29 _rows)) rfl

theorem ban101_n4 (_rows : Prices q) : hit101 q → ¬ hit4 q → False :=
  fun h101 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down4 h4)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban101_n5 (_rows : Prices q) : hit101 q → ¬ hit5 q → False :=
  fun h101 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down5 h5)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban91_n6 (_rows : Prices q) : hit91 q → ¬ hit6 q → False :=
  fun h91 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down6 h6)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban91_n7 (_rows : Prices q) : hit91 q → ¬ hit7 q → False :=
  fun h91 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down7 h7)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban90_n5 (_rows : Prices q) : hit90 q → ¬ hit5 q → False :=
  fun h90 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down5 h5)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban90_n6 (_rows : Prices q) : hit90 q → ¬ hit6 q → False :=
  fun h90 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down6 h6)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban90_n330 (_rows : Prices q) : hit90 q → ¬ hit330 q → False :=
  fun h90 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down330 h330)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban90_n335 (_rows : Prices q) : hit90 q → ¬ hit335 q → False :=
  fun h90 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down335 h335)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban89_n4 (_rows : Prices q) : hit89 q → ¬ hit4 q → False :=
  fun h89 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down4 h4)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban89_n6 (_rows : Prices q) : hit89 q → ¬ hit6 q → False :=
  fun h89 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down6 h6)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban89_n330 (_rows : Prices q) : hit89 q → ¬ hit330 q → False :=
  fun h89 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down330 h330)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban74_346 (_rows : Prices q) : hit74 q → hit346 q → False :=
  fun h74 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up346 h346))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban74_270 (_rows : Prices q) : hit74 q → hit270 q → False :=
  fun h74 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up270 h270))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban74_n6 (_rows : Prices q) : hit74 q → ¬ hit6 q → False :=
  fun h74 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down6 h6)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban74_n7 (_rows : Prices q) : hit74 q → ¬ hit7 q → False :=
  fun h74 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down7 h7)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban73_n4 (_rows : Prices q) : hit73 q → ¬ hit4 q → False :=
  fun h73 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down4 h4)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban73_n74 (_rows : Prices q) : hit73 q → ¬ hit74 q → False :=
  fun h73 h74 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down74 h74)) (rowBound30 _rows)) rfl

theorem ban73_n330 (_rows : Prices q) : hit73 q → ¬ hit330 q → False :=
  fun h73 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down330 h330)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban72_269 (_rows : Prices q) : hit72 q → hit269 q → False :=
  fun h72 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up269 h269))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban72_n5 (_rows : Prices q) : hit72 q → ¬ hit5 q → False :=
  fun h72 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down5 h5)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban72_n7 (_rows : Prices q) : hit72 q → ¬ hit7 q → False :=
  fun h72 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down7 h7)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban71_n7 (_rows : Prices q) : hit71 q → ¬ hit7 q → False :=
  fun h71 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down7 h7)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban71_n72 (_rows : Prices q) : hit71 q → ¬ hit72 q → False :=
  fun h71 h72 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down72 h72)) (rowBound30 _rows)) rfl

theorem ban71_n335 (_rows : Prices q) : hit71 q → ¬ hit335 q → False :=
  fun h71 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down335 h335)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban70_151_300 (_rows : Prices q) : hit70 q → hit151 q → hit300 q → False :=
  fun h70 h151 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up151 h151))) (Strict.weak (up300 h300))) (rowBound27 _rows)) rfl

theorem ban70_n5 (_rows : Prices q) : hit70 q → ¬ hit5 q → False :=
  fun h70 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down5 h5)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban70_n6 (_rows : Prices q) : hit70 q → ¬ hit6 q → False :=
  fun h70 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down6 h6)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban70_n330 (_rows : Prices q) : hit70 q → ¬ hit330 q → False :=
  fun h70 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down330 h330)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban70_n335 (_rows : Prices q) : hit70 q → ¬ hit335 q → False :=
  fun h70 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down335 h335)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban69_n4 (_rows : Prices q) : hit69 q → ¬ hit4 q → False :=
  fun h69 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down4 h4)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban69_n6 (_rows : Prices q) : hit69 q → ¬ hit6 q → False :=
  fun h69 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down6 h6)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban69_n330 (_rows : Prices q) : hit69 q → ¬ hit330 q → False :=
  fun h69 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down330 h330)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban68_357 (_rows : Prices q) : hit68 q → hit357 q → False :=
  fun h68 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up357 h357))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban68_n4 (_rows : Prices q) : hit68 q → ¬ hit4 q → False :=
  fun h68 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down4 h4)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban68_n5 (_rows : Prices q) : hit68 q → ¬ hit5 q → False :=
  fun h68 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down5 h5)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban67_353 (_rows : Prices q) : hit67 q → hit353 q → False :=
  fun h67 h353 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up353 h353))) (rowBound27 _rows)) rfl

theorem ban66_201_228 (_rows : Prices q) : hit66 q → hit201 q → hit228 q → False :=
  fun h66 h201 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up201 h201))) (Strict.weak (up228 h228))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban66_n62 (_rows : Prices q) : hit66 q → ¬ hit62 q → False :=
  fun h66 h62 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down62 h62)) (rowBound26 _rows)) rfl

theorem ban65_352 (_rows : Prices q) : hit65 q → hit352 q → False :=
  fun h65 h352 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up352 h352))) (rowBound27 _rows)) rfl

theorem ban64_352 (_rows : Prices q) : hit64 q → hit352 q → False :=
  fun h64 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up352 h352))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban64_185_228 (_rows : Prices q) : hit64 q → hit185 q → hit228 q → False :=
  fun h64 h185 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up185 h185))) (Strict.weak (up228 h228))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban63_217_255 (_rows : Prices q) : hit63 q → hit217 q → hit255 q → False :=
  fun h63 h217 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up217 h217))) (Strict.weak (up255 h255))) (rowBound27 _rows)) rfl

theorem ban63_184_257 (_rows : Prices q) : hit63 q → hit184 q → hit257 q → False :=
  fun h63 h184 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up184 h184))) (Strict.weak (up257 h257))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban63_181_255 (_rows : Prices q) : hit63 q → hit181 q → hit255 q → False :=
  fun h63 h181 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up181 h181))) (Strict.weak (up255 h255))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban63_124_300 (_rows : Prices q) : hit63 q → hit124 q → hit300 q → False :=
  fun h63 h124 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up124 h124))) (Strict.weak (up300 h300))) (rowBound27 _rows)) rfl

theorem ban63_n309 (_rows : Prices q) : hit63 q → ¬ hit309 q → False :=
  fun h63 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down309 h309)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban63_n335 (_rows : Prices q) : hit63 q → ¬ hit335 q → False :=
  fun h63 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down335 h335)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban62_347 (_rows : Prices q) : hit62 q → hit347 q → False :=
  fun h62 h347 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up347 h347))) (rowBound27 _rows)) rfl

theorem ban61_184_256 (_rows : Prices q) : hit61 q → hit184 q → hit256 q → False :=
  fun h61 h184 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up184 h184))) (Strict.weak (up256 h256))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_145_255_269 (_rows : Prices q) : hit61 q → hit145 q → hit255 q → hit269 q → False :=
  fun h61 h145 h255 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up145 h145))) (Strict.weak (up255 h255))) (Strict.weak (up269 h269))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_125_277 (_rows : Prices q) : hit61 q → hit125 q → hit277 q → False :=
  fun h61 h125 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up125 h125))) (Strict.weak (up277 h277))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban61_124_401 (_rows : Prices q) : hit61 q → hit124 q → hit401 q → False :=
  fun h61 h124 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up124 h124))) (Strict.weak (up401 h401))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban61_124_278 (_rows : Prices q) : hit61 q → hit124 q → hit278 q → False :=
  fun h61 h124 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up278 h278))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_124_276 (_rows : Prices q) : hit61 q → hit124 q → hit276 q → False :=
  fun h61 h124 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up124 h124))) (Strict.weak (up276 h276))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban61_n323 (_rows : Prices q) : hit61 q → ¬ hit323 q → False :=
  fun h61 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down323 h323)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban61_n335 (_rows : Prices q) : hit61 q → ¬ hit335 q → False :=
  fun h61 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down335 h335)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban60_346 (_rows : Prices q) : hit60 q → hit346 q → False :=
  fun h60 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up346 h346))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban57_335 (_rows : Prices q) : hit57 q → hit335 q → False :=
  fun h57 h335 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up335 h335))) (rowBound27 _rows)) rfl

theorem ban57_316 (_rows : Prices q) : hit57 q → hit316 q → False :=
  fun h57 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up316 h316))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban57_201_228 (_rows : Prices q) : hit57 q → hit201 q → hit228 q → False :=
  fun h57 h201 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up201 h201))) (Strict.weak (up228 h228))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban56_330 (_rows : Prices q) : hit56 q → hit330 q → False :=
  fun h56 h330 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up330 h330))) (rowBound27 _rows)) rfl

theorem ban56_185_228 (_rows : Prices q) : hit56 q → hit185 q → hit228 q → False :=
  fun h56 h185 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up185 h185))) (Strict.weak (up228 h228))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban55_323 (_rows : Prices q) : hit55 q → hit323 q → False :=
  fun h55 h323 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up323 h323))) (rowBound27 _rows)) rfl

theorem ban54_241 (_rows : Prices q) : hit54 q → hit241 q → False :=
  fun h54 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up241 h241))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban54_184_238 (_rows : Prices q) : hit54 q → hit184 q → hit238 q → False :=
  fun h54 h184 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up184 h184))) (Strict.weak (up238 h238))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban54_184_237 (_rows : Prices q) : hit54 q → hit184 q → hit237 q → False :=
  fun h54 h184 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up184 h184))) (Strict.weak (up237 h237))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban54_184_236 (_rows : Prices q) : hit54 q → hit184 q → hit236 q → False :=
  fun h54 h184 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up236 h236))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban54_150_242 (_rows : Prices q) : hit54 q → hit150 q → hit242 q → False :=
  fun h54 h150 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up150 h150))) (Strict.weak (up242 h242))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_150_303_323 (_rows : Prices q) : hit52 q → hit150 q → hit303 q → hit323 q → False :=
  fun h52 h150 h303 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up303 h303))) (Strict.weak (up323 h323))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban51_n385 (_rows : Prices q) : hit51 q → ¬ hit385 q → False :=
  fun h51 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down385 h385)) (rowBound6 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban47_n6 (_rows : Prices q) : hit47 q → ¬ hit6 q → False :=
  fun h47 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down6 h6)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban46_393 (_rows : Prices q) : hit46 q → hit393 q → False :=
  fun h46 h393 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up393 h393))) (rowBound26 _rows)) rfl

theorem ban45_384 (_rows : Prices q) : hit45 q → hit384 q → False :=
  fun h45 h384 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up384 h384))) (rowBound26 _rows)) rfl

theorem ban37_353 (_rows : Prices q) : hit37 q → hit353 q → False :=
  fun h37 h353 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up353 h353))) (rowBound25 _rows)) rfl

theorem ban37_124_305 (_rows : Prices q) : hit37 q → hit124 q → hit305 q → False :=
  fun h37 h124 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up124 h124))) (Strict.weak (up305 h305))) (rowBound25 _rows)) rfl

theorem ban36_434 (_rows : Prices q) : hit36 q → hit434 q → False :=
  fun h36 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up434 h434))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban36_352 (_rows : Prices q) : hit36 q → hit352 q → False :=
  fun h36 h352 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up352 h352))) (rowBound25 _rows)) rfl

theorem ban35_348 (_rows : Prices q) : hit35 q → hit348 q → False :=
  fun h35 h348 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up348 h348))) (rowBound25 _rows)) rfl

theorem ban35_185_258 (_rows : Prices q) : hit35 q → hit185 q → hit258 q → False :=
  fun h35 h185 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up185 h185))) (Strict.weak (up258 h258))) (rowBound25 _rows)) rfl

theorem ban29_n6 (_rows : Prices q) : hit29 q → ¬ hit6 q → False :=
  fun h29 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down6 h6)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban28_n16 (_rows : Prices q) : hit28 q → ¬ hit16 q → False :=
  fun h28 h16 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down16 h16)) (rowBound26 _rows)) rfl

theorem ban27_n14 (_rows : Prices q) : hit27 q → ¬ hit14 q → False :=
  fun h27 h14 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down14 h14)) (rowBound26 _rows)) rfl

theorem ban18_386 (_rows : Prices q) : hit18 q → hit386 q → False :=
  fun h18 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up386 h386))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban18_385 (_rows : Prices q) : hit18 q → hit385 q → False :=
  fun h18 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up385 h385))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban18_270 (_rows : Prices q) : hit18 q → hit270 q → False :=
  fun h18 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up270 h270))) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban18_151_307 (_rows : Prices q) : hit18 q → hit151 q → hit307 q → False :=
  fun h18 h151 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up307 h307))) (rowBound24 _rows)) rfl

theorem ban18_151_305 (_rows : Prices q) : hit18 q → hit151 q → hit305 q → False :=
  fun h18 h151 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up151 h151))) (Strict.weak (up305 h305))) (rowBound24 _rows)) rfl

theorem ban18_n6 (_rows : Prices q) : hit18 q → ¬ hit6 q → False :=
  fun h18 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down6 h6)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban18_n7 (_rows : Prices q) : hit18 q → ¬ hit7 q → False :=
  fun h18 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down7 h7)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban18_n15 (_rows : Prices q) : hit18 q → ¬ hit15 q → False :=
  fun h18 h15 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down15 h15)) (rowBound28 _rows)) rfl

theorem ban18_n330 (_rows : Prices q) : hit18 q → ¬ hit330 q → False :=
  fun h18 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down330 h330)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban17_345 (_rows : Prices q) : hit17 q → hit345 q → False :=
  fun h17 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up345 h345))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban17_n7 (_rows : Prices q) : hit17 q → ¬ hit7 q → False :=
  fun h17 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down7 h7)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban16_393 (_rows : Prices q) : hit16 q → hit393 q → False :=
  fun h16 h393 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up393 h393))) (rowBound24 _rows)) rfl

theorem ban16_385 (_rows : Prices q) : hit16 q → hit385 q → False :=
  fun h16 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up385 h385))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban16_n7 (_rows : Prices q) : hit16 q → ¬ hit7 q → False :=
  fun h16 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down7 h7)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban16_n138 (_rows : Prices q) : hit16 q → ¬ hit138 q → False :=
  fun h16 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down138 h138)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban16_n335 (_rows : Prices q) : hit16 q → ¬ hit335 q → False :=
  fun h16 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down335 h335)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban15_385 (_rows : Prices q) : hit15 q → hit385 q → False :=
  fun h15 h385 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up385 h385))) (rowBound24 _rows)) rfl

theorem ban15_201_269 (_rows : Prices q) : hit15 q → hit201 q → hit269 q → False :=
  fun h15 h201 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up201 h201))) (Strict.weak (up269 h269))) (rowBound24 _rows)) rfl

theorem ban15_176_269_270 (_rows : Prices q) : hit15 q → hit176 q → hit269 q → hit270 q → False :=
  fun h15 h176 h269 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up176 h176))) (Strict.weak (up269 h269))) (Strict.weak (up270 h270))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban15_174_302 (_rows : Prices q) : hit15 q → hit174 q → hit302 q → False :=
  fun h15 h174 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up174 h174))) (Strict.weak (up302 h302))) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban15_157_302 (_rows : Prices q) : hit15 q → hit157 q → hit302 q → False :=
  fun h15 h157 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up157 h157))) (Strict.weak (up302 h302))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban15_155_302 (_rows : Prices q) : hit15 q → hit155 q → hit302 q → False :=
  fun h15 h155 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up155 h155))) (Strict.weak (up302 h302))) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban15_154_302 (_rows : Prices q) : hit15 q → hit154 q → hit302 q → False :=
  fun h15 h154 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up154 h154))) (Strict.weak (up302 h302))) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban15_151_302 (_rows : Prices q) : hit15 q → hit151 q → hit302 q → False :=
  fun h15 h151 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up302 h302))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban15_61_393 (_rows : Prices q) : hit15 q → hit61 q → hit393 q → False :=
  fun h15 h61 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up61 h61))) (Strict.weak (up393 h393))) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban15_52_323 (_rows : Prices q) : hit15 q → hit52 q → hit323 q → False :=
  fun h15 h52 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up52 h52))) (Strict.weak (up323 h323))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban15_n7 (_rows : Prices q) : hit15 q → ¬ hit7 q → False :=
  fun h15 h7 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down7 h7)) (rowBound24 _rows)) rfl

theorem ban15_n138 (_rows : Prices q) : hit15 q → ¬ hit138 q → False :=
  fun h15 h138 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down138 h138)) (rowBound1 _rows)) rfl

theorem ban14_386 (_rows : Prices q) : hit14 q → hit386 q → False :=
  fun h14 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up386 h386))) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban14_385 (_rows : Prices q) : hit14 q → hit385 q → False :=
  fun h14 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up385 h385))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban14_384 (_rows : Prices q) : hit14 q → hit384 q → False :=
  fun h14 h384 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up384 h384))) (rowBound24 _rows)) rfl

theorem ban14_n4 (_rows : Prices q) : hit14 q → ¬ hit4 q → False :=
  fun h14 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down4 h4)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban14_n7 (_rows : Prices q) : hit14 q → ¬ hit7 q → False :=
  fun h14 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down7 h7)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban14_n15 (_rows : Prices q) : hit14 q → ¬ hit15 q → False :=
  fun h14 h15 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down15 h15)) (rowBound30 _rows)) rfl

theorem ban13_n7 (_rows : Prices q) : hit13 q → ¬ hit7 q → False :=
  fun h13 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down7 h7)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban13_n16 (_rows : Prices q) : hit13 q → ¬ hit16 q → False :=
  fun h13 h16 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down16 h16)) (rowBound30 _rows)) rfl

theorem ban13_n335 (_rows : Prices q) : hit13 q → ¬ hit335 q → False :=
  fun h13 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down335 h335)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban12_n6 (_rows : Prices q) : hit12 q → ¬ hit6 q → False :=
  fun h12 h6 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down6 h6)) (rowBound24 _rows)) rfl

theorem ban11_n5 (_rows : Prices q) : hit11 q → ¬ hit5 q → False :=
  fun h11 h5 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down5 h5)) (rowBound24 _rows)) rfl

theorem ban11_n335 (_rows : Prices q) : hit11 q → ¬ hit335 q → False :=
  fun h11 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down335 h335)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban10_n4 (_rows : Prices q) : hit10 q → ¬ hit4 q → False :=
  fun h10 h4 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down4 h4)) (rowBound24 _rows)) rfl

theorem ban10_n134 (_rows : Prices q) : hit10 q → ¬ hit134 q → False :=
  fun h10 h134 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down134 h134)) (rowBound1 _rows)) rfl

theorem ban7_385 (_rows : Prices q) : hit7 q → hit385 q → False :=
  fun h7 h385 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up385 h385))) rfl

theorem ban7_302_366 (_rows : Prices q) : hit7 q → hit302 q → hit366 q → False :=
  fun h7 h302 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up302 h302))) (Strict.weak (up366 h366))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban7_293_345 (_rows : Prices q) : hit7 q → hit293 q → hit345 q → False :=
  fun h7 h293 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up293 h293))) (Strict.weak (up345 h345))) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban7_280_323 (_rows : Prices q) : hit7 q → hit280 q → hit323 q → False :=
  fun h7 h280 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up280 h280))) (Strict.weak (up323 h323))) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban7_269_380_411 (_rows : Prices q) : hit7 q → hit269 q → hit380 q → hit411 q → False :=
  fun h7 h269 h380 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up269 h269))) (Strict.weak (up380 h380))) (Strict.weak (up411 h411))) (rowBound33 _rows)) rfl

theorem ban7_260_380_410 (_rows : Prices q) : hit7 q → hit260 q → hit380 q → hit410 q → False :=
  fun h7 h260 h380 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up260 h260))) (Strict.weak (up380 h380))) (Strict.weak (up410 h410))) (rowBound33 _rows)) rfl

theorem ban7_260_269_412 (_rows : Prices q) : hit7 q → hit260 q → hit269 q → hit412 q → False :=
  fun h7 h260 h269 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up260 h260))) (Strict.weak (up269 h269))) (Strict.weak (up412 h412))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban7_257_367 (_rows : Prices q) : hit7 q → hit257 q → hit367 q → False :=
  fun h7 h257 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up257 h257))) (Strict.weak (up367 h367))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban7_256_388 (_rows : Prices q) : hit7 q → hit256 q → hit388 q → False :=
  fun h7 h256 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up256 h256))) (Strict.weak (up388 h388))) (rowBound28 _rows)) rfl

theorem ban7_241_303_415 (_rows : Prices q) : hit7 q → hit241 q → hit303 q → hit415 q → False :=
  fun h7 h241 h303 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up303 h303))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban7_217_260 (_rows : Prices q) : hit7 q → hit217 q → hit260 q → False :=
  fun h7 h217 h260 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up217 h217))) (Strict.weak (up260 h260))) rfl

theorem ban7_201_269 (_rows : Prices q) : hit7 q → hit201 q → hit269 q → False :=
  fun h7 h201 h269 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up201 h201))) (Strict.weak (up269 h269))) rfl

theorem ban7_192_269_270 (_rows : Prices q) : hit7 q → hit192 q → hit269 q → hit270 q → False :=
  fun h7 h192 h269 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up192 h192))) (Strict.weak (up269 h269))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban7_190_260_270 (_rows : Prices q) : hit7 q → hit190 q → hit260 q → hit270 q → False :=
  fun h7 h190 h260 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up190 h190))) (Strict.weak (up260 h260))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban7_185_270 (_rows : Prices q) : hit7 q → hit185 q → hit270 q → False :=
  fun h7 h185 h270 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up185 h185))) (Strict.weak (up270 h270))) rfl

theorem ban7_184_302_415 (_rows : Prices q) : hit7 q → hit184 q → hit302 q → hit415 q → False :=
  fun h7 h184 h302 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up184 h184))) (Strict.weak (up302 h302))) (Strict.weak (up415 h415))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban7_176_241_259_260_269 (_rows : Prices q) : hit7 q → hit176 q → hit241 q → hit259 q → hit260 q → hit269 q → False :=
  fun h7 h176 h241 h259 h260 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up241 h241))) (Strict.weak (up259 h259))) (Strict.weak (up260 h260))) (Strict.weak (up269 h269))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_176_238_269 (_rows : Prices q) : hit7 q → hit176 q → hit238 q → hit269 q → False :=
  fun h7 h176 h238 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up176 h176))) (Strict.weak (up238 h238))) (Strict.weak (up269 h269))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban7_175_261 (_rows : Prices q) : hit7 q → hit175 q → hit261 q → False :=
  fun h7 h175 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up175 h175))) (Strict.weak (up261 h261))) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban7_175_246_260 (_rows : Prices q) : hit7 q → hit175 q → hit246 q → hit260 q → False :=
  fun h7 h175 h246 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up175 h175))) (Strict.weak (up246 h246))) (Strict.weak (up260 h260))) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban7_175_237_260 (_rows : Prices q) : hit7 q → hit175 q → hit237 q → hit260 q → False :=
  fun h7 h175 h237 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up175 h175))) (Strict.weak (up237 h237))) (Strict.weak (up260 h260))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban7_167_269_270_343 (_rows : Prices q) : hit7 q → hit167 q → hit269 q → hit270 q → hit343 q → False :=
  fun h7 h167 h269 h270 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up167 h167))) (Strict.weak (up269 h269))) (Strict.weak (up270 h270))) (Strict.weak (up343 h343))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban7_167_260_269_346 (_rows : Prices q) : hit7 q → hit167 q → hit260 q → hit269 q → hit346 q → False :=
  fun h7 h167 h260 h269 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up167 h167))) (Strict.weak (up260 h260))) (Strict.weak (up269 h269))) (Strict.weak (up346 h346))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban7_167_256_259 (_rows : Prices q) : hit7 q → hit167 q → hit256 q → hit259 q → False :=
  fun h7 h167 h256 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up167 h167))) (Strict.weak (up256 h256))) (Strict.weak (up259 h259))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban7_166_257_335_386 (_rows : Prices q) : hit7 q → hit166 q → hit257 q → hit335 q → hit386 q → False :=
  fun h7 h166 h257 h335 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up166 h166))) (Strict.weak (up257 h257))) (Strict.weak (up335 h335))) (Strict.weak (up386 h386))) (rowBound27 _rows)) rfl

theorem ban7_166_233_386 (_rows : Prices q) : hit7 q → hit166 q → hit233 q → hit386 q → False :=
  fun h7 h166 h233 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up166 h166))) (Strict.weak (up233 h233))) (Strict.weak (up386 h386))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban7_160_257 (_rows : Prices q) : hit7 q → hit160 q → hit257 q → False :=
  fun h7 h160 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up160 h160))) (Strict.weak (up257 h257))) (rowBound19 _rows)) rfl

theorem ban7_156_303_380 (_rows : Prices q) : hit7 q → hit156 q → hit303 q → hit380 q → False :=
  fun h7 h156 h303 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up156 h156))) (Strict.weak (up303 h303))) (Strict.weak (up380 h380))) rfl

theorem ban7_156_302_346 (_rows : Prices q) : hit7 q → hit156 q → hit302 q → hit346 q → False :=
  fun h7 h156 h302 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up156 h156))) (Strict.weak (up302 h302))) (Strict.weak (up346 h346))) (rowBound14 _rows)) rfl

theorem ban7_156_259_386 (_rows : Prices q) : hit7 q → hit156 q → hit259 q → hit386 q → False :=
  fun h7 h156 h259 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up156 h156))) (Strict.weak (up259 h259))) (Strict.weak (up386 h386))) (rowBound14 _rows)) rfl

theorem ban7_155_269_303 (_rows : Prices q) : hit7 q → hit155 q → hit269 q → hit303 q → False :=
  fun h7 h155 h269 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up303 h303))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban7_155_257_386 (_rows : Prices q) : hit7 q → hit155 q → hit257 q → hit386 q → False :=
  fun h7 h155 h257 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up155 h155))) (Strict.weak (up257 h257))) (Strict.weak (up386 h386))) (rowBound14 _rows)) rfl

theorem ban7_154_260_303 (_rows : Prices q) : hit7 q → hit154 q → hit260 q → hit303 q → False :=
  fun h7 h154 h260 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up303 h303))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban7_151_303 (_rows : Prices q) : hit7 q → hit151 q → hit303 q → False :=
  fun h7 h151 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up303 h303))) rfl

theorem ban7_151_301 (_rows : Prices q) : hit7 q → hit151 q → hit301 q → False :=
  fun h7 h151 h301 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up151 h151))) (Strict.weak (up301 h301))) rfl

theorem ban7_145_260_269 (_rows : Prices q) : hit7 q → hit145 q → hit260 q → hit269 q → False :=
  fun h7 h145 h260 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up145 h145))) (Strict.weak (up260 h260))) (Strict.weak (up269 h269))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban7_136_380_386 (_rows : Prices q) : hit7 q → hit136 q → hit380 q → hit386 q → False :=
  fun h7 h136 h380 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up136 h136))) (Strict.weak (up380 h380))) (Strict.weak (up386 h386))) rfl

theorem ban7_135_176_260_269_380 (_rows : Prices q) : hit7 q → hit135 q → hit176 q → hit260 q → hit269 q → hit380 q → False :=
  fun h7 h135 h176 h260 h269 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (Strict.weak (up260 h260))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up380 h380))) (rowBound27 _rows)) rfl

theorem ban7_134_261_357 (_rows : Prices q) : hit7 q → hit134 q → hit261 q → hit357 q → False :=
  fun h7 h134 h261 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up261 h261))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (rowBound24 _rows)) rfl

theorem ban7_134_176_260_269_380 (_rows : Prices q) : hit7 q → hit134 q → hit176 q → hit260 q → hit269 q → hit380 q → False :=
  fun h7 h134 h176 h260 h269 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up134 h134))) (Strict.weak (up176 h176))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up269 h269))) (Strict.weak (up380 h380))) (rowBound27 _rows)) rfl

theorem ban7_134_151_260_386 (_rows : Prices q) : hit7 q → hit134 q → hit151 q → hit260 q → hit386 q → False :=
  fun h7 h134 h151 h260 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up134 h134))) (Strict.weak (up151 h151))) (Strict.weak (up260 h260))) (Strict.weak (up386 h386))) (rowBound14 _rows)) rfl

theorem ban7_129_386 (_rows : Prices q) : hit7 q → hit129 q → hit386 q → False :=
  fun h7 h129 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up129 h129))) (Strict.weak (up386 h386))) (rowBound4 _rows)) rfl

theorem ban7_125_386 (_rows : Prices q) : hit7 q → hit125 q → hit386 q → False :=
  fun h7 h125 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up125 h125))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban7_125_261 (_rows : Prices q) : hit7 q → hit125 q → hit261 q → False :=
  fun h7 h125 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up125 h125))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban7_124_386 (_rows : Prices q) : hit7 q → hit124 q → hit386 q → False :=
  fun h7 h124 h386 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up124 h124))) (Strict.weak (up386 h386))) rfl

theorem ban7_124_151_302 (_rows : Prices q) : hit7 q → hit124 q → hit151 q → hit302 q → False :=
  fun h7 h124 h151 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up124 h124))) (Strict.weak (up151 h151))) (Strict.weak (up302 h302))) rfl

theorem ban7_111_344 (_rows : Prices q) : hit7 q → hit111 q → hit344 q → False :=
  fun h7 h111 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up111 h111))) (Strict.weak (up344 h344))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban7_111_343 (_rows : Prices q) : hit7 q → hit111 q → hit343 q → False :=
  fun h7 h111 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up111 h111))) (Strict.weak (up343 h343))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban7_63_344 (_rows : Prices q) : hit7 q → hit63 q → hit344 q → False :=
  fun h7 h63 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up63 h63))) (Strict.weak (up344 h344))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban7_61_343 (_rows : Prices q) : hit7 q → hit61 q → hit343 q → False :=
  fun h7 h61 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up61 h61))) (Strict.weak (up343 h343))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban7_59_344_380 (_rows : Prices q) : hit7 q → hit59 q → hit344 q → hit380 q → False :=
  fun h7 h59 h344 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up59 h59))) (Strict.weak (up344 h344))) (Strict.weak (up380 h380))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban7_54_248_380 (_rows : Prices q) : hit7 q → hit54 q → hit248 q → hit380 q → False :=
  fun h7 h54 h248 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up54 h54))) (Strict.weak (up248 h248))) (Strict.weak (up380 h380))) (rowBound1 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban6_380 (_rows : Prices q) : hit6 q → hit380 q → False :=
  fun h6 h380 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up380 h380))) rfl

theorem ban6_250_421 (_rows : Prices q) : hit6 q → hit250 q → hit421 q → False :=
  fun h6 h250 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up250 h250))) (Strict.weak (up421 h421))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban6_15_151_306 (_rows : Prices q) : hit6 q → hit15 q → hit151 q → hit306 q → False :=
  fun h6 h15 h151 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up15 h15))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up306 h306))) (rowBound14 _rows)) rfl

theorem ban6_n330 (_rows : Prices q) : hit6 q → ¬ hit330 q → False :=
  fun h6 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down330 h330)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban5_373 (_rows : Prices q) : hit5 q → hit373 q → False :=
  fun h5 h373 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up373 h373))) rfl

theorem ban5_305_375 (_rows : Prices q) : hit5 q → hit305 q → hit375 q → False :=
  fun h5 h305 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up305 h305))) (Strict.weak (up375 h375))) (rowBound30 _rows)) rfl

theorem ban5_295_375 (_rows : Prices q) : hit5 q → hit295 q → hit375 q → False :=
  fun h5 h295 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up295 h295))) (Strict.weak (up375 h375))) (rowBound26 _rows)) rfl

theorem ban5_201_374 (_rows : Prices q) : hit5 q → hit201 q → hit374 q → False :=
  fun h5 h201 h374 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up201 h201))) (Strict.weak (up374 h374))) rfl

theorem ban5_185_374_380 (_rows : Prices q) : hit5 q → hit185 q → hit374 q → hit380 q → False :=
  fun h5 h185 h374 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up185 h185))) (Strict.weak (up374 h374))) (Strict.weak (up380 h380))) rfl

theorem ban5_184_269 (_rows : Prices q) : hit5 q → hit184 q → hit269 q → False :=
  fun h5 h184 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up184 h184))) (Strict.weak (up269 h269))) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban5_176_343_374_380 (_rows : Prices q) : hit5 q → hit176 q → hit343 q → hit374 q → hit380 q → False :=
  fun h5 h176 h343 h374 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up176 h176))) (Strict.weak (up343 h343))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up380 h380))) (rowBound27 _rows)) rfl

theorem ban5_175_247_374 (_rows : Prices q) : hit5 q → hit175 q → hit247 q → hit374 q → False :=
  fun h5 h175 h247 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up175 h175))) (Strict.weak (up247 h247))) (Strict.weak (up374 h374))) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban5_175_241_269 (_rows : Prices q) : hit5 q → hit175 q → hit241 q → hit269 q → False :=
  fun h5 h175 h241 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up175 h175))) (Strict.weak (up241 h241))) (Strict.weak (up269 h269))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban5_174_241_257 (_rows : Prices q) : hit5 q → hit174 q → hit241 q → hit257 q → False :=
  fun h5 h174 h241 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up174 h174))) (Strict.weak (up241 h241))) (Strict.weak (up257 h257))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban5_151_374 (_rows : Prices q) : hit5 q → hit151 q → hit374 q → False :=
  fun h5 h151 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up151 h151))) (Strict.weak (up374 h374))) (rowBound14 _rows)) rfl

theorem ban5_125_249_269 (_rows : Prices q) : hit5 q → hit125 q → hit249 q → hit269 q → False :=
  fun h5 h125 h249 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up125 h125))) (Strict.weak (up249 h249))) (Strict.weak (up269 h269))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban5_n335 (_rows : Prices q) : hit5 q → ¬ hit335 q → False :=
  fun h5 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down335 h335)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban4_357 (_rows : Prices q) : hit4 q → hit357 q → False :=
  fun h4 h357 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up357 h357))) rfl

theorem ban4_345_444 (_rows : Prices q) : hit4 q → hit345 q → hit444 q → False :=
  fun h4 h345 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up345 h345))) (Strict.weak (up444 h444))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban4_242_359 (_rows : Prices q) : hit4 q → hit242 q → hit359 q → False :=
  fun h4 h242 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up242 h242))) (Strict.weak (up359 h359))) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban4_217_358 (_rows : Prices q) : hit4 q → hit217 q → hit358 q → False :=
  fun h4 h217 h358 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up217 h217))) (Strict.weak (up358 h358))) rfl

theorem ban4_201_358_374 (_rows : Prices q) : hit4 q → hit201 q → hit358 q → hit374 q → False :=
  fun h4 h201 h358 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up358 h358))) (Strict.weak (up374 h374))) rfl

theorem ban4_201_358_373 (_rows : Prices q) : hit4 q → hit201 q → hit358 q → hit373 q → False :=
  fun h4 h201 h358 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up201 h201))) (Strict.weak (up358 h358))) (Strict.weak (up373 h373))) rfl

theorem ban4_184_260 (_rows : Prices q) : hit4 q → hit184 q → hit260 q → False :=
  fun h4 h184 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up184 h184))) (Strict.weak (up260 h260))) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban4_182_358_375 (_rows : Prices q) : hit4 q → hit182 q → hit358 q → hit375 q → False :=
  fun h4 h182 h358 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up182 h182))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up375 h375))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban4_176_241_260 (_rows : Prices q) : hit4 q → hit176 q → hit241 q → hit260 q → False :=
  fun h4 h176 h241 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up176 h176))) (Strict.weak (up241 h241))) (Strict.weak (up260 h260))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban4_175_249_260 (_rows : Prices q) : hit4 q → hit175 q → hit249 q → hit260 q → False :=
  fun h4 h175 h249 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up175 h175))) (Strict.weak (up249 h249))) (Strict.weak (up260 h260))) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban4_175_241_260 (_rows : Prices q) : hit4 q → hit175 q → hit241 q → hit260 q → False :=
  fun h4 h175 h241 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up175 h175))) (Strict.weak (up241 h241))) (Strict.weak (up260 h260))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban4_174_241_260 (_rows : Prices q) : hit4 q → hit174 q → hit241 q → hit260 q → False :=
  fun h4 h174 h241 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up174 h174))) (Strict.weak (up241 h241))) (Strict.weak (up260 h260))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban4_151_358 (_rows : Prices q) : hit4 q → hit151 q → hit358 q → False :=
  fun h4 h151 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up151 h151))) (Strict.weak (up358 h358))) (rowBound14 _rows)) rfl

theorem ban4_145_260_358_380 (_rows : Prices q) : hit4 q → hit145 q → hit260 q → hit358 q → hit380 q → False :=
  fun h4 h145 h260 h358 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up145 h145))) (Strict.weak (up260 h260))) (Strict.weak (up358 h358))) (Strict.weak (up380 h380))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban4_125_242_276 (_rows : Prices q) : hit4 q → hit125 q → hit242 q → hit276 q → False :=
  fun h4 h125 h242 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up125 h125))) (Strict.weak (up242 h242))) (Strict.weak (up276 h276))) (rowBound24 _rows)) rfl

theorem ban4_37_345 (_rows : Prices q) : hit4 q → hit37 q → hit345 q → False :=
  fun h4 h37 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up37 h37))) (Strict.weak (up345 h345))) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

end Submission.Eleven.Loop.F234111B12
