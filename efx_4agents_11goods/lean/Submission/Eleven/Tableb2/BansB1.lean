import Submission.Eleven.Tableb2.Relations0
import Submission.Eleven.Tableb2.Relations1
import Submission.Eleven.Tableb2.Relations2
import Submission.Eleven.Tableb2.Relations3
import Submission.Eleven.Tableb2.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb2

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban361_594 (_rows : Prices q) : hit361 q → hit594 q → False :=
  fun h361 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up594 h594))) (rowBound134 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound81 _rows)) rfl

theorem ban361_534 (_rows : Prices q) : hit361 q → hit534 q → False :=
  fun h361 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up534 h534))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban361_506 (_rows : Prices q) : hit361 q → hit506 q → False :=
  fun h361 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up506 h506))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban361_407 (_rows : Prices q) : hit361 q → hit407 q → False :=
  fun h361 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up407 h407))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban361_405 (_rows : Prices q) : hit361 q → hit405 q → False :=
  fun h361 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up405 h405))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban361_403 (_rows : Prices q) : hit361 q → hit403 q → False :=
  fun h361 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up403 h403))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban359_594 (_rows : Prices q) : hit359 q → hit594 q → False :=
  fun h359 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban359_534 (_rows : Prices q) : hit359 q → hit534 q → False :=
  fun h359 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up534 h534))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban359_506 (_rows : Prices q) : hit359 q → hit506 q → False :=
  fun h359 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up506 h506))) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban359_409_611 (_rows : Prices q) : hit359 q → hit409 q → hit611 q → False :=
  fun h359 h409 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up611 h611))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban359_407 (_rows : Prices q) : hit359 q → hit407 q → False :=
  fun h359 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up407 h407))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban359_405 (_rows : Prices q) : hit359 q → hit405 q → False :=
  fun h359 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up405 h405))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban359_403 (_rows : Prices q) : hit359 q → hit403 q → False :=
  fun h359 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up403 h403))) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban358_594 (_rows : Prices q) : hit358 q → hit594 q → False :=
  fun h358 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up594 h594))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban358_534 (_rows : Prices q) : hit358 q → hit534 q → False :=
  fun h358 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up534 h534))) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban358_511 (_rows : Prices q) : hit358 q → hit511 q → False :=
  fun h358 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up511 h511))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban358_509 (_rows : Prices q) : hit358 q → hit509 q → False :=
  fun h358 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up509 h509))) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) rfl

theorem ban358_506 (_rows : Prices q) : hit358 q → hit506 q → False :=
  fun h358 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up506 h506))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban358_415 (_rows : Prices q) : hit358 q → hit415 q → False :=
  fun h358 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up415 h415))) (rowBound68 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban358_409_611 (_rows : Prices q) : hit358 q → hit409 q → hit611 q → False :=
  fun h358 h409 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up409 h409))) (Strict.weak (up611 h611))) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) rfl

theorem ban358_407 (_rows : Prices q) : hit358 q → hit407 q → False :=
  fun h358 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound91 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban358_405 (_rows : Prices q) : hit358 q → hit405 q → False :=
  fun h358 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up405 h405))) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem ban358_403 (_rows : Prices q) : hit358 q → hit403 q → False :=
  fun h358 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up403 h403))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem ban356_594 (_rows : Prices q) : hit356 q → hit594 q → False :=
  fun h356 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up594 h594))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

theorem ban356_534 (_rows : Prices q) : hit356 q → hit534 q → False :=
  fun h356 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up534 h534))) (rowBound102 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban356_511 (_rows : Prices q) : hit356 q → hit511 q → False :=
  fun h356 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up511 h511))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

theorem ban356_509 (_rows : Prices q) : hit356 q → hit509 q → False :=
  fun h356 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up509 h509))) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) rfl

theorem ban356_506 (_rows : Prices q) : hit356 q → hit506 q → False :=
  fun h356 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up506 h506))) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban356_417_611 (_rows : Prices q) : hit356 q → hit417 q → hit611 q → False :=
  fun h356 h417 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up417 h417))) (Strict.weak (up611 h611))) (rowBound91 _rows)) (rowBound70 _rows)) rfl

theorem ban356_415 (_rows : Prices q) : hit356 q → hit415 q → False :=
  fun h356 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up415 h415))) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban356_412 (_rows : Prices q) : hit356 q → hit412 q → False :=
  fun h356 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up412 h412))) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem ban356_410 (_rows : Prices q) : hit356 q → hit410 q → False :=
  fun h356 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up410 h410))) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem ban356_409_611 (_rows : Prices q) : hit356 q → hit409 q → hit611 q → False :=
  fun h356 h409 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up611 h611))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban356_407 (_rows : Prices q) : hit356 q → hit407 q → False :=
  fun h356 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up407 h407))) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban356_405 (_rows : Prices q) : hit356 q → hit405 q → False :=
  fun h356 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up405 h405))) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem ban356_403 (_rows : Prices q) : hit356 q → hit403 q → False :=
  fun h356 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up403 h403))) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem ban355_594 (_rows : Prices q) : hit355 q → hit594 q → False :=
  fun h355 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up594 h594))) (rowBound70 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban355_534 (_rows : Prices q) : hit355 q → hit534 q → False :=
  fun h355 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up534 h534))) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban355_511 (_rows : Prices q) : hit355 q → hit511 q → False :=
  fun h355 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up511 h511))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban355_509 (_rows : Prices q) : hit355 q → hit509 q → False :=
  fun h355 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up509 h509))) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban355_506 (_rows : Prices q) : hit355 q → hit506 q → False :=
  fun h355 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up506 h506))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban355_415 (_rows : Prices q) : hit355 q → hit415 q → False :=
  fun h355 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up415 h415))) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban355_407 (_rows : Prices q) : hit355 q → hit407 q → False :=
  fun h355 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up407 h407))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban355_405 (_rows : Prices q) : hit355 q → hit405 q → False :=
  fun h355 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up405 h405))) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban355_403 (_rows : Prices q) : hit355 q → hit403 q → False :=
  fun h355 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up403 h403))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban355_402_611 (_rows : Prices q) : hit355 q → hit402 q → hit611 q → False :=
  fun h355 h402 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up402 h402))) (Strict.weak (up611 h611))) (rowBound91 _rows)) (rowBound70 _rows)) rfl

theorem ban355_400_611 (_rows : Prices q) : hit355 q → hit400 q → hit611 q → False :=
  fun h355 h400 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up400 h400))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound138 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound111 _rows)) rfl

theorem ban355_399 (_rows : Prices q) : hit355 q → hit399 q → False :=
  fun h355 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up399 h399))) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban355_398_611 (_rows : Prices q) : hit355 q → hit398 q → hit611 q → False :=
  fun h355 h398 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up611 h611))) (rowBound134 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban355_397 (_rows : Prices q) : hit355 q → hit397 q → False :=
  fun h355 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up397 h397))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban355_396 (_rows : Prices q) : hit355 q → hit396 q → False :=
  fun h355 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up396 h396))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban355_394 (_rows : Prices q) : hit355 q → hit394 q → False :=
  fun h355 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up394 h394))) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem ban355_392 (_rows : Prices q) : hit355 q → hit392 q → False :=
  fun h355 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up392 h392))) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem ban352_611 (_rows : Prices q) : hit352 q → hit611 q → False :=
  fun h352 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) (rowBound75 _rows)) (rowBound127 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban352_594 (_rows : Prices q) : hit352 q → hit594 q → False :=
  fun h352 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up594 h594))) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban352_586 (_rows : Prices q) : hit352 q → hit586 q → False :=
  fun h352 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up586 h586))) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban352_461 (_rows : Prices q) : hit352 q → hit461 q → False :=
  fun h352 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up461 h461))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound81 _rows)) rfl

theorem ban352_407 (_rows : Prices q) : hit352 q → hit407 q → False :=
  fun h352 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up407 h407))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban352_405 (_rows : Prices q) : hit352 q → hit405 q → False :=
  fun h352 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up405 h405))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban352_403 (_rows : Prices q) : hit352 q → hit403 q → False :=
  fun h352 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up403 h403))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban351_619 (_rows : Prices q) : hit351 q → hit619 q → False :=
  fun h351 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up619 h619))) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban351_594 (_rows : Prices q) : hit351 q → hit594 q → False :=
  fun h351 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up594 h594))) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban351_402 (_rows : Prices q) : hit351 q → hit402 q → False :=
  fun h351 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up402 h402))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) rfl

theorem ban351_400 (_rows : Prices q) : hit351 q → hit400 q → False :=
  fun h351 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up400 h400))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban351_399 (_rows : Prices q) : hit351 q → hit399 q → False :=
  fun h351 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up399 h399))) (rowBound87 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban351_398 (_rows : Prices q) : hit351 q → hit398 q → False :=
  fun h351 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up398 h398))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound121 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban351_397 (_rows : Prices q) : hit351 q → hit397 q → False :=
  fun h351 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up397 h397))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban351_396 (_rows : Prices q) : hit351 q → hit396 q → False :=
  fun h351 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up396 h396))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban351_394 (_rows : Prices q) : hit351 q → hit394 q → False :=
  fun h351 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up394 h394))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban351_392 (_rows : Prices q) : hit351 q → hit392 q → False :=
  fun h351 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up392 h392))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban336_362 (_rows : Prices q) : hit336 q → hit362 q → False :=
  fun h336 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up362 h362))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban336_361 (_rows : Prices q) : hit336 q → hit361 q → False :=
  fun h336 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up361 h361))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban336_359 (_rows : Prices q) : hit336 q → hit359 q → False :=
  fun h336 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up359 h359))) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban336_358 (_rows : Prices q) : hit336 q → hit358 q → False :=
  fun h336 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up358 h358))) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban336_356 (_rows : Prices q) : hit336 q → hit356 q → False :=
  fun h336 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up356 h356))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban336_355 (_rows : Prices q) : hit336 q → hit355 q → False :=
  fun h336 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up355 h355))) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban336_352 (_rows : Prices q) : hit336 q → hit352 q → False :=
  fun h336 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up352 h352))) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban314_609 (_rows : Prices q) : hit314 q → hit609 q → False :=
  fun h314 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up609 h609))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban314_596 (_rows : Prices q) : hit314 q → hit596 q → False :=
  fun h314 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up596 h596))) (rowBound79 _rows)) (rowBound127 _rows)) rfl

theorem ban314_556 (_rows : Prices q) : hit314 q → hit556 q → False :=
  fun h314 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up556 h556))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban314_461 (_rows : Prices q) : hit314 q → hit461 q → False :=
  fun h314 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up461 h461))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban314_458 (_rows : Prices q) : hit314 q → hit458 q → False :=
  fun h314 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up458 h458))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound127 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban314_454 (_rows : Prices q) : hit314 q → hit454 q → False :=
  fun h314 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up454 h454))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound127 _rows)) (rowBound81 _rows)) rfl

theorem ban314_453 (_rows : Prices q) : hit314 q → hit453 q → False :=
  fun h314 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up453 h453))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban314_437 (_rows : Prices q) : hit314 q → hit437 q → False :=
  fun h314 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up437 h437))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound127 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban308_402 (_rows : Prices q) : hit308 q → hit402 q → False :=
  fun h308 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up402 h402))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban308_400 (_rows : Prices q) : hit308 q → hit400 q → False :=
  fun h308 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up400 h400))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban308_399 (_rows : Prices q) : hit308 q → hit399 q → False :=
  fun h308 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up399 h399))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban308_398 (_rows : Prices q) : hit308 q → hit398 q → False :=
  fun h308 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up398 h398))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound79 _rows)) rfl

theorem ban308_397 (_rows : Prices q) : hit308 q → hit397 q → False :=
  fun h308 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up397 h397))) (rowBound87 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban308_396 (_rows : Prices q) : hit308 q → hit396 q → False :=
  fun h308 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up396 h396))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban308_394 (_rows : Prices q) : hit308 q → hit394 q → False :=
  fun h308 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up394 h394))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban308_392 (_rows : Prices q) : hit308 q → hit392 q → False :=
  fun h308 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up392 h392))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban304_596 (_rows : Prices q) : hit304 q → hit596 q → False :=
  fun h304 h596 => Strict.close (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up596 h596))) (rowBound72 _rows)) rfl

theorem ban304_591 (_rows : Prices q) : hit304 q → hit591 q → False :=
  fun h304 h591 => Strict.close (Strict.combine (up304 h304) (Strict.weak (up591 h591))) rfl

theorem ban304_568 (_rows : Prices q) : hit304 q → hit568 q → False :=
  fun h304 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up568 h568))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban304_566 (_rows : Prices q) : hit304 q → hit566 q → False :=
  fun h304 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up566 h566))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) rfl

theorem ban304_559_565 (_rows : Prices q) : hit304 q → hit559 q → hit565 q → False :=
  fun h304 h559 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up559 h559))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban304_557_589_617 (_rows : Prices q) : hit304 q → hit557 q → hit589 q → hit617 q → False :=
  fun h304 h557 h589 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up557 h557))) (Strict.weak (up589 h589))) (Strict.weak (up617 h617))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) rfl

theorem ban304_547 (_rows : Prices q) : hit304 q → hit547 q → False :=
  fun h304 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up547 h547))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) rfl

theorem ban304_545_565 (_rows : Prices q) : hit304 q → hit545 q → hit565 q → False :=
  fun h304 h545 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up545 h545))) (Strict.weak (up565 h565))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban304_543 (_rows : Prices q) : hit304 q → hit543 q → False :=
  fun h304 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up543 h543))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban304_540_564_589 (_rows : Prices q) : hit304 q → hit540 q → hit564 q → hit589 q → False :=
  fun h304 h540 h564 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up540 h540))) (Strict.weak (up564 h564))) (Strict.weak (up589 h589))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) rfl

theorem ban304_494 (_rows : Prices q) : hit304 q → hit494 q → False :=
  fun h304 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up494 h494))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban304_472_540 (_rows : Prices q) : hit304 q → hit472 q → hit540 q → False :=
  fun h304 h472 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban304_465 (_rows : Prices q) : hit304 q → hit465 q → False :=
  fun h304 h465 => Strict.close (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up465 h465))) (rowBound94 _rows)) rfl

theorem ban304_464_564_589 (_rows : Prices q) : hit304 q → hit464 q → hit564 q → hit589 q → False :=
  fun h304 h464 h564 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up464 h464))) (Strict.weak (up564 h564))) (Strict.weak (up589 h589))) (rowBound105 _rows)) (rowBound75 _rows)) rfl

theorem ban304_464_472 (_rows : Prices q) : hit304 q → hit464 q → hit472 q → False :=
  fun h304 h464 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up464 h464))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban304_454_620 (_rows : Prices q) : hit304 q → hit454 q → hit620 q → False :=
  fun h304 h454 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up454 h454))) (Strict.weak (up620 h620))) (rowBound104 _rows)) (rowBound72 _rows)) rfl

theorem ban304_454_619 (_rows : Prices q) : hit304 q → hit454 q → hit619 q → False :=
  fun h304 h454 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up454 h454))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) rfl

theorem ban304_454_567 (_rows : Prices q) : hit304 q → hit454 q → hit567 q → False :=
  fun h304 h454 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up454 h454))) (Strict.weak (up567 h567))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban304_454_565 (_rows : Prices q) : hit304 q → hit454 q → hit565 q → False :=
  fun h304 h454 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up454 h454))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban304_437 (_rows : Prices q) : hit304 q → hit437 q → False :=
  fun h304 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up437 h437))) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban304_435_603 (_rows : Prices q) : hit304 q → hit435 q → hit603 q → False :=
  fun h304 h435 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up435 h435))) (Strict.weak (up603 h603))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound81 _rows)) rfl

theorem ban304_435_540_620 (_rows : Prices q) : hit304 q → hit435 q → hit540 q → hit620 q → False :=
  fun h304 h435 h540 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up435 h435))) (Strict.weak (up540 h540))) (Strict.weak (up620 h620))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban304_435_540_565 (_rows : Prices q) : hit304 q → hit435 q → hit540 q → hit565 q → False :=
  fun h304 h435 h540 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up435 h435))) (Strict.weak (up540 h540))) (Strict.weak (up565 h565))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban304_435_464_620 (_rows : Prices q) : hit304 q → hit435 q → hit464 q → hit620 q → False :=
  fun h304 h435 h464 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up435 h435))) (Strict.weak (up464 h464))) (Strict.weak (up620 h620))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban304_435_464_619 (_rows : Prices q) : hit304 q → hit435 q → hit464 q → hit619 q → False :=
  fun h304 h435 h464 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up435 h435))) (Strict.weak (up464 h464))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban304_435_464_565 (_rows : Prices q) : hit304 q → hit435 q → hit464 q → hit565 q → False :=
  fun h304 h435 h464 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up435 h435))) (Strict.weak (up464 h464))) (Strict.weak (up565 h565))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban304_430_540 (_rows : Prices q) : hit304 q → hit430 q → hit540 q → False :=
  fun h304 h430 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up430 h430))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound81 _rows)) rfl

theorem ban304_430_464 (_rows : Prices q) : hit304 q → hit430 q → hit464 q → False :=
  fun h304 h430 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up430 h430))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound81 _rows)) rfl

theorem ban304_428_540_565 (_rows : Prices q) : hit304 q → hit428 q → hit540 q → hit565 q → False :=
  fun h304 h428 h540 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up428 h428))) (Strict.weak (up540 h540))) (Strict.weak (up565 h565))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound79 _rows)) rfl

theorem ban304_428_464_565 (_rows : Prices q) : hit304 q → hit428 q → hit464 q → hit565 q → False :=
  fun h304 h428 h464 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up428 h428))) (Strict.weak (up464 h464))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban304_427_540 (_rows : Prices q) : hit304 q → hit427 q → hit540 q → False :=
  fun h304 h427 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up427 h427))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound79 _rows)) rfl

theorem ban304_427_464 (_rows : Prices q) : hit304 q → hit427 q → hit464 q → False :=
  fun h304 h427 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up427 h427))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound79 _rows)) rfl

theorem ban304_425_557_619 (_rows : Prices q) : hit304 q → hit425 q → hit557 q → hit619 q → False :=
  fun h304 h425 h557 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up425 h425))) (Strict.weak (up557 h557))) (Strict.weak (up619 h619))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) rfl

theorem ban304_425_540_619 (_rows : Prices q) : hit304 q → hit425 q → hit540 q → hit619 q → False :=
  fun h304 h425 h540 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up425 h425))) (Strict.weak (up540 h540))) (Strict.weak (up619 h619))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban304_425_464_619 (_rows : Prices q) : hit304 q → hit425 q → hit464 q → hit619 q → False :=
  fun h304 h425 h464 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up425 h425))) (Strict.weak (up464 h464))) (Strict.weak (up619 h619))) (rowBound94 _rows)) rfl

theorem ban304_422_540_619 (_rows : Prices q) : hit304 q → hit422 q → hit540 q → hit619 q → False :=
  fun h304 h422 h540 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up540 h540))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban304_422_464_565 (_rows : Prices q) : hit304 q → hit422 q → hit464 q → hit565 q → False :=
  fun h304 h422 h464 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up422 h422))) (Strict.weak (up464 h464))) (Strict.weak (up565 h565))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban304_419_540 (_rows : Prices q) : hit304 q → hit419 q → hit540 q → False :=
  fun h304 h419 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up419 h419))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban304_419_464 (_rows : Prices q) : hit304 q → hit419 q → hit464 q → False :=
  fun h304 h419 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up419 h419))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban304_417_557_617 (_rows : Prices q) : hit304 q → hit417 q → hit557 q → hit617 q → False :=
  fun h304 h417 h557 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up417 h417))) (Strict.weak (up557 h557))) (Strict.weak (up617 h617))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) rfl

theorem ban304_417_540_617 (_rows : Prices q) : hit304 q → hit417 q → hit540 q → hit617 q → False :=
  fun h304 h417 h540 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up417 h417))) (Strict.weak (up540 h540))) (Strict.weak (up617 h617))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban304_417_464_617 (_rows : Prices q) : hit304 q → hit417 q → hit464 q → hit617 q → False :=
  fun h304 h417 h464 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up417 h417))) (Strict.weak (up464 h464))) (Strict.weak (up617 h617))) (rowBound94 _rows)) rfl

theorem ban304_414_464_617 (_rows : Prices q) : hit304 q → hit414 q → hit464 q → hit617 q → False :=
  fun h304 h414 h464 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up414 h414))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban304_411_540 (_rows : Prices q) : hit304 q → hit411 q → hit540 q → False :=
  fun h304 h411 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up411 h411))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban304_411_464 (_rows : Prices q) : hit304 q → hit411 q → hit464 q → False :=
  fun h304 h411 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up411 h411))) (Strict.weak (up464 h464))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban304_411_454 (_rows : Prices q) : hit304 q → hit411 q → hit454 q → False :=
  fun h304 h411 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up454 h454))) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban304_402_603 (_rows : Prices q) : hit304 q → hit402 q → hit603 q → False :=
  fun h304 h402 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up402 h402))) (Strict.weak (up603 h603))) (rowBound94 _rows)) (rowBound68 _rows)) rfl

theorem ban304_402_553 (_rows : Prices q) : hit304 q → hit402 q → hit553 q → False :=
  fun h304 h402 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up402 h402))) (Strict.weak (up553 h553))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) rfl

theorem ban304_402_467 (_rows : Prices q) : hit304 q → hit402 q → hit467 q → False :=
  fun h304 h402 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up402 h402))) (Strict.weak (up467 h467))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) rfl

theorem ban304_402_464_567 (_rows : Prices q) : hit304 q → hit402 q → hit464 q → hit567 q → False :=
  fun h304 h402 h464 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up402 h402))) (Strict.weak (up464 h464))) (Strict.weak (up567 h567))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban304_400_603 (_rows : Prices q) : hit304 q → hit400 q → hit603 q → False :=
  fun h304 h400 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up400 h400))) (Strict.weak (up603 h603))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban304_400_567 (_rows : Prices q) : hit304 q → hit400 q → hit567 q → False :=
  fun h304 h400 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up400 h400))) (Strict.weak (up567 h567))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban304_400_553 (_rows : Prices q) : hit304 q → hit400 q → hit553 q → False :=
  fun h304 h400 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up400 h400))) (Strict.weak (up553 h553))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban304_400_467 (_rows : Prices q) : hit304 q → hit400 q → hit467 q → False :=
  fun h304 h400 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up400 h400))) (Strict.weak (up467 h467))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban304_398_603 (_rows : Prices q) : hit304 q → hit398 q → hit603 q → False :=
  fun h304 h398 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up398 h398))) (Strict.weak (up603 h603))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban304_398_567 (_rows : Prices q) : hit304 q → hit398 q → hit567 q → False :=
  fun h304 h398 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up398 h398))) (Strict.weak (up567 h567))) (rowBound94 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban304_398_553 (_rows : Prices q) : hit304 q → hit398 q → hit553 q → False :=
  fun h304 h398 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up398 h398))) (Strict.weak (up553 h553))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban304_398_467 (_rows : Prices q) : hit304 q → hit398 q → hit467 q → False :=
  fun h304 h398 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up398 h398))) (Strict.weak (up467 h467))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban304_387_565 (_rows : Prices q) : hit304 q → hit387 q → hit565 q → False :=
  fun h304 h387 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up387 h387))) (Strict.weak (up565 h565))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban304_352_464 (_rows : Prices q) : hit304 q → hit352 q → hit464 q → False :=
  fun h304 h352 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban304_314_587 (_rows : Prices q) : hit304 q → hit314 q → hit587 q → False :=
  fun h304 h314 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up587 h587))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban304_314_557 (_rows : Prices q) : hit304 q → hit314 q → hit557 q → False :=
  fun h304 h314 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban304_314_540 (_rows : Prices q) : hit304 q → hit314 q → hit540 q → False :=
  fun h304 h314 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban304_314_464 (_rows : Prices q) : hit304 q → hit314 q → hit464 q → False :=
  fun h304 h314 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban302_603 (_rows : Prices q) : hit302 q → hit603 q → False :=
  fun h302 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up603 h603))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) rfl

theorem ban302_596 (_rows : Prices q) : hit302 q → hit596 q → False :=
  fun h302 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban302_591 (_rows : Prices q) : hit302 q → hit591 q → False :=
  fun h302 h591 => Strict.close (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up591 h591))) (rowBound137 _rows)) rfl

theorem ban302_566 (_rows : Prices q) : hit302 q → hit566 q → False :=
  fun h302 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up566 h566))) (rowBound87 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) rfl

theorem ban302_565 (_rows : Prices q) : hit302 q → hit565 q → False :=
  fun h302 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up565 h565))) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem ban302_564 (_rows : Prices q) : hit302 q → hit564 q → False :=
  fun h302 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up564 h564))) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem ban302_557 (_rows : Prices q) : hit302 q → hit557 q → False :=
  fun h302 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up557 h557))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban302_553 (_rows : Prices q) : hit302 q → hit553 q → False :=
  fun h302 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up553 h553))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban302_547 (_rows : Prices q) : hit302 q → hit547 q → False :=
  fun h302 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up547 h547))) (rowBound87 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban302_543 (_rows : Prices q) : hit302 q → hit543 q → False :=
  fun h302 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up543 h543))) (rowBound87 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) rfl

theorem ban302_540 (_rows : Prices q) : hit302 q → hit540 q → False :=
  fun h302 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up540 h540))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban302_524_619 (_rows : Prices q) : hit302 q → hit524 q → hit619 q → False :=
  fun h302 h524 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up524 h524))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem ban302_521 (_rows : Prices q) : hit302 q → hit521 q → False :=
  fun h302 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up521 h521))) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban302_516 (_rows : Prices q) : hit302 q → hit516 q → False :=
  fun h302 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up516 h516))) (rowBound97 _rows)) (rowBound72 _rows)) rfl

theorem ban302_494 (_rows : Prices q) : hit302 q → hit494 q → False :=
  fun h302 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up494 h494))) (rowBound87 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban302_467 (_rows : Prices q) : hit302 q → hit467 q → False :=
  fun h302 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up467 h467))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban302_465 (_rows : Prices q) : hit302 q → hit465 q → False :=
  fun h302 h465 => Strict.close (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up465 h465))) (rowBound87 _rows)) rfl

theorem ban302_454 (_rows : Prices q) : hit302 q → hit454 q → False :=
  fun h302 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up454 h454))) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban302_437 (_rows : Prices q) : hit302 q → hit437 q → False :=
  fun h302 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up437 h437))) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban302_435_464 (_rows : Prices q) : hit302 q → hit435 q → hit464 q → False :=
  fun h302 h435 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up435 h435))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound72 _rows)) rfl

theorem ban302_430 (_rows : Prices q) : hit302 q → hit430 q → False :=
  fun h302 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up430 h430))) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban302_428_464 (_rows : Prices q) : hit302 q → hit428 q → hit464 q → False :=
  fun h302 h428 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up428 h428))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) rfl

theorem ban302_427 (_rows : Prices q) : hit302 q → hit427 q → False :=
  fun h302 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up427 h427))) (rowBound97 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban302_314 (_rows : Prices q) : hit302 q → hit314 q → False :=
  fun h302 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up314 h314))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem ban300_603 (_rows : Prices q) : hit300 q → hit603 q → False :=
  fun h300 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up603 h603))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban300_596 (_rows : Prices q) : hit300 q → hit596 q → False :=
  fun h300 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up596 h596))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban300_591 (_rows : Prices q) : hit300 q → hit591 q → False :=
  fun h300 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up591 h591))) (rowBound68 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban300_567 (_rows : Prices q) : hit300 q → hit567 q → False :=
  fun h300 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up567 h567))) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban300_566 (_rows : Prices q) : hit300 q → hit566 q → False :=
  fun h300 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up566 h566))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban300_565 (_rows : Prices q) : hit300 q → hit565 q → False :=
  fun h300 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up565 h565))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban300_564 (_rows : Prices q) : hit300 q → hit564 q → False :=
  fun h300 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up564 h564))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban300_557_619 (_rows : Prices q) : hit300 q → hit557 q → hit619 q → False :=
  fun h300 h557 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up557 h557))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban300_553 (_rows : Prices q) : hit300 q → hit553 q → False :=
  fun h300 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up553 h553))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban300_547 (_rows : Prices q) : hit300 q → hit547 q → False :=
  fun h300 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up547 h547))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban300_543 (_rows : Prices q) : hit300 q → hit543 q → False :=
  fun h300 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up543 h543))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban300_542 (_rows : Prices q) : hit300 q → hit542 q → False :=
  fun h300 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up542 h542))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban300_540_619 (_rows : Prices q) : hit300 q → hit540 q → hit619 q → False :=
  fun h300 h540 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up540 h540))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban300_521 (_rows : Prices q) : hit300 q → hit521 q → False :=
  fun h300 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up521 h521))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban300_516 (_rows : Prices q) : hit300 q → hit516 q → False :=
  fun h300 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up516 h516))) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban300_513_620 (_rows : Prices q) : hit300 q → hit513 q → hit620 q → False :=
  fun h300 h513 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up513 h513))) (Strict.weak (up620 h620))) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban300_513_617 (_rows : Prices q) : hit300 q → hit513 q → hit617 q → False :=
  fun h300 h513 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up513 h513))) (Strict.weak (up617 h617))) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban300_511 (_rows : Prices q) : hit300 q → hit511 q → False :=
  fun h300 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up511 h511))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) rfl

theorem ban300_509 (_rows : Prices q) : hit300 q → hit509 q → False :=
  fun h300 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up509 h509))) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban300_506 (_rows : Prices q) : hit300 q → hit506 q → False :=
  fun h300 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up506 h506))) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban300_494 (_rows : Prices q) : hit300 q → hit494 q → False :=
  fun h300 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up494 h494))) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban300_490_619 (_rows : Prices q) : hit300 q → hit490 q → hit619 q → False :=
  fun h300 h490 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up490 h490))) (Strict.weak (up619 h619))) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban300_472 (_rows : Prices q) : hit300 q → hit472 q → False :=
  fun h300 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up472 h472))) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban300_467 (_rows : Prices q) : hit300 q → hit467 q → False :=
  fun h300 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up467 h467))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban300_465 (_rows : Prices q) : hit300 q → hit465 q → False :=
  fun h300 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up465 h465))) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban300_458 (_rows : Prices q) : hit300 q → hit458 q → False :=
  fun h300 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up458 h458))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban300_454 (_rows : Prices q) : hit300 q → hit454 q → False :=
  fun h300 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up454 h454))) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban300_437 (_rows : Prices q) : hit300 q → hit437 q → False :=
  fun h300 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up437 h437))) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban300_435_464 (_rows : Prices q) : hit300 q → hit435 q → hit464 q → False :=
  fun h300 h435 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up435 h435))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban300_411 (_rows : Prices q) : hit300 q → hit411 q → False :=
  fun h300 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up411 h411))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban300_402_557 (_rows : Prices q) : hit300 q → hit402 q → hit557 q → False :=
  fun h300 h402 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up402 h402))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban300_402_540 (_rows : Prices q) : hit300 q → hit402 q → hit540 q → False :=
  fun h300 h402 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up402 h402))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban300_400 (_rows : Prices q) : hit300 q → hit400 q → False :=
  fun h300 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up400 h400))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban300_399 (_rows : Prices q) : hit300 q → hit399 q → False :=
  fun h300 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up399 h399))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban300_397_557 (_rows : Prices q) : hit300 q → hit397 q → hit557 q → False :=
  fun h300 h397 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up397 h397))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban300_397_540 (_rows : Prices q) : hit300 q → hit397 q → hit540 q → False :=
  fun h300 h397 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up540 h540))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban300_396 (_rows : Prices q) : hit300 q → hit396 q → False :=
  fun h300 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up396 h396))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban300_394 (_rows : Prices q) : hit300 q → hit394 q → False :=
  fun h300 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up394 h394))) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban300_392 (_rows : Prices q) : hit300 q → hit392 q → False :=
  fun h300 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up392 h392))) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban300_314 (_rows : Prices q) : hit300 q → hit314 q → False :=
  fun h300 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up314 h314))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban299_603 (_rows : Prices q) : hit299 q → hit603 q → False :=
  fun h299 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up603 h603))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban299_596 (_rows : Prices q) : hit299 q → hit596 q → False :=
  fun h299 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up596 h596))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound114 _rows)) rfl

theorem ban299_591 (_rows : Prices q) : hit299 q → hit591 q → False :=
  fun h299 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up591 h591))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban299_568 (_rows : Prices q) : hit299 q → hit568 q → False :=
  fun h299 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up568 h568))) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban299_566 (_rows : Prices q) : hit299 q → hit566 q → False :=
  fun h299 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up566 h566))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban299_564 (_rows : Prices q) : hit299 q → hit564 q → False :=
  fun h299 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up564 h564))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem ban299_559_565 (_rows : Prices q) : hit299 q → hit559 q → hit565 q → False :=
  fun h299 h559 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up559 h559))) (Strict.weak (up565 h565))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban299_557_619 (_rows : Prices q) : hit299 q → hit557 q → hit619 q → False :=
  fun h299 h557 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up557 h557))) (Strict.weak (up619 h619))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound114 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban299_553 (_rows : Prices q) : hit299 q → hit553 q → False :=
  fun h299 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up553 h553))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban299_547 (_rows : Prices q) : hit299 q → hit547 q → False :=
  fun h299 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up547 h547))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound114 _rows)) rfl

theorem ban299_545_565 (_rows : Prices q) : hit299 q → hit545 q → hit565 q → False :=
  fun h299 h545 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up545 h545))) (Strict.weak (up565 h565))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban299_543 (_rows : Prices q) : hit299 q → hit543 q → False :=
  fun h299 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up543 h543))) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban299_540_619 (_rows : Prices q) : hit299 q → hit540 q → hit619 q → False :=
  fun h299 h540 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up540 h540))) (Strict.weak (up619 h619))) (rowBound103 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban299_540_590 (_rows : Prices q) : hit299 q → hit540 q → hit590 q → False :=
  fun h299 h540 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up540 h540))) (Strict.weak (up590 h590))) (rowBound103 _rows)) (rowBound110 _rows)) rfl

theorem ban299_534 (_rows : Prices q) : hit299 q → hit534 q → False :=
  fun h299 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up534 h534))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) rfl

theorem ban299_532 (_rows : Prices q) : hit299 q → hit532 q → False :=
  fun h299 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up532 h532))) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban299_531 (_rows : Prices q) : hit299 q → hit531 q → False :=
  fun h299 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up531 h531))) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) rfl

theorem ban299_530 (_rows : Prices q) : hit299 q → hit530 q → False :=
  fun h299 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up530 h530))) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban299_527_565 (_rows : Prices q) : hit299 q → hit527 q → hit565 q → False :=
  fun h299 h527 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up527 h527))) (Strict.weak (up565 h565))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban299_526 (_rows : Prices q) : hit299 q → hit526 q → False :=
  fun h299 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up526 h526))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban299_525 (_rows : Prices q) : hit299 q → hit525 q → False :=
  fun h299 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up525 h525))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) rfl

theorem ban299_524_619 (_rows : Prices q) : hit299 q → hit524 q → hit619 q → False :=
  fun h299 h524 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up524 h524))) (Strict.weak (up619 h619))) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban299_521 (_rows : Prices q) : hit299 q → hit521 q → False :=
  fun h299 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up521 h521))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban299_516 (_rows : Prices q) : hit299 q → hit516 q → False :=
  fun h299 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up516 h516))) (rowBound104 _rows)) (rowBound72 _rows)) rfl

theorem ban299_513_617 (_rows : Prices q) : hit299 q → hit513 q → hit617 q → False :=
  fun h299 h513 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up617 h617))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) rfl

theorem ban299_513_567 (_rows : Prices q) : hit299 q → hit513 q → hit567 q → False :=
  fun h299 h513 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up513 h513))) (Strict.weak (up567 h567))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban299_513_545 (_rows : Prices q) : hit299 q → hit513 q → hit545 q → False :=
  fun h299 h513 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up513 h513))) (Strict.weak (up545 h545))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) rfl

theorem ban299_511 (_rows : Prices q) : hit299 q → hit511 q → False :=
  fun h299 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up511 h511))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) rfl

theorem ban299_509 (_rows : Prices q) : hit299 q → hit509 q → False :=
  fun h299 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up509 h509))) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) rfl

theorem ban299_506 (_rows : Prices q) : hit299 q → hit506 q → False :=
  fun h299 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up506 h506))) (rowBound95 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) rfl

theorem ban299_494 (_rows : Prices q) : hit299 q → hit494 q → False :=
  fun h299 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up494 h494))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound72 _rows)) rfl

theorem ban299_472 (_rows : Prices q) : hit299 q → hit472 q → False :=
  fun h299 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up472 h472))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban299_467 (_rows : Prices q) : hit299 q → hit467 q → False :=
  fun h299 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up467 h467))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban299_465 (_rows : Prices q) : hit299 q → hit465 q → False :=
  fun h299 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up465 h465))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban299_464_565_619 (_rows : Prices q) : hit299 q → hit464 q → hit565 q → hit619 q → False :=
  fun h299 h464 h565 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up464 h464))) (Strict.weak (up565 h565))) (Strict.weak (up619 h619))) (rowBound68 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban299_458 (_rows : Prices q) : hit299 q → hit458 q → False :=
  fun h299 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up458 h458))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban299_454 (_rows : Prices q) : hit299 q → hit454 q → False :=
  fun h299 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up454 h454))) (rowBound104 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban299_437 (_rows : Prices q) : hit299 q → hit437 q → False :=
  fun h299 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up437 h437))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound114 _rows)) rfl

theorem ban299_435_557 (_rows : Prices q) : hit299 q → hit435 q → hit557 q → False :=
  fun h299 h435 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up435 h435))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) rfl

theorem ban299_435_540 (_rows : Prices q) : hit299 q → hit435 q → hit540 q → False :=
  fun h299 h435 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up435 h435))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) rfl

theorem ban299_435_464 (_rows : Prices q) : hit299 q → hit435 q → hit464 q → False :=
  fun h299 h435 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up435 h435))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound72 _rows)) rfl

theorem ban299_430 (_rows : Prices q) : hit299 q → hit430 q → False :=
  fun h299 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up430 h430))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban299_428_565 (_rows : Prices q) : hit299 q → hit428 q → hit565 q → False :=
  fun h299 h428 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up428 h428))) (Strict.weak (up565 h565))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban299_428_557 (_rows : Prices q) : hit299 q → hit428 q → hit557 q → False :=
  fun h299 h428 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up428 h428))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) rfl

theorem ban299_428_540 (_rows : Prices q) : hit299 q → hit428 q → hit540 q → False :=
  fun h299 h428 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up428 h428))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) rfl

theorem ban299_428_464 (_rows : Prices q) : hit299 q → hit428 q → hit464 q → False :=
  fun h299 h428 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up428 h428))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) rfl

theorem ban299_427 (_rows : Prices q) : hit299 q → hit427 q → False :=
  fun h299 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up427 h427))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban299_422_464 (_rows : Prices q) : hit299 q → hit422 q → hit464 q → False :=
  fun h299 h422 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up422 h422))) (Strict.weak (up464 h464))) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound72 _rows)) rfl

theorem ban299_419 (_rows : Prices q) : hit299 q → hit419 q → False :=
  fun h299 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up419 h419))) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban299_414_464 (_rows : Prices q) : hit299 q → hit414 q → hit464 q → False :=
  fun h299 h414 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up414 h414))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban299_411 (_rows : Prices q) : hit299 q → hit411 q → False :=
  fun h299 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up411 h411))) (rowBound68 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban299_409_464 (_rows : Prices q) : hit299 q → hit409 q → hit464 q → False :=
  fun h299 h409 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up409 h409))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound72 _rows)) rfl

theorem ban299_407 (_rows : Prices q) : hit299 q → hit407 q → False :=
  fun h299 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up407 h407))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban299_405 (_rows : Prices q) : hit299 q → hit405 q → False :=
  fun h299 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up405 h405))) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban299_403 (_rows : Prices q) : hit299 q → hit403 q → False :=
  fun h299 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up403 h403))) (rowBound95 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban299_391_464_513 (_rows : Prices q) : hit299 q → hit391 q → hit464 q → hit513 q → False :=
  fun h299 h391 h464 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up391 h391))) (Strict.weak (up464 h464))) (Strict.weak (up513 h513))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban299_388_513 (_rows : Prices q) : hit299 q → hit388 q → hit513 q → False :=
  fun h299 h388 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up388 h388))) (Strict.weak (up513 h513))) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban299_387_565 (_rows : Prices q) : hit299 q → hit387 q → hit565 q → False :=
  fun h299 h387 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up387 h387))) (Strict.weak (up565 h565))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban299_364 (_rows : Prices q) : hit299 q → hit364 q → False :=
  fun h299 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up364 h364))) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban299_352 (_rows : Prices q) : hit299 q → hit352 q → False :=
  fun h299 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up352 h352))) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban299_314 (_rows : Prices q) : hit299 q → hit314 q → False :=
  fun h299 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up314 h314))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban298_603 (_rows : Prices q) : hit298 q → hit603 q → False :=
  fun h298 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up603 h603))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban298_596 (_rows : Prices q) : hit298 q → hit596 q → False :=
  fun h298 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up596 h596))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound114 _rows)) rfl

theorem ban298_591 (_rows : Prices q) : hit298 q → hit591 q → False :=
  fun h298 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up591 h591))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban298_566 (_rows : Prices q) : hit298 q → hit566 q → False :=
  fun h298 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up566 h566))) (rowBound68 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban298_564 (_rows : Prices q) : hit298 q → hit564 q → False :=
  fun h298 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up564 h564))) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem ban298_553 (_rows : Prices q) : hit298 q → hit553 q → False :=
  fun h298 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up553 h553))) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban298_547 (_rows : Prices q) : hit298 q → hit547 q → False :=
  fun h298 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up547 h547))) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound72 _rows)) rfl

theorem ban298_543 (_rows : Prices q) : hit298 q → hit543 q → False :=
  fun h298 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up543 h543))) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban298_521 (_rows : Prices q) : hit298 q → hit521 q → False :=
  fun h298 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up521 h521))) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban298_516 (_rows : Prices q) : hit298 q → hit516 q → False :=
  fun h298 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up516 h516))) (rowBound106 _rows)) (rowBound72 _rows)) rfl

theorem ban298_513_617 (_rows : Prices q) : hit298 q → hit513 q → hit617 q → False :=
  fun h298 h513 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up513 h513))) (Strict.weak (up617 h617))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem ban298_494 (_rows : Prices q) : hit298 q → hit494 q → False :=
  fun h298 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up494 h494))) (rowBound95 _rows)) (rowBound106 _rows)) (rowBound72 _rows)) rfl

theorem ban298_472 (_rows : Prices q) : hit298 q → hit472 q → False :=
  fun h298 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up472 h472))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban298_467 (_rows : Prices q) : hit298 q → hit467 q → False :=
  fun h298 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up467 h467))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban298_465 (_rows : Prices q) : hit298 q → hit465 q → False :=
  fun h298 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up465 h465))) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban298_454 (_rows : Prices q) : hit298 q → hit454 q → False :=
  fun h298 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up454 h454))) (rowBound106 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban298_437 (_rows : Prices q) : hit298 q → hit437 q → False :=
  fun h298 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up437 h437))) (rowBound86 _rows)) (rowBound103 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban298_435_620 (_rows : Prices q) : hit298 q → hit435 q → hit620 q → False :=
  fun h298 h435 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up435 h435))) (Strict.weak (up620 h620))) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban298_435_557 (_rows : Prices q) : hit298 q → hit435 q → hit557 q → False :=
  fun h298 h435 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up435 h435))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound72 _rows)) rfl

theorem ban298_435_464 (_rows : Prices q) : hit298 q → hit435 q → hit464 q → False :=
  fun h298 h435 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up435 h435))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound106 _rows)) (rowBound72 _rows)) rfl

theorem ban298_425_557 (_rows : Prices q) : hit298 q → hit425 q → hit557 q → False :=
  fun h298 h425 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up425 h425))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) rfl

theorem ban298_425_540 (_rows : Prices q) : hit298 q → hit425 q → hit540 q → False :=
  fun h298 h425 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up425 h425))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) rfl

theorem ban298_425_464 (_rows : Prices q) : hit298 q → hit425 q → hit464 q → False :=
  fun h298 h425 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up425 h425))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound72 _rows)) rfl

theorem ban298_424 (_rows : Prices q) : hit298 q → hit424 q → False :=
  fun h298 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up424 h424))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban298_422_540 (_rows : Prices q) : hit298 q → hit422 q → hit540 q → False :=
  fun h298 h422 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up540 h540))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban298_420 (_rows : Prices q) : hit298 q → hit420 q → False :=
  fun h298 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up420 h420))) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban298_419 (_rows : Prices q) : hit298 q → hit419 q → False :=
  fun h298 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up419 h419))) (rowBound67 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban298_418 (_rows : Prices q) : hit298 q → hit418 q → False :=
  fun h298 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up418 h418))) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban298_314 (_rows : Prices q) : hit298 q → hit314 q → False :=
  fun h298 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up314 h314))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban296_603 (_rows : Prices q) : hit296 q → hit603 q → False :=
  fun h296 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) (rowBound121 _rows)) (rowBound81 _rows)) rfl

theorem ban296_596 (_rows : Prices q) : hit296 q → hit596 q → False :=
  fun h296 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up596 h596))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) rfl

theorem ban296_591 (_rows : Prices q) : hit296 q → hit591 q → False :=
  fun h296 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up591 h591))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

theorem ban296_566 (_rows : Prices q) : hit296 q → hit566 q → False :=
  fun h296 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up566 h566))) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban296_565 (_rows : Prices q) : hit296 q → hit565 q → False :=
  fun h296 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up565 h565))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem ban296_553 (_rows : Prices q) : hit296 q → hit553 q → False :=
  fun h296 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up553 h553))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban296_547 (_rows : Prices q) : hit296 q → hit547 q → False :=
  fun h296 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up547 h547))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) rfl

theorem ban296_543 (_rows : Prices q) : hit296 q → hit543 q → False :=
  fun h296 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up543 h543))) (rowBound102 _rows)) (rowBound104 _rows)) rfl

theorem ban296_513_620 (_rows : Prices q) : hit296 q → hit513 q → hit620 q → False :=
  fun h296 h513 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up620 h620))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) rfl

theorem ban296_513_619 (_rows : Prices q) : hit296 q → hit513 q → hit619 q → False :=
  fun h296 h513 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up513 h513))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem ban296_513_589 (_rows : Prices q) : hit296 q → hit513 q → hit589 q → False :=
  fun h296 h513 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up513 h513))) (Strict.weak (up589 h589))) (rowBound107 _rows)) rfl

theorem ban296_511 (_rows : Prices q) : hit296 q → hit511 q → False :=
  fun h296 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up511 h511))) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) rfl

theorem ban296_509 (_rows : Prices q) : hit296 q → hit509 q → False :=
  fun h296 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up509 h509))) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) rfl

theorem ban296_506 (_rows : Prices q) : hit296 q → hit506 q → False :=
  fun h296 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up506 h506))) (rowBound97 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) rfl

theorem ban296_494 (_rows : Prices q) : hit296 q → hit494 q → False :=
  fun h296 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up494 h494))) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound72 _rows)) rfl

theorem ban296_490_619 (_rows : Prices q) : hit296 q → hit490 q → hit619 q → False :=
  fun h296 h490 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up490 h490))) (Strict.weak (up619 h619))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem ban296_472 (_rows : Prices q) : hit296 q → hit472 q → False :=
  fun h296 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up472 h472))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban296_467 (_rows : Prices q) : hit296 q → hit467 q → False :=
  fun h296 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up467 h467))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban296_465 (_rows : Prices q) : hit296 q → hit465 q → False :=
  fun h296 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up465 h465))) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban296_454_567 (_rows : Prices q) : hit296 q → hit454 q → hit567 q → False :=
  fun h296 h454 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up454 h454))) (Strict.weak (up567 h567))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban296_437 (_rows : Prices q) : hit296 q → hit437 q → False :=
  fun h296 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up437 h437))) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban296_417_557 (_rows : Prices q) : hit296 q → hit417 q → hit557 q → False :=
  fun h296 h417 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up417 h417))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) rfl

theorem ban296_417_540 (_rows : Prices q) : hit296 q → hit417 q → hit540 q → False :=
  fun h296 h417 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up417 h417))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) rfl

theorem ban296_417_464 (_rows : Prices q) : hit296 q → hit417 q → hit464 q → False :=
  fun h296 h417 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up417 h417))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound72 _rows)) rfl

theorem ban296_416 (_rows : Prices q) : hit296 q → hit416 q → False :=
  fun h296 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up416 h416))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban296_415 (_rows : Prices q) : hit296 q → hit415 q → False :=
  fun h296 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up415 h415))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban296_414_557 (_rows : Prices q) : hit296 q → hit414 q → hit557 q → False :=
  fun h296 h414 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up414 h414))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban296_414_540 (_rows : Prices q) : hit296 q → hit414 q → hit540 q → False :=
  fun h296 h414 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up414 h414))) (Strict.weak (up540 h540))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban296_414_464 (_rows : Prices q) : hit296 q → hit414 q → hit464 q → False :=
  fun h296 h414 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up414 h414))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban296_413 (_rows : Prices q) : hit296 q → hit413 q → False :=
  fun h296 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up413 h413))) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban296_412 (_rows : Prices q) : hit296 q → hit412 q → False :=
  fun h296 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up412 h412))) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban296_411 (_rows : Prices q) : hit296 q → hit411 q → False :=
  fun h296 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up411 h411))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban296_410 (_rows : Prices q) : hit296 q → hit410 q → False :=
  fun h296 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up410 h410))) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban296_314 (_rows : Prices q) : hit296 q → hit314 q → False :=
  fun h296 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up314 h314))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban295_603 (_rows : Prices q) : hit295 q → hit603 q → False :=
  fun h295 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up603 h603))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound81 _rows)) rfl

theorem ban295_596 (_rows : Prices q) : hit295 q → hit596 q → False :=
  fun h295 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up596 h596))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) rfl

theorem ban295_591 (_rows : Prices q) : hit295 q → hit591 q → False :=
  fun h295 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up591 h591))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

theorem ban295_566 (_rows : Prices q) : hit295 q → hit566 q → False :=
  fun h295 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up566 h566))) (rowBound97 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) rfl

theorem ban295_565 (_rows : Prices q) : hit295 q → hit565 q → False :=
  fun h295 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up565 h565))) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem ban295_557_619 (_rows : Prices q) : hit295 q → hit557 q → hit619 q → False :=
  fun h295 h557 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up557 h557))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) rfl

theorem ban295_557_617 (_rows : Prices q) : hit295 q → hit557 q → hit617 q → False :=
  fun h295 h557 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up557 h557))) (Strict.weak (up617 h617))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban295_553 (_rows : Prices q) : hit295 q → hit553 q → False :=
  fun h295 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up553 h553))) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban295_547 (_rows : Prices q) : hit295 q → hit547 q → False :=
  fun h295 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up547 h547))) (rowBound94 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) rfl

theorem ban295_543 (_rows : Prices q) : hit295 q → hit543 q → False :=
  fun h295 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up543 h543))) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban295_513_620 (_rows : Prices q) : hit295 q → hit513 q → hit620 q → False :=
  fun h295 h513 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up513 h513))) (Strict.weak (up620 h620))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem ban295_494 (_rows : Prices q) : hit295 q → hit494 q → False :=
  fun h295 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up494 h494))) (rowBound97 _rows)) (rowBound106 _rows)) (rowBound72 _rows)) rfl

theorem ban295_490_619 (_rows : Prices q) : hit295 q → hit490 q → hit619 q → False :=
  fun h295 h490 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up619 h619))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) rfl

theorem ban295_467 (_rows : Prices q) : hit295 q → hit467 q → False :=
  fun h295 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up467 h467))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban295_465 (_rows : Prices q) : hit295 q → hit465 q → False :=
  fun h295 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up465 h465))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban295_461_589_617 (_rows : Prices q) : hit295 q → hit461 q → hit589 q → hit617 q → False :=
  fun h295 h461 h589 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up617 h617))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound81 _rows)) rfl

theorem ban295_437 (_rows : Prices q) : hit295 q → hit437 q → False :=
  fun h295 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up437 h437))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) rfl

theorem ban295_314 (_rows : Prices q) : hit295 q → hit314 q → False :=
  fun h295 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up314 h314))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban294_603 (_rows : Prices q) : hit294 q → hit603 q → False :=
  fun h294 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) (rowBound121 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban294_596 (_rows : Prices q) : hit294 q → hit596 q → False :=
  fun h294 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up596 h596))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban294_591 (_rows : Prices q) : hit294 q → hit591 q → False :=
  fun h294 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up591 h591))) (rowBound70 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban294_566 (_rows : Prices q) : hit294 q → hit566 q → False :=
  fun h294 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up566 h566))) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban294_565 (_rows : Prices q) : hit294 q → hit565 q → False :=
  fun h294 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up565 h565))) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban294_564 (_rows : Prices q) : hit294 q → hit564 q → False :=
  fun h294 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up564 h564))) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban294_553 (_rows : Prices q) : hit294 q → hit553 q → False :=
  fun h294 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up553 h553))) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban294_547 (_rows : Prices q) : hit294 q → hit547 q → False :=
  fun h294 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up547 h547))) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban294_543 (_rows : Prices q) : hit294 q → hit543 q → False :=
  fun h294 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up543 h543))) (rowBound105 _rows)) (rowBound73 _rows)) rfl

theorem ban294_513_617 (_rows : Prices q) : hit294 q → hit513 q → hit617 q → False :=
  fun h294 h513 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up513 h513))) (Strict.weak (up617 h617))) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban294_494 (_rows : Prices q) : hit294 q → hit494 q → False :=
  fun h294 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up494 h494))) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban294_490_619 (_rows : Prices q) : hit294 q → hit490 q → hit619 q → False :=
  fun h294 h490 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up490 h490))) (Strict.weak (up619 h619))) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban294_467 (_rows : Prices q) : hit294 q → hit467 q → False :=
  fun h294 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up467 h467))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban294_465 (_rows : Prices q) : hit294 q → hit465 q → False :=
  fun h294 h465 => Strict.close (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up465 h465))) (rowBound73 _rows)) rfl

theorem ban294_458 (_rows : Prices q) : hit294 q → hit458 q → False :=
  fun h294 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up458 h458))) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban294_454 (_rows : Prices q) : hit294 q → hit454 q → False :=
  fun h294 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up454 h454))) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban294_437 (_rows : Prices q) : hit294 q → hit437 q → False :=
  fun h294 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up437 h437))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban294_402_557 (_rows : Prices q) : hit294 q → hit402 q → hit557 q → False :=
  fun h294 h402 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up402 h402))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) rfl

theorem ban294_402_540 (_rows : Prices q) : hit294 q → hit402 q → hit540 q → False :=
  fun h294 h402 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up402 h402))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) rfl

theorem ban294_402_464 (_rows : Prices q) : hit294 q → hit402 q → hit464 q → False :=
  fun h294 h402 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up402 h402))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound72 _rows)) rfl

theorem ban294_400 (_rows : Prices q) : hit294 q → hit400 q → False :=
  fun h294 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up400 h400))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban294_399 (_rows : Prices q) : hit294 q → hit399 q → False :=
  fun h294 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up399 h399))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban294_398 (_rows : Prices q) : hit294 q → hit398 q → False :=
  fun h294 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up398 h398))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban294_397_557 (_rows : Prices q) : hit294 q → hit397 q → hit557 q → False :=
  fun h294 h397 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up397 h397))) (Strict.weak (up557 h557))) (rowBound137 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) rfl

theorem ban294_397_540 (_rows : Prices q) : hit294 q → hit397 q → hit540 q → False :=
  fun h294 h397 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up540 h540))) (rowBound137 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban294_397_464 (_rows : Prices q) : hit294 q → hit397 q → hit464 q → False :=
  fun h294 h397 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up397 h397))) (Strict.weak (up464 h464))) (rowBound137 _rows)) (rowBound94 _rows)) (rowBound72 _rows)) rfl

theorem ban294_396 (_rows : Prices q) : hit294 q → hit396 q → False :=
  fun h294 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up396 h396))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban294_394 (_rows : Prices q) : hit294 q → hit394 q → False :=
  fun h294 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up394 h394))) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban294_392 (_rows : Prices q) : hit294 q → hit392 q → False :=
  fun h294 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up392 h392))) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban294_314 (_rows : Prices q) : hit294 q → hit314 q → False :=
  fun h294 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up314 h314))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban291_603 (_rows : Prices q) : hit291 q → hit603 q → False :=
  fun h291 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up603 h603))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban291_596 (_rows : Prices q) : hit291 q → hit596 q → False :=
  fun h291 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up596 h596))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban291_591 (_rows : Prices q) : hit291 q → hit591 q → False :=
  fun h291 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up591 h591))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban291_566 (_rows : Prices q) : hit291 q → hit566 q → False :=
  fun h291 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up566 h566))) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban291_543 (_rows : Prices q) : hit291 q → hit543 q → False :=
  fun h291 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up543 h543))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban291_494 (_rows : Prices q) : hit291 q → hit494 q → False :=
  fun h291 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up494 h494))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban291_467 (_rows : Prices q) : hit291 q → hit467 q → False :=
  fun h291 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up467 h467))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban291_465 (_rows : Prices q) : hit291 q → hit465 q → False :=
  fun h291 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up465 h465))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban291_402 (_rows : Prices q) : hit291 q → hit402 q → False :=
  fun h291 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up402 h402))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) rfl

theorem ban291_400 (_rows : Prices q) : hit291 q → hit400 q → False :=
  fun h291 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up400 h400))) (rowBound87 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound72 _rows)) rfl

theorem ban291_399 (_rows : Prices q) : hit291 q → hit399 q → False :=
  fun h291 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up399 h399))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban291_398 (_rows : Prices q) : hit291 q → hit398 q → False :=
  fun h291 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up398 h398))) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban291_397 (_rows : Prices q) : hit291 q → hit397 q → False :=
  fun h291 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up397 h397))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban291_396 (_rows : Prices q) : hit291 q → hit396 q → False :=
  fun h291 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up396 h396))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban291_394 (_rows : Prices q) : hit291 q → hit394 q → False :=
  fun h291 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up394 h394))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban291_392 (_rows : Prices q) : hit291 q → hit392 q → False :=
  fun h291 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up392 h392))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban290_620 (_rows : Prices q) : hit290 q → hit620 q → False :=
  fun h290 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up620 h620))) (rowBound91 _rows)) (rowBound70 _rows)) rfl

theorem ban290_619 (_rows : Prices q) : hit290 q → hit619 q → False :=
  fun h290 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban290_589 (_rows : Prices q) : hit290 q → hit589 q → False :=
  fun h290 h589 => Strict.close (Strict.combine (up290 h290) (Strict.weak (up589 h589))) rfl

theorem ban290_567 (_rows : Prices q) : hit290 q → hit567 q → False :=
  fun h290 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up567 h567))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban290_565 (_rows : Prices q) : hit290 q → hit565 q → False :=
  fun h290 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up565 h565))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) rfl

theorem ban290_472 (_rows : Prices q) : hit290 q → hit472 q → False :=
  fun h290 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up472 h472))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban290_467_622 (_rows : Prices q) : hit290 q → hit467 q → hit622 q → False :=
  fun h290 h467 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up467 h467))) (Strict.weak (up622 h622))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban290_411 (_rows : Prices q) : hit290 q → hit411 q → False :=
  fun h290 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up411 h411))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem ban290_364 (_rows : Prices q) : hit290 q → hit364 q → False :=
  fun h290 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up364 h364))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban290_314 (_rows : Prices q) : hit290 q → hit314 q → False :=
  fun h290 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up314 h314))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban288_622 (_rows : Prices q) : hit288 q → hit622 q → False :=
  fun h288 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up622 h622))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

theorem ban288_620 (_rows : Prices q) : hit288 q → hit620 q → False :=
  fun h288 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up620 h620))) (rowBound138 _rows)) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban288_619 (_rows : Prices q) : hit288 q → hit619 q → False :=
  fun h288 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up619 h619))) (rowBound138 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban288_589 (_rows : Prices q) : hit288 q → hit589 q → False :=
  fun h288 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up589 h589))) (rowBound138 _rows)) (rowBound104 _rows)) rfl

theorem ban288_567 (_rows : Prices q) : hit288 q → hit567 q → False :=
  fun h288 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up567 h567))) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban288_565 (_rows : Prices q) : hit288 q → hit565 q → False :=
  fun h288 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up565 h565))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban288_472 (_rows : Prices q) : hit288 q → hit472 q → False :=
  fun h288 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up472 h472))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban288_411 (_rows : Prices q) : hit288 q → hit411 q → False :=
  fun h288 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up411 h411))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban288_364 (_rows : Prices q) : hit288 q → hit364 q → False :=
  fun h288 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up364 h364))) (rowBound87 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban288_314 (_rows : Prices q) : hit288 q → hit314 q → False :=
  fun h288 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up314 h314))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban286_622 (_rows : Prices q) : hit286 q → hit622 q → False :=
  fun h286 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up622 h622))) (rowBound138 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound70 _rows)) rfl

theorem ban286_620 (_rows : Prices q) : hit286 q → hit620 q → False :=
  fun h286 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up620 h620))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban286_619 (_rows : Prices q) : hit286 q → hit619 q → False :=
  fun h286 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up619 h619))) (rowBound138 _rows)) (rowBound86 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) rfl

theorem ban286_589 (_rows : Prices q) : hit286 q → hit589 q → False :=
  fun h286 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up589 h589))) (rowBound138 _rows)) (rowBound106 _rows)) rfl

theorem ban286_567 (_rows : Prices q) : hit286 q → hit567 q → False :=
  fun h286 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up567 h567))) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban286_565 (_rows : Prices q) : hit286 q → hit565 q → False :=
  fun h286 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up565 h565))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban286_472 (_rows : Prices q) : hit286 q → hit472 q → False :=
  fun h286 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up472 h472))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound81 _rows)) rfl

theorem ban286_411 (_rows : Prices q) : hit286 q → hit411 q → False :=
  fun h286 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up411 h411))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban286_373 (_rows : Prices q) : hit286 q → hit373 q → False :=
  fun h286 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up373 h373))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban286_364 (_rows : Prices q) : hit286 q → hit364 q → False :=
  fun h286 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up364 h364))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban286_314 (_rows : Prices q) : hit286 q → hit314 q → False :=
  fun h286 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up314 h314))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound81 _rows)) rfl

theorem ban285_620 (_rows : Prices q) : hit285 q → hit620 q → False :=
  fun h285 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up620 h620))) (rowBound137 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) rfl

theorem ban285_619 (_rows : Prices q) : hit285 q → hit619 q → False :=
  fun h285 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up619 h619))) (rowBound137 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban285_589 (_rows : Prices q) : hit285 q → hit589 q → False :=
  fun h285 h589 => Strict.close (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up589 h589))) (rowBound137 _rows)) rfl

theorem ban285_567 (_rows : Prices q) : hit285 q → hit567 q → False :=
  fun h285 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up567 h567))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban285_565 (_rows : Prices q) : hit285 q → hit565 q → False :=
  fun h285 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up565 h565))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban285_564 (_rows : Prices q) : hit285 q → hit564 q → False :=
  fun h285 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up564 h564))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound70 _rows)) rfl

theorem ban285_553 (_rows : Prices q) : hit285 q → hit553 q → False :=
  fun h285 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up553 h553))) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban285_494 (_rows : Prices q) : hit285 q → hit494 q → False :=
  fun h285 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up494 h494))) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban285_472 (_rows : Prices q) : hit285 q → hit472 q → False :=
  fun h285 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up472 h472))) (rowBound87 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban285_467 (_rows : Prices q) : hit285 q → hit467 q → False :=
  fun h285 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up467 h467))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban285_411 (_rows : Prices q) : hit285 q → hit411 q → False :=
  fun h285 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up411 h411))) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban285_381 (_rows : Prices q) : hit285 q → hit381 q → False :=
  fun h285 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up381 h381))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban285_378 (_rows : Prices q) : hit285 q → hit378 q → False :=
  fun h285 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up378 h378))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban285_375 (_rows : Prices q) : hit285 q → hit375 q → False :=
  fun h285 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up375 h375))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban285_373_417_464 (_rows : Prices q) : hit285 q → hit373 q → hit417 q → hit464 q → False :=
  fun h285 h373 h417 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up373 h373))) (Strict.weak (up417 h417))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban285_364 (_rows : Prices q) : hit285 q → hit364 q → False :=
  fun h285 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up364 h364))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban285_358 (_rows : Prices q) : hit285 q → hit358 q → False :=
  fun h285 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up358 h358))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban285_355 (_rows : Prices q) : hit285 q → hit355 q → False :=
  fun h285 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up355 h355))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban285_314 (_rows : Prices q) : hit285 q → hit314 q → False :=
  fun h285 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) rfl

theorem ban279_617 (_rows : Prices q) : hit279 q → hit617 q → False :=
  fun h279 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up617 h617))) (rowBound91 _rows)) (rowBound70 _rows)) rfl

theorem ban279_567 (_rows : Prices q) : hit279 q → hit567 q → False :=
  fun h279 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up567 h567))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban279_564 (_rows : Prices q) : hit279 q → hit564 q → False :=
  fun h279 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up564 h564))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) rfl

theorem ban279_542 (_rows : Prices q) : hit279 q → hit542 q → False :=
  fun h279 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up542 h542))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban279_524_622 (_rows : Prices q) : hit279 q → hit524 q → hit622 q → False :=
  fun h279 h524 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up524 h524))) (Strict.weak (up622 h622))) (rowBound94 _rows)) (rowBound68 _rows)) rfl

theorem ban279_521_622 (_rows : Prices q) : hit279 q → hit521 q → hit622 q → False :=
  fun h279 h521 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up521 h521))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban279_516_622 (_rows : Prices q) : hit279 q → hit516 q → hit622 q → False :=
  fun h279 h516 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up516 h516))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) rfl

theorem ban279_515_622 (_rows : Prices q) : hit279 q → hit515 q → hit622 q → False :=
  fun h279 h515 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up515 h515))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound87 _rows)) (rowBound68 _rows)) rfl

theorem ban279_515_619 (_rows : Prices q) : hit279 q → hit515 q → hit619 q → False :=
  fun h279 h515 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up515 h515))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound105 _rows)) rfl

theorem ban279_472 (_rows : Prices q) : hit279 q → hit472 q → False :=
  fun h279 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up472 h472))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban279_430 (_rows : Prices q) : hit279 q → hit430 q → False :=
  fun h279 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up430 h430))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban279_422_619 (_rows : Prices q) : hit279 q → hit422 q → hit619 q → False :=
  fun h279 h422 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up422 h422))) (Strict.weak (up619 h619))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban279_364 (_rows : Prices q) : hit279 q → hit364 q → False :=
  fun h279 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up364 h364))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban279_314 (_rows : Prices q) : hit279 q → hit314 q → False :=
  fun h279 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up314 h314))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban276_617 (_rows : Prices q) : hit276 q → hit617 q → False :=
  fun h276 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up617 h617))) (rowBound137 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) rfl

theorem ban276_596 (_rows : Prices q) : hit276 q → hit596 q → False :=
  fun h276 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up596 h596))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound114 _rows)) rfl

theorem ban276_567 (_rows : Prices q) : hit276 q → hit567 q → False :=
  fun h276 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up567 h567))) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban276_565 (_rows : Prices q) : hit276 q → hit565 q → False :=
  fun h276 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up565 h565))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) rfl

theorem ban276_564 (_rows : Prices q) : hit276 q → hit564 q → False :=
  fun h276 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up564 h564))) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban276_542 (_rows : Prices q) : hit276 q → hit542 q → False :=
  fun h276 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up542 h542))) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban276_524 (_rows : Prices q) : hit276 q → hit524 q → False :=
  fun h276 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up524 h524))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban276_521 (_rows : Prices q) : hit276 q → hit521 q → False :=
  fun h276 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up521 h521))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban276_516 (_rows : Prices q) : hit276 q → hit516 q → False :=
  fun h276 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up516 h516))) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban276_515 (_rows : Prices q) : hit276 q → hit515 q → False :=
  fun h276 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up515 h515))) (rowBound87 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban276_472 (_rows : Prices q) : hit276 q → hit472 q → False :=
  fun h276 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban276_467 (_rows : Prices q) : hit276 q → hit467 q → False :=
  fun h276 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up467 h467))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban276_461 (_rows : Prices q) : hit276 q → hit461 q → False :=
  fun h276 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up461 h461))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban276_435 (_rows : Prices q) : hit276 q → hit435 q → False :=
  fun h276 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up435 h435))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban276_430 (_rows : Prices q) : hit276 q → hit430 q → False :=
  fun h276 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up430 h430))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban276_422 (_rows : Prices q) : hit276 q → hit422 q → False :=
  fun h276 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up422 h422))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban276_364 (_rows : Prices q) : hit276 q → hit364 q → False :=
  fun h276 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up364 h364))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban276_314 (_rows : Prices q) : hit276 q → hit314 q → False :=
  fun h276 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up314 h314))) (rowBound87 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban273_617 (_rows : Prices q) : hit273 q → hit617 q → False :=
  fun h273 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up617 h617))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban273_567 (_rows : Prices q) : hit273 q → hit567 q → False :=
  fun h273 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up567 h567))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban273_564 (_rows : Prices q) : hit273 q → hit564 q → False :=
  fun h273 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up564 h564))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban273_542 (_rows : Prices q) : hit273 q → hit542 q → False :=
  fun h273 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up542 h542))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban273_533 (_rows : Prices q) : hit273 q → hit533 q → False :=
  fun h273 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up533 h533))) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban273_531 (_rows : Prices q) : hit273 q → hit531 q → False :=
  fun h273 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up531 h531))) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) rfl

theorem ban273_530 (_rows : Prices q) : hit273 q → hit530 q → False :=
  fun h273 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up530 h530))) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban273_527 (_rows : Prices q) : hit273 q → hit527 q → False :=
  fun h273 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up527 h527))) (rowBound107 _rows)) (rowBound72 _rows)) rfl

theorem ban273_526 (_rows : Prices q) : hit273 q → hit526 q → False :=
  fun h273 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up526 h526))) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban273_525 (_rows : Prices q) : hit273 q → hit525 q → False :=
  fun h273 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up525 h525))) (rowBound95 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) rfl

theorem ban273_524_622 (_rows : Prices q) : hit273 q → hit524 q → hit622 q → False :=
  fun h273 h524 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up622 h622))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) rfl

theorem ban273_521_622 (_rows : Prices q) : hit273 q → hit521 q → hit622 q → False :=
  fun h273 h521 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up622 h622))) (rowBound134 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban273_516_622 (_rows : Prices q) : hit273 q → hit516 q → hit622 q → False :=
  fun h273 h516 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up516 h516))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban273_515 (_rows : Prices q) : hit273 q → hit515 q → False :=
  fun h273 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up515 h515))) (rowBound104 _rows)) (rowBound72 _rows)) rfl

theorem ban273_472 (_rows : Prices q) : hit273 q → hit472 q → False :=
  fun h273 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban273_430 (_rows : Prices q) : hit273 q → hit430 q → False :=
  fun h273 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up430 h430))) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban273_422_619 (_rows : Prices q) : hit273 q → hit422 q → hit619 q → False :=
  fun h273 h422 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up422 h422))) (Strict.weak (up619 h619))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban273_364 (_rows : Prices q) : hit273 q → hit364 q → False :=
  fun h273 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up364 h364))) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban273_314 (_rows : Prices q) : hit273 q → hit314 q → False :=
  fun h273 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up314 h314))) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban272_617 (_rows : Prices q) : hit272 q → hit617 q → False :=
  fun h272 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up617 h617))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban272_567 (_rows : Prices q) : hit272 q → hit567 q → False :=
  fun h272 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up567 h567))) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban272_564 (_rows : Prices q) : hit272 q → hit564 q → False :=
  fun h272 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up564 h564))) (rowBound95 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) rfl

theorem ban272_542 (_rows : Prices q) : hit272 q → hit542 q → False :=
  fun h272 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up542 h542))) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban272_524_622 (_rows : Prices q) : hit272 q → hit524 q → hit622 q → False :=
  fun h272 h524 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up622 h622))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) rfl

theorem ban272_521_622 (_rows : Prices q) : hit272 q → hit521 q → hit622 q → False :=
  fun h272 h521 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up521 h521))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban272_516_622 (_rows : Prices q) : hit272 q → hit516 q → hit622 q → False :=
  fun h272 h516 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up516 h516))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban272_515 (_rows : Prices q) : hit272 q → hit515 q → False :=
  fun h272 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up515 h515))) (rowBound106 _rows)) (rowBound72 _rows)) rfl

theorem ban272_472 (_rows : Prices q) : hit272 q → hit472 q → False :=
  fun h272 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban272_425_524_611 (_rows : Prices q) : hit272 q → hit425 q → hit524 q → hit611 q → False :=
  fun h272 h425 h524 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up425 h425))) (Strict.weak (up524 h524))) (Strict.weak (up611 h611))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban272_423 (_rows : Prices q) : hit272 q → hit423 q → False :=
  fun h272 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up423 h423))) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban272_422 (_rows : Prices q) : hit272 q → hit422 q → False :=
  fun h272 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up422 h422))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban272_420 (_rows : Prices q) : hit272 q → hit420 q → False :=
  fun h272 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up420 h420))) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban272_419 (_rows : Prices q) : hit272 q → hit419 q → False :=
  fun h272 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up419 h419))) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban272_418 (_rows : Prices q) : hit272 q → hit418 q → False :=
  fun h272 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up418 h418))) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban272_364 (_rows : Prices q) : hit272 q → hit364 q → False :=
  fun h272 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up364 h364))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban272_314 (_rows : Prices q) : hit272 q → hit314 q → False :=
  fun h272 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up314 h314))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban272_285_524 (_rows : Prices q) : hit272 q → hit285 q → hit524 q → False :=
  fun h272 h285 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up285 h285))) (Strict.weak (up524 h524))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban268_596 (_rows : Prices q) : hit268 q → hit596 q → False :=
  fun h268 h596 => Strict.close (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up596 h596))) (rowBound71 _rows)) rfl

theorem ban268_587 (_rows : Prices q) : hit268 q → hit587 q → False :=
  fun h268 h587 => Strict.close (Strict.combine (up268 h268) (Strict.weak (up587 h587))) rfl

theorem ban268_557 (_rows : Prices q) : hit268 q → hit557 q → False :=
  fun h268 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) rfl

theorem ban268_547 (_rows : Prices q) : hit268 q → hit547 q → False :=
  fun h268 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up547 h547))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban268_540 (_rows : Prices q) : hit268 q → hit540 q → False :=
  fun h268 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban268_521_611 (_rows : Prices q) : hit268 q → hit521 q → hit611 q → False :=
  fun h268 h521 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up521 h521))) (Strict.weak (up611 h611))) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban268_494 (_rows : Prices q) : hit268 q → hit494 q → False :=
  fun h268 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up494 h494))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban268_464 (_rows : Prices q) : hit268 q → hit464 q → False :=
  fun h268 h464 => Strict.close (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up464 h464))) (rowBound94 _rows)) rfl

theorem ban268_461_566_609 (_rows : Prices q) : hit268 q → hit461 q → hit566 q → hit609 q → False :=
  fun h268 h461 h566 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up461 h461))) (Strict.weak (up566 h566))) (Strict.weak (up609 h609))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) rfl

theorem ban268_461_553 (_rows : Prices q) : hit268 q → hit461 q → hit553 q → False :=
  fun h268 h461 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up461 h461))) (Strict.weak (up553 h553))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound81 _rows)) rfl

theorem ban268_458_611 (_rows : Prices q) : hit268 q → hit458 q → hit611 q → False :=
  fun h268 h458 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up458 h458))) (Strict.weak (up611 h611))) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban268_458_553 (_rows : Prices q) : hit268 q → hit458 q → hit553 q → False :=
  fun h268 h458 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up458 h458))) (Strict.weak (up553 h553))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban268_458_467 (_rows : Prices q) : hit268 q → hit458 q → hit467 q → False :=
  fun h268 h458 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up458 h458))) (Strict.weak (up467 h467))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban268_454_620 (_rows : Prices q) : hit268 q → hit454 q → hit620 q → False :=
  fun h268 h454 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up454 h454))) (Strict.weak (up620 h620))) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban268_454_619 (_rows : Prices q) : hit268 q → hit454 q → hit619 q → False :=
  fun h268 h454 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up454 h454))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban268_454_567 (_rows : Prices q) : hit268 q → hit454 q → hit567 q → False :=
  fun h268 h454 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up454 h454))) (Strict.weak (up567 h567))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban268_454_565 (_rows : Prices q) : hit268 q → hit454 q → hit565 q → False :=
  fun h268 h454 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up454 h454))) (Strict.weak (up565 h565))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban268_454_553 (_rows : Prices q) : hit268 q → hit454 q → hit553 q → False :=
  fun h268 h454 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up454 h454))) (Strict.weak (up553 h553))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban268_454_472 (_rows : Prices q) : hit268 q → hit454 q → hit472 q → False :=
  fun h268 h454 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up454 h454))) (Strict.weak (up472 h472))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban268_454_467 (_rows : Prices q) : hit268 q → hit454 q → hit467 q → False :=
  fun h268 h454 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up454 h454))) (Strict.weak (up467 h467))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban268_453_553 (_rows : Prices q) : hit268 q → hit453 q → hit553 q → False :=
  fun h268 h453 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up453 h453))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound127 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban268_304_603 (_rows : Prices q) : hit268 q → hit304 q → hit603 q → False :=
  fun h268 h304 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up304 h304))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban268_304_553 (_rows : Prices q) : hit268 q → hit304 q → hit553 q → False :=
  fun h268 h304 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up304 h304))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban268_290_553 (_rows : Prices q) : hit268 q → hit290 q → hit553 q → False :=
  fun h268 h290 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up290 h290))) (Strict.weak (up553 h553))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban268_290_467 (_rows : Prices q) : hit268 q → hit290 q → hit467 q → False :=
  fun h268 h290 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up290 h290))) (Strict.weak (up467 h467))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban268_288_553 (_rows : Prices q) : hit268 q → hit288 q → hit553 q → False :=
  fun h268 h288 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up288 h288))) (Strict.weak (up553 h553))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban268_288_467 (_rows : Prices q) : hit268 q → hit288 q → hit467 q → False :=
  fun h268 h288 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up288 h288))) (Strict.weak (up467 h467))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban268_286_553 (_rows : Prices q) : hit268 q → hit286 q → hit553 q → False :=
  fun h268 h286 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up286 h286))) (Strict.weak (up553 h553))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban268_286_467 (_rows : Prices q) : hit268 q → hit286 q → hit467 q → False :=
  fun h268 h286 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up286 h286))) (Strict.weak (up467 h467))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban266_603 (_rows : Prices q) : hit266 q → hit603 q → False :=
  fun h266 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up603 h603))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban266_596 (_rows : Prices q) : hit266 q → hit596 q → False :=
  fun h266 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up596 h596))) (rowBound137 _rows)) (rowBound71 _rows)) rfl

theorem ban266_587 (_rows : Prices q) : hit266 q → hit587 q → False :=
  fun h266 h587 => Strict.close (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up587 h587))) (rowBound137 _rows)) rfl

theorem ban266_566 (_rows : Prices q) : hit266 q → hit566 q → False :=
  fun h266 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up566 h566))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban266_557 (_rows : Prices q) : hit266 q → hit557 q → False :=
  fun h266 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up557 h557))) (rowBound137 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) rfl

theorem ban266_553 (_rows : Prices q) : hit266 q → hit553 q → False :=
  fun h266 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up553 h553))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban266_547 (_rows : Prices q) : hit266 q → hit547 q → False :=
  fun h266 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up547 h547))) (rowBound137 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban266_540 (_rows : Prices q) : hit266 q → hit540 q → False :=
  fun h266 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up540 h540))) (rowBound137 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban266_521 (_rows : Prices q) : hit266 q → hit521 q → False :=
  fun h266 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up521 h521))) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban266_494 (_rows : Prices q) : hit266 q → hit494 q → False :=
  fun h266 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up494 h494))) (rowBound87 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban266_467 (_rows : Prices q) : hit266 q → hit467 q → False :=
  fun h266 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up467 h467))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban266_464 (_rows : Prices q) : hit266 q → hit464 q → False :=
  fun h266 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up464 h464))) (rowBound137 _rows)) (rowBound94 _rows)) rfl

theorem ban266_458 (_rows : Prices q) : hit266 q → hit458 q → False :=
  fun h266 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up458 h458))) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban266_454 (_rows : Prices q) : hit266 q → hit454 q → False :=
  fun h266 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up454 h454))) (rowBound97 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban264_603 (_rows : Prices q) : hit264 q → hit603 q → False :=
  fun h264 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up603 h603))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban264_596 (_rows : Prices q) : hit264 q → hit596 q → False :=
  fun h264 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up596 h596))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban264_587 (_rows : Prices q) : hit264 q → hit587 q → False :=
  fun h264 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up587 h587))) (rowBound68 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban264_557 (_rows : Prices q) : hit264 q → hit557 q → False :=
  fun h264 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban264_553 (_rows : Prices q) : hit264 q → hit553 q → False :=
  fun h264 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up553 h553))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban264_547 (_rows : Prices q) : hit264 q → hit547 q → False :=
  fun h264 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up547 h547))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban264_540 (_rows : Prices q) : hit264 q → hit540 q → False :=
  fun h264 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up540 h540))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban264_521 (_rows : Prices q) : hit264 q → hit521 q → False :=
  fun h264 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up521 h521))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban264_494 (_rows : Prices q) : hit264 q → hit494 q → False :=
  fun h264 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up494 h494))) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban264_467 (_rows : Prices q) : hit264 q → hit467 q → False :=
  fun h264 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up467 h467))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban264_464 (_rows : Prices q) : hit264 q → hit464 q → False :=
  fun h264 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban264_461_566 (_rows : Prices q) : hit264 q → hit461 q → hit566 q → False :=
  fun h264 h461 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up461 h461))) (Strict.weak (up566 h566))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban264_458 (_rows : Prices q) : hit264 q → hit458 q → False :=
  fun h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up458 h458))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban264_454 (_rows : Prices q) : hit264 q → hit454 q → False :=
  fun h264 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up454 h454))) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban263_596 (_rows : Prices q) : hit263 q → hit596 q → False :=
  fun h263 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound138 _rows)) (rowBound71 _rows)) (rowBound114 _rows)) rfl

theorem ban263_559 (_rows : Prices q) : hit263 q → hit559 q → False :=
  fun h263 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up559 h559))) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban263_557 (_rows : Prices q) : hit263 q → hit557 q → False :=
  fun h263 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up557 h557))) (rowBound68 _rows)) (rowBound103 _rows)) rfl

theorem ban263_555 (_rows : Prices q) : hit263 q → hit555 q → False :=
  fun h263 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up555 h555))) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem ban263_553 (_rows : Prices q) : hit263 q → hit553 q → False :=
  fun h263 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up553 h553))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban263_547 (_rows : Prices q) : hit263 q → hit547 q → False :=
  fun h263 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up547 h547))) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound114 _rows)) rfl

theorem ban263_540 (_rows : Prices q) : hit263 q → hit540 q → False :=
  fun h263 h540 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up540 h540))) (rowBound103 _rows)) rfl

theorem ban263_521 (_rows : Prices q) : hit263 q → hit521 q → False :=
  fun h263 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up521 h521))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban263_516 (_rows : Prices q) : hit263 q → hit516 q → False :=
  fun h263 h516 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up516 h516))) (rowBound71 _rows)) rfl

theorem ban263_494 (_rows : Prices q) : hit263 q → hit494 q → False :=
  fun h263 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up494 h494))) (rowBound95 _rows)) (rowBound71 _rows)) rfl

theorem ban263_464_524 (_rows : Prices q) : hit263 q → hit464 q → hit524 q → False :=
  fun h263 h464 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up464 h464))) (Strict.weak (up524 h524))) (rowBound94 _rows)) rfl

theorem ban263_464_515 (_rows : Prices q) : hit263 q → hit464 q → hit515 q → False :=
  fun h263 h464 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up464 h464))) (Strict.weak (up515 h515))) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban263_464_472 (_rows : Prices q) : hit263 q → hit464 q → hit472 q → False :=
  fun h263 h464 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up472 h472))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban263_454 (_rows : Prices q) : hit263 q → hit454 q → False :=
  fun h263 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up454 h454))) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban263_437 (_rows : Prices q) : hit263 q → hit437 q → False :=
  fun h263 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound114 _rows)) rfl

theorem ban263_435_464 (_rows : Prices q) : hit263 q → hit435 q → hit464 q → False :=
  fun h263 h435 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up435 h435))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound71 _rows)) rfl

theorem ban263_428_464 (_rows : Prices q) : hit263 q → hit428 q → hit464 q → False :=
  fun h263 h428 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up428 h428))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem ban263_422_464 (_rows : Prices q) : hit263 q → hit422 q → hit464 q → False :=
  fun h263 h422 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up422 h422))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) rfl

theorem ban263_361 (_rows : Prices q) : hit263 q → hit361 q → False :=
  fun h263 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up361 h361))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban263_359_464 (_rows : Prices q) : hit263 q → hit359 q → hit464 q → False :=
  fun h263 h359 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up359 h359))) (Strict.weak (up464 h464))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban262_596 (_rows : Prices q) : hit262 q → hit596 q → False :=
  fun h262 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up596 h596))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound114 _rows)) rfl

theorem ban262_587 (_rows : Prices q) : hit262 q → hit587 q → False :=
  fun h262 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up587 h587))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban262_557 (_rows : Prices q) : hit262 q → hit557 q → False :=
  fun h262 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up557 h557))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban262_553 (_rows : Prices q) : hit262 q → hit553 q → False :=
  fun h262 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up553 h553))) (rowBound86 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban262_547 (_rows : Prices q) : hit262 q → hit547 q → False :=
  fun h262 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up547 h547))) (rowBound86 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban262_540 (_rows : Prices q) : hit262 q → hit540 q → False :=
  fun h262 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up540 h540))) (rowBound86 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban262_494 (_rows : Prices q) : hit262 q → hit494 q → False :=
  fun h262 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up494 h494))) (rowBound95 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem ban262_467 (_rows : Prices q) : hit262 q → hit467 q → False :=
  fun h262 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up467 h467))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban262_464 (_rows : Prices q) : hit262 q → hit464 q → False :=
  fun h262 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up464 h464))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban262_461_617 (_rows : Prices q) : hit262 q → hit461 q → hit617 q → False :=
  fun h262 h461 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up461 h461))) (Strict.weak (up617 h617))) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban262_461_609 (_rows : Prices q) : hit262 q → hit461 q → hit609 q → False :=
  fun h262 h461 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up461 h461))) (Strict.weak (up609 h609))) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban262_454 (_rows : Prices q) : hit262 q → hit454 q → False :=
  fun h262 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up454 h454))) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban260_603 (_rows : Prices q) : hit260 q → hit603 q → False :=
  fun h260 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up603 h603))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) rfl

theorem ban260_596 (_rows : Prices q) : hit260 q → hit596 q → False :=
  fun h260 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up596 h596))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem ban260_587 (_rows : Prices q) : hit260 q → hit587 q → False :=
  fun h260 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up587 h587))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

end Submission.Eleven.Tableb2
