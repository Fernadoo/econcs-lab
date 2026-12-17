import Submission.Eleven.Thins21al.Relations0
import Submission.Eleven.Thins21al.Relations1
import Submission.Eleven.Thins21al.Relations2
import Submission.Eleven.Thins21al.Relations3
import Submission.Eleven.Thins21al.Relations4
import Submission.Eleven.Thins21al.Relations5
import Submission.Eleven.Thins21al.Relations6
import Submission.Eleven.Thins21al.Relations7
import Submission.Eleven.Thins21al.Relations8
import Submission.Eleven.Thins21al.Relations9
import Submission.Eleven.Thins21al.Relations10
import Submission.Eleven.Thins21al.Relations11
import Submission.Eleven.Thins21al.Relations12
import Submission.Eleven.Thins21al.Relations13
import Submission.Eleven.Thins21al.Relations14
import Submission.Eleven.Thins21al.Relations15
import Submission.Eleven.Thins21al.Relations16
import Submission.Eleven.Thins21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound10 _rows)) (rowBound26 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound12 _rows)) (rowBound26 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound16 _rows)) (rowBound27 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound10 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound16 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (up70 h70) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (up82 h82) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (up84 h84) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (up88 h88) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (up109 h109) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (rowBound22 _rows)) (rowBound34 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (up133 h133) (rowBound22 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (up134 h134) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound9 _rows)) (rowBound16 _rows)) (rowBound31 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban621 (_rows : Prices q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban622 (_rows : Prices q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban623 (_rows : Prices q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban757 (_rows : Prices q) : hit757 q → False :=
  fun h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban758 (_rows : Prices q) : hit758 q → False :=
  fun h758 => Strict.close (Strict.combine (Strict.combine (up758 h758) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban767 (_rows : Prices q) : hit767 q → False :=
  fun h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban768 (_rows : Prices q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban769 (_rows : Prices q) : hit769 q → False :=
  fun h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban770 (_rows : Prices q) : hit770 q → False :=
  fun h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban771 (_rows : Prices q) : hit771 q → False :=
  fun h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban938 (_rows : Prices q) : hit938 q → False :=
  fun h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban1034 (_rows : Prices q) : hit1034 q → False :=
  fun h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban1035 (_rows : Prices q) : hit1035 q → False :=
  fun h1035 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban1041 (_rows : Prices q) : hit1041 q → False :=
  fun h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1042 (_rows : Prices q) : hit1042 q → False :=
  fun h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban1043 (_rows : Prices q) : hit1043 q → False :=
  fun h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban1044 (_rows : Prices q) : hit1044 q → False :=
  fun h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1045 (_rows : Prices q) : hit1045 q → False :=
  fun h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban1055 (_rows : Prices q) : hit1055 q → False :=
  fun h1055 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban1056 (_rows : Prices q) : hit1056 q → False :=
  fun h1056 => Strict.close (Strict.combine (up1056 h1056) (rowBound31 _rows)) rfl

theorem ban1058 (_rows : Prices q) : hit1058 q → False :=
  fun h1058 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban1059 (_rows : Prices q) : hit1059 q → False :=
  fun h1059 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban1067 (_rows : Prices q) : hit1067 q → False :=
  fun h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban1068 (_rows : Prices q) : hit1068 q → False :=
  fun h1068 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban1077 (_rows : Prices q) : hit1077 q → False :=
  fun h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1079 (_rows : Prices q) : hit1079 q → False :=
  fun h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban1080 (_rows : Prices q) : hit1080 q → False :=
  fun h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1082 (_rows : Prices q) : hit1082 q → False :=
  fun h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1085 (_rows : Prices q) : hit1085 q → False :=
  fun h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1086 (_rows : Prices q) : hit1086 q → False :=
  fun h1086 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban1087 (_rows : Prices q) : hit1087 q → False :=
  fun h1087 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban1088 (_rows : Prices q) : hit1088 q → False :=
  fun h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban1089 (_rows : Prices q) : hit1089 q → False :=
  fun h1089 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban1090 (_rows : Prices q) : hit1090 q → False :=
  fun h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1091 (_rows : Prices q) : hit1091 q → False :=
  fun h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban1093 (_rows : Prices q) : hit1093 q → False :=
  fun h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban1094 (_rows : Prices q) : hit1094 q → False :=
  fun h1094 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban1095 (_rows : Prices q) : hit1095 q → False :=
  fun h1095 => Strict.close (Strict.combine (up1095 h1095) (rowBound37 _rows)) rfl

theorem ban1097 (_rows : Prices q) : hit1097 q → False :=
  fun h1097 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1098 (_rows : Prices q) : hit1098 q → False :=
  fun h1098 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban1103 (_rows : Prices q) : hit1103 q → False :=
  fun h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban1106 (_rows : Prices q) : hit1106 q → False :=
  fun h1106 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban1113 (_rows : Prices q) : hit1113 q → False :=
  fun h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1115 (_rows : Prices q) : hit1115 q → False :=
  fun h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1119 (_rows : Prices q) : hit1119 q → False :=
  fun h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban1121 (_rows : Prices q) : hit1121 q → False :=
  fun h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban1125 (_rows : Prices q) : hit1125 q → False :=
  fun h1125 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban1129 (_rows : Prices q) : hit1129 q → False :=
  fun h1129 => Strict.close (Strict.combine (up1129 h1129) (rowBound40 _rows)) rfl

theorem ban1130 (_rows : Prices q) : hit1130 q → False :=
  fun h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban1131 (_rows : Prices q) : hit1131 q → False :=
  fun h1131 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban1132 (_rows : Prices q) : hit1132 q → False :=
  fun h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban1133 (_rows : Prices q) : hit1133 q → False :=
  fun h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban1141 (_rows : Prices q) : hit1141 q → False :=
  fun h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban1145 (_rows : Prices q) : hit1145 q → False :=
  fun h1145 => Strict.close (Strict.combine (up1145 h1145) (rowBound44 _rows)) rfl

theorem ban1147 (_rows : Prices q) : hit1147 q → False :=
  fun h1147 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban1148 (_rows : Prices q) : hit1148 q → False :=
  fun h1148 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban1150 (_rows : Prices q) : hit1150 q → False :=
  fun h1150 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem ban1149_n176 (_rows : Prices q) : hit1149 q → ¬ hit176 q → False :=
  fun h1149 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down176 h176)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban1149_n216 (_rows : Prices q) : hit1149 q → ¬ hit216 q → False :=
  fun h1149 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down216 h216)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem ban1149_n403 (_rows : Prices q) : hit1149 q → ¬ hit403 q → False :=
  fun h1149 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down403 h403)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1149_n486 (_rows : Prices q) : hit1149 q → ¬ hit486 q → False :=
  fun h1149 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down486 h486)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban1149_n1127 (_rows : Prices q) : hit1149 q → ¬ hit1127 q → False :=
  fun h1149 h1127 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1127 h1127)) (rowBound4 _rows)) rfl

theorem ban1146_n195 (_rows : Prices q) : hit1146 q → ¬ hit195 q → False :=
  fun h1146 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down195 h195)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban1146_n216 (_rows : Prices q) : hit1146 q → ¬ hit216 q → False :=
  fun h1146 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down216 h216)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban1146_n426 (_rows : Prices q) : hit1146 q → ¬ hit426 q → False :=
  fun h1146 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down426 h426)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban1146_n486 (_rows : Prices q) : hit1146 q → ¬ hit486 q → False :=
  fun h1146 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down486 h486)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban1144_n1140 (_rows : Prices q) : hit1144 q → ¬ hit1140 q → False :=
  fun h1144 h1140 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1140 h1140)) (rowBound27 _rows)) rfl

theorem ban1143_n1139 (_rows : Prices q) : hit1143 q → ¬ hit1139 q → False :=
  fun h1143 h1139 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1139 h1139)) (rowBound27 _rows)) rfl

theorem ban1136_n1123 (_rows : Prices q) : hit1136 q → ¬ hit1123 q → False :=
  fun h1136 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1123 h1123)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban1127_n176 (_rows : Prices q) : hit1127 q → ¬ hit176 q → False :=
  fun h1127 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down176 h176)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban1127_n182 (_rows : Prices q) : hit1127 q → ¬ hit182 q → False :=
  fun h1127 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down182 h182)) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1127_n216 (_rows : Prices q) : hit1127 q → ¬ hit216 q → False :=
  fun h1127 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down216 h216)) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem ban1127_n230 (_rows : Prices q) : hit1127 q → ¬ hit230 q → False :=
  fun h1127 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down230 h230)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1127_n637 (_rows : Prices q) : hit1127 q → ¬ hit637 q → False :=
  fun h1127 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down637 h637)) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1126_n195 (_rows : Prices q) : hit1126 q → ¬ hit195 q → False :=
  fun h1126 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down195 h195)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban1126_n1137 (_rows : Prices q) : hit1126 q → ¬ hit1137 q → False :=
  fun h1126 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1137 h1137)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban1124_n1123 (_rows : Prices q) : hit1124 q → ¬ hit1123 q → False :=
  fun h1124 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (down1123 h1123)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban1122_n1123 (_rows : Prices q) : hit1122 q → ¬ hit1123 q → False :=
  fun h1122 h1123 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1123 h1123)) (rowBound28 _rows)) rfl

theorem ban1118_n377 (_rows : Prices q) : hit1118 q → ¬ hit377 q → False :=
  fun h1118 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down377 h377)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban1118_n426 (_rows : Prices q) : hit1118 q → ¬ hit426 q → False :=
  fun h1118 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down426 h426)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem ban1117_n312 (_rows : Prices q) : hit1117 q → ¬ hit312 q → False :=
  fun h1117 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down312 h312)) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem ban1117_n377 (_rows : Prices q) : hit1117 q → ¬ hit377 q → False :=
  fun h1117 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down377 h377)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban1117_n388 (_rows : Prices q) : hit1117 q → ¬ hit388 q → False :=
  fun h1117 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (down388 h388)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1117_n486 (_rows : Prices q) : hit1117 q → ¬ hit486 q → False :=
  fun h1117 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down486 h486)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem ban1116_n301 (_rows : Prices q) : hit1116 q → ¬ hit301 q → False :=
  fun h1116 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down301 h301)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban1116_n426 (_rows : Prices q) : hit1116 q → ¬ hit426 q → False :=
  fun h1116 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down426 h426)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban1116_n486 (_rows : Prices q) : hit1116 q → ¬ hit486 q → False :=
  fun h1116 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down486 h486)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban1116_n793 (_rows : Prices q) : hit1116 q → ¬ hit793 q → False :=
  fun h1116 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (down793 h793)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1114_n1123 (_rows : Prices q) : hit1114 q → ¬ hit1123 q → False :=
  fun h1114 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down1123 h1123)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban1110_n245 (_rows : Prices q) : hit1110 q → ¬ hit245 q → False :=
  fun h1110 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down245 h245)) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban1110_n276 (_rows : Prices q) : hit1110 q → ¬ hit276 q → False :=
  fun h1110 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down276 h276)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban1109_n276 (_rows : Prices q) : hit1109 q → ¬ hit276 q → False :=
  fun h1109 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down276 h276)) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban1108_n245 (_rows : Prices q) : hit1108 q → ¬ hit245 q → False :=
  fun h1108 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down245 h245)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban1108_n332 (_rows : Prices q) : hit1108 q → ¬ hit332 q → False :=
  fun h1108 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (down332 h332)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1108_n346 (_rows : Prices q) : hit1108 q → ¬ hit346 q → False :=
  fun h1108 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down346 h346)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban1108_n1073 (_rows : Prices q) : hit1108 q → ¬ hit1073 q → False :=
  fun h1108 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1073 h1073)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban1107_n1100 (_rows : Prices q) : hit1107 q → ¬ hit1100 q → False :=
  fun h1107 h1100 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1100 h1100)) (rowBound1 _rows)) rfl

theorem ban1102_n1099 (_rows : Prices q) : hit1102 q → ¬ hit1099 q → False :=
  fun h1102 h1099 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1099 h1099)) (rowBound4 _rows)) rfl

theorem ban1092_n1084 (_rows : Prices q) : hit1092 q → ¬ hit1084 q → False :=
  fun h1092 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1084 h1084)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban1083_n1084 (_rows : Prices q) : hit1083 q → ¬ hit1084 q → False :=
  fun h1083 h1084 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1084 h1084)) (rowBound28 _rows)) rfl

theorem ban1078_n1084 (_rows : Prices q) : hit1078 q → ¬ hit1084 q → False :=
  fun h1078 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (down1084 h1084)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban1075_n236 (_rows : Prices q) : hit1075 q → ¬ hit236 q → False :=
  fun h1075 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down236 h236)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban1075_n276 (_rows : Prices q) : hit1075 q → ¬ hit276 q → False :=
  fun h1075 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down276 h276)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban1075_n1036 (_rows : Prices q) : hit1075 q → ¬ hit1036 q → False :=
  fun h1075 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (down1036 h1036)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban1075_n1064 (_rows : Prices q) : hit1075 q → ¬ hit1064 q → False :=
  fun h1075 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1064 h1064)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban1075_n1069 (_rows : Prices q) : hit1075 q → ¬ hit1069 q → False :=
  fun h1075 h1069 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1069 h1069)) (rowBound3 _rows)) rfl

theorem ban1074_n245 (_rows : Prices q) : hit1074 q → ¬ hit245 q → False :=
  fun h1074 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down245 h245)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban1074_n276 (_rows : Prices q) : hit1074 q → ¬ hit276 q → False :=
  fun h1074 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down276 h276)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban1073_n276 (_rows : Prices q) : hit1073 q → ¬ hit276 q → False :=
  fun h1073 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down276 h276)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban1072_n245 (_rows : Prices q) : hit1072 q → ¬ hit245 q → False :=
  fun h1072 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down245 h245)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban1072_n265 (_rows : Prices q) : hit1072 q → ¬ hit265 q → False :=
  fun h1072 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down265 h265)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1072_n330 (_rows : Prices q) : hit1072 q → ¬ hit330 q → False :=
  fun h1072 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down330 h330)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban1072_n332 (_rows : Prices q) : hit1072 q → ¬ hit332 q → False :=
  fun h1072 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (down332 h332)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1072_n346 (_rows : Prices q) : hit1072 q → ¬ hit346 q → False :=
  fun h1072 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down346 h346)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1072_n508 (_rows : Prices q) : hit1072 q → ¬ hit508 q → False :=
  fun h1072 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down508 h508)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban1071_n1062 (_rows : Prices q) : hit1071 q → ¬ hit1062 q → False :=
  fun h1071 h1062 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1062 h1062)) (rowBound1 _rows)) rfl

theorem ban1070_n1084 (_rows : Prices q) : hit1070 q → ¬ hit1084 q → False :=
  fun h1070 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down1084 h1084)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban1069_n321 (_rows : Prices q) : hit1069 q → ¬ hit321 q → False :=
  fun h1069 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down321 h321)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban1066_n532 (_rows : Prices q) : hit1066 q → ¬ hit532 q → False :=
  fun h1066 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down532 h532)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban1066_n1060 (_rows : Prices q) : hit1066 q → ¬ hit1060 q → False :=
  fun h1066 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1060 h1060)) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban1066_n1061 (_rows : Prices q) : hit1066 q → ¬ hit1061 q → False :=
  fun h1066 h1061 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1061 h1061)) (rowBound4 _rows)) rfl

theorem ban1065_1075 (_rows : Prices q) : hit1065 q → hit1075 q → False :=
  fun h1065 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1075 h1075))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1065_n508 (_rows : Prices q) : hit1065 q → ¬ hit508 q → False :=
  fun h1065 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down508 h508)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban1065_n532 (_rows : Prices q) : hit1065 q → ¬ hit532 q → False :=
  fun h1065 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down532 h532)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban1065_n739 (_rows : Prices q) : hit1065 q → ¬ hit739 q → False :=
  fun h1065 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (down739 h739)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1065_n762 (_rows : Prices q) : hit1065 q → ¬ hit762 q → False :=
  fun h1065 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (down762 h762)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban1065_n777 (_rows : Prices q) : hit1065 q → ¬ hit777 q → False :=
  fun h1065 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (down777 h777)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban1065_n797 (_rows : Prices q) : hit1065 q → ¬ hit797 q → False :=
  fun h1065 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (down797 h797)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban1065_n1060 (_rows : Prices q) : hit1065 q → ¬ hit1060 q → False :=
  fun h1065 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1060 h1060)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban1065_n1064 (_rows : Prices q) : hit1065 q → ¬ hit1064 q → False :=
  fun h1065 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (down1064 h1064)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban1061_n1060 (_rows : Prices q) : hit1061 q → ¬ hit1060 q → False :=
  fun h1061 h1060 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1060 h1060)) (rowBound27 _rows)) rfl

theorem ban1061_n1064 (_rows : Prices q) : hit1061 q → ¬ hit1064 q → False :=
  fun h1061 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1064 h1064)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban1060_1110 (_rows : Prices q) : hit1060 q → hit1110 q → False :=
  fun h1060 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1110 h1110))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban1060_1074 (_rows : Prices q) : hit1060 q → hit1074 q → False :=
  fun h1060 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1074 h1074))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1060_1072 (_rows : Prices q) : hit1060 q → hit1072 q → False :=
  fun h1060 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1072 h1072))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1051_n284 (_rows : Prices q) : hit1051 q → ¬ hit284 q → False :=
  fun h1051 h284 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down284 h284)) (rowBound31 _rows)) rfl

theorem ban1046_n773 (_rows : Prices q) : hit1046 q → ¬ hit773 q → False :=
  fun h1046 h773 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down773 h773)) (rowBound28 _rows)) rfl

theorem ban1046_n774 (_rows : Prices q) : hit1046 q → ¬ hit774 q → False :=
  fun h1046 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down774 h774)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban1040_n1036 (_rows : Prices q) : hit1040 q → ¬ hit1036 q → False :=
  fun h1040 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down1036 h1036)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban1040_n1037 (_rows : Prices q) : hit1040 q → ¬ hit1037 q → False :=
  fun h1040 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1037 h1037)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban1040_n1060 (_rows : Prices q) : hit1040 q → ¬ hit1060 q → False :=
  fun h1040 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1060 h1060)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban1040_n1073 (_rows : Prices q) : hit1040 q → ¬ hit1073 q → False :=
  fun h1040 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1073 h1073)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban1039_n1069 (_rows : Prices q) : hit1039 q → ¬ hit1069 q → False :=
  fun h1039 h1069 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1069 h1069)) (rowBound28 _rows)) rfl

theorem ban1038_n1036 (_rows : Prices q) : hit1038 q → ¬ hit1036 q → False :=
  fun h1038 h1036 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1036 h1036)) (rowBound23 _rows)) rfl

theorem ban1038_n1037 (_rows : Prices q) : hit1038 q → ¬ hit1037 q → False :=
  fun h1038 h1037 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1037 h1037)) (rowBound3 _rows)) rfl

theorem ban1038_n1060 (_rows : Prices q) : hit1038 q → ¬ hit1060 q → False :=
  fun h1038 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1060 h1060)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban1037_1074 (_rows : Prices q) : hit1037 q → hit1074 q → False :=
  fun h1037 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1074 h1074))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1037_n1060 (_rows : Prices q) : hit1037 q → ¬ hit1060 q → False :=
  fun h1037 h1060 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1060 h1060)) (rowBound28 _rows)) rfl

theorem ban1032_n1013 (_rows : Prices q) : hit1032 q → ¬ hit1013 q → False :=
  fun h1032 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1013 h1013)) (down1013 h1013)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem ban1031_n1013 (_rows : Prices q) : hit1031 q → ¬ hit1013 q → False :=
  fun h1031 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1013 h1013)) (down1013 h1013)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) rfl

theorem ban1030_n1013 (_rows : Prices q) : hit1030 q → ¬ hit1013 q → False :=
  fun h1030 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1013 h1013)) (down1013 h1013)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban1028_n1013 (_rows : Prices q) : hit1028 q → ¬ hit1013 q → False :=
  fun h1028 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1013 h1013)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban1027_n486 (_rows : Prices q) : hit1027 q → ¬ hit486 q → False :=
  fun h1027 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down486 h486)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban1027_n1013 (_rows : Prices q) : hit1027 q → ¬ hit1013 q → False :=
  fun h1027 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1013 h1013)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban1025_n365 (_rows : Prices q) : hit1025 q → ¬ hit365 q → False :=
  fun h1025 h365 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down365 h365)) (rowBound4 _rows)) rfl

theorem ban1025_n486 (_rows : Prices q) : hit1025 q → ¬ hit486 q → False :=
  fun h1025 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down486 h486)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban1025_n1020 (_rows : Prices q) : hit1025 q → ¬ hit1020 q → False :=
  fun h1025 h1020 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down1020 h1020)) (rowBound1 _rows)) rfl

theorem ban1018_n1017 (_rows : Prices q) : hit1018 q → ¬ hit1017 q → False :=
  fun h1018 h1017 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1017 h1017)) (rowBound3 _rows)) rfl

theorem ban1016_1075 (_rows : Prices q) : hit1016 q → hit1075 q → False :=
  fun h1016 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1075 h1075))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1016_n1013 (_rows : Prices q) : hit1016 q → ¬ hit1013 q → False :=
  fun h1016 h1013 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1013 h1013)) (rowBound23 _rows)) rfl

theorem ban1013_1140 (_rows : Prices q) : hit1013 q → hit1140 q → False :=
  fun h1013 h1140 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1140 h1140))) (rowBound37 _rows)) rfl

theorem ban1013_1060_1118 (_rows : Prices q) : hit1013 q → hit1060 q → hit1118 q → False :=
  fun h1013 h1060 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1060 h1060))) (Strict.weak (up1118 h1118))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban1012_n1015 (_rows : Prices q) : hit1012 q → ¬ hit1015 q → False :=
  fun h1012 h1015 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1015 h1015)) (rowBound33 _rows)) rfl

theorem ban1011_n793 (_rows : Prices q) : hit1011 q → ¬ hit793 q → False :=
  fun h1011 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down793 h793)) (down793 h793)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban1011_n974 (_rows : Prices q) : hit1011 q → ¬ hit974 q → False :=
  fun h1011 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down974 h974)) (down974 h974)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban1011_n1006 (_rows : Prices q) : hit1011 q → ¬ hit1006 q → False :=
  fun h1011 h1006 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1006 h1006)) (rowBound3 _rows)) rfl

theorem ban1011_n1009 (_rows : Prices q) : hit1011 q → ¬ hit1009 q → False :=
  fun h1011 h1009 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1009 h1009)) (rowBound25 _rows)) rfl

theorem ban1011_n1013 (_rows : Prices q) : hit1011 q → ¬ hit1013 q → False :=
  fun h1011 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1013 h1013)) (down1013 h1013)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban1011_n1031 (_rows : Prices q) : hit1011 q → ¬ hit1031 q → False :=
  fun h1011 h1031 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1031 h1031)) (rowBound33 _rows)) rfl

theorem ban1010_n793 (_rows : Prices q) : hit1010 q → ¬ hit793 q → False :=
  fun h1010 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down793 h793)) (down793 h793)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban1010_n806 (_rows : Prices q) : hit1010 q → ¬ hit806 q → False :=
  fun h1010 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down806 h806)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban1010_n974 (_rows : Prices q) : hit1010 q → ¬ hit974 q → False :=
  fun h1010 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down974 h974)) (down974 h974)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban1010_n1005 (_rows : Prices q) : hit1010 q → ¬ hit1005 q → False :=
  fun h1010 h1005 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1005 h1005)) (rowBound3 _rows)) rfl

theorem ban1010_n1013 (_rows : Prices q) : hit1010 q → ¬ hit1013 q → False :=
  fun h1010 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1013 h1013)) (down1013 h1013)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban1009_n793 (_rows : Prices q) : hit1009 q → ¬ hit793 q → False :=
  fun h1009 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down793 h793)) (down793 h793)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban1009_n1013 (_rows : Prices q) : hit1009 q → ¬ hit1013 q → False :=
  fun h1009 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1013 h1013)) (down1013 h1013)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban1008_n793 (_rows : Prices q) : hit1008 q → ¬ hit793 q → False :=
  fun h1008 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (down793 h793)) (down793 h793)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1008_n974 (_rows : Prices q) : hit1008 q → ¬ hit974 q → False :=
  fun h1008 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (down974 h974)) (down974 h974)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1008_n986 (_rows : Prices q) : hit1008 q → ¬ hit986 q → False :=
  fun h1008 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (down986 h986)) (down986 h986)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) rfl

theorem ban1008_n1005 (_rows : Prices q) : hit1008 q → ¬ hit1005 q → False :=
  fun h1008 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (down1005 h1005)) (down1005 h1005)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1008_n1010 (_rows : Prices q) : hit1008 q → ¬ hit1010 q → False :=
  fun h1008 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (down1010 h1010)) (down1010 h1010)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1008_n1012 (_rows : Prices q) : hit1008 q → ¬ hit1012 q → False :=
  fun h1008 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1012 h1012)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban1008_n1013 (_rows : Prices q) : hit1008 q → ¬ hit1013 q → False :=
  fun h1008 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (down1013 h1013)) (down1013 h1013)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1007_n808 (_rows : Prices q) : hit1007 q → ¬ hit808 q → False :=
  fun h1007 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down808 h808)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1007_n1006 (_rows : Prices q) : hit1007 q → ¬ hit1006 q → False :=
  fun h1007 h1006 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1006 h1006)) (rowBound28 _rows)) rfl

theorem ban1004_n793 (_rows : Prices q) : hit1004 q → ¬ hit793 q → False :=
  fun h1004 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down793 h793)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1004_n974 (_rows : Prices q) : hit1004 q → ¬ hit974 q → False :=
  fun h1004 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down974 h974)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1004_n986 (_rows : Prices q) : hit1004 q → ¬ hit986 q → False :=
  fun h1004 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down986 h986)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban1004_n1005 (_rows : Prices q) : hit1004 q → ¬ hit1005 q → False :=
  fun h1004 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (down1005 h1005)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1004_n1013 (_rows : Prices q) : hit1004 q → ¬ hit1013 q → False :=
  fun h1004 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1013 h1013)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban1003_n121 (_rows : Prices q) : hit1003 q → ¬ hit121 q → False :=
  fun h1003 h121 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down121 h121)) (rowBound31 _rows)) rfl

theorem ban1003_n793 (_rows : Prices q) : hit1003 q → ¬ hit793 q → False :=
  fun h1003 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down793 h793)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1003_n974 (_rows : Prices q) : hit1003 q → ¬ hit974 q → False :=
  fun h1003 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down974 h974)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1003_n986 (_rows : Prices q) : hit1003 q → ¬ hit986 q → False :=
  fun h1003 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down986 h986)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban1003_n1010 (_rows : Prices q) : hit1003 q → ¬ hit1010 q → False :=
  fun h1003 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (down1010 h1010)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1003_n1013 (_rows : Prices q) : hit1003 q → ¬ hit1013 q → False :=
  fun h1003 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1013 h1013)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban1002_n793 (_rows : Prices q) : hit1002 q → ¬ hit793 q → False :=
  fun h1002 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down793 h793)) (down793 h793)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban1002_n799 (_rows : Prices q) : hit1002 q → ¬ hit799 q → False :=
  fun h1002 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down799 h799)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban1001_1063 (_rows : Prices q) : hit1001 q → hit1063 q → False :=
  fun h1001 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1063 h1063))) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1001_n351 (_rows : Prices q) : hit1001 q → ¬ hit351 q → False :=
  fun h1001 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down351 h351)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban1001_n426 (_rows : Prices q) : hit1001 q → ¬ hit426 q → False :=
  fun h1001 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down426 h426)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban1001_n486 (_rows : Prices q) : hit1001 q → ¬ hit486 q → False :=
  fun h1001 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down486 h486)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban1001_n793 (_rows : Prices q) : hit1001 q → ¬ hit793 q → False :=
  fun h1001 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down793 h793)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1001_n974 (_rows : Prices q) : hit1001 q → ¬ hit974 q → False :=
  fun h1001 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down974 h974)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1001_n995 (_rows : Prices q) : hit1001 q → ¬ hit995 q → False :=
  fun h1001 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (down995 h995)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1001_n998 (_rows : Prices q) : hit1001 q → ¬ hit998 q → False :=
  fun h1001 h998 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down998 h998)) (rowBound3 _rows)) rfl

theorem ban1001_n1005 (_rows : Prices q) : hit1001 q → ¬ hit1005 q → False :=
  fun h1001 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down1005 h1005)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban1001_n1010 (_rows : Prices q) : hit1001 q → ¬ hit1010 q → False :=
  fun h1001 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down1010 h1010)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1001_n1013 (_rows : Prices q) : hit1001 q → ¬ hit1013 q → False :=
  fun h1001 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down1013 h1013)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban1000_n426 (_rows : Prices q) : hit1000 q → ¬ hit426 q → False :=
  fun h1000 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down426 h426)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban1000_n463 (_rows : Prices q) : hit1000 q → ¬ hit463 q → False :=
  fun h1000 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down463 h463)) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban1000_n486 (_rows : Prices q) : hit1000 q → ¬ hit486 q → False :=
  fun h1000 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down486 h486)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban1000_n793 (_rows : Prices q) : hit1000 q → ¬ hit793 q → False :=
  fun h1000 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down793 h793)) (down793 h793)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban1000_n1006 (_rows : Prices q) : hit1000 q → ¬ hit1006 q → False :=
  fun h1000 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down1006 h1006)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban1000_n1023 (_rows : Prices q) : hit1000 q → ¬ hit1023 q → False :=
  fun h1000 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1023 h1023)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban999_n258 (_rows : Prices q) : hit999 q → ¬ hit258 q → False :=
  fun h999 h258 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down258 h258)) (rowBound31 _rows)) rfl

theorem ban999_n426 (_rows : Prices q) : hit999 q → ¬ hit426 q → False :=
  fun h999 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down426 h426)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban999_n463 (_rows : Prices q) : hit999 q → ¬ hit463 q → False :=
  fun h999 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down463 h463)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban999_n471 (_rows : Prices q) : hit999 q → ¬ hit471 q → False :=
  fun h999 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (down471 h471)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban999_n986 (_rows : Prices q) : hit999 q → ¬ hit986 q → False :=
  fun h999 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (down986 h986)) (down986 h986)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban999_n995 (_rows : Prices q) : hit999 q → ¬ hit995 q → False :=
  fun h999 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (down995 h995)) (down995 h995)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban999_n1006 (_rows : Prices q) : hit999 q → ¬ hit1006 q → False :=
  fun h999 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (down1006 h1006)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban998_n426 (_rows : Prices q) : hit998 q → ¬ hit426 q → False :=
  fun h998 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down426 h426)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban998_n463 (_rows : Prices q) : hit998 q → ¬ hit463 q → False :=
  fun h998 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down463 h463)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban998_n486 (_rows : Prices q) : hit998 q → ¬ hit486 q → False :=
  fun h998 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down486 h486)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban998_n991 (_rows : Prices q) : hit998 q → ¬ hit991 q → False :=
  fun h998 h991 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down991 h991)) (rowBound1 _rows)) rfl

theorem ban997_n426 (_rows : Prices q) : hit997 q → ¬ hit426 q → False :=
  fun h997 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down426 h426)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban997_n463 (_rows : Prices q) : hit997 q → ¬ hit463 q → False :=
  fun h997 h463 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down463 h463)) (rowBound27 _rows)) rfl

theorem ban997_n1006 (_rows : Prices q) : hit997 q → ¬ hit1006 q → False :=
  fun h997 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (down1006 h1006)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban996_n365 (_rows : Prices q) : hit996 q → ¬ hit365 q → False :=
  fun h996 h365 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down365 h365)) (rowBound33 _rows)) rfl

theorem ban996_n426 (_rows : Prices q) : hit996 q → ¬ hit426 q → False :=
  fun h996 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down426 h426)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban996_n793 (_rows : Prices q) : hit996 q → ¬ hit793 q → False :=
  fun h996 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (down793 h793)) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban996_n974 (_rows : Prices q) : hit996 q → ¬ hit974 q → False :=
  fun h996 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (down974 h974)) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban995_n793 (_rows : Prices q) : hit995 q → ¬ hit793 q → False :=
  fun h995 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down793 h793)) (down793 h793)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban995_n794 (_rows : Prices q) : hit995 q → ¬ hit794 q → False :=
  fun h995 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down794 h794)) (down794 h794)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban994_n793 (_rows : Prices q) : hit994 q → ¬ hit793 q → False :=
  fun h994 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down793 h793)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban994_n974 (_rows : Prices q) : hit994 q → ¬ hit974 q → False :=
  fun h994 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down974 h974)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban994_n988 (_rows : Prices q) : hit994 q → ¬ hit988 q → False :=
  fun h994 h988 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down988 h988)) (rowBound23 _rows)) rfl

theorem ban994_n995 (_rows : Prices q) : hit994 q → ¬ hit995 q → False :=
  fun h994 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (down995 h995)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban994_n1013 (_rows : Prices q) : hit994 q → ¬ hit1013 q → False :=
  fun h994 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1013 h1013)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban994_n1016 (_rows : Prices q) : hit994 q → ¬ hit1016 q → False :=
  fun h994 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1016 h1016)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban993_n640 (_rows : Prices q) : hit993 q → ¬ hit640 q → False :=
  fun h993 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down640 h640)) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban993_n976 (_rows : Prices q) : hit993 q → ¬ hit976 q → False :=
  fun h993 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down976 h976)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban992_n975 (_rows : Prices q) : hit992 q → ¬ hit975 q → False :=
  fun h992 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down975 h975)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban992_n976 (_rows : Prices q) : hit992 q → ¬ hit976 q → False :=
  fun h992 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down976 h976)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban992_n987 (_rows : Prices q) : hit992 q → ¬ hit987 q → False :=
  fun h992 h987 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down987 h987)) (rowBound23 _rows)) rfl

theorem ban989_n974 (_rows : Prices q) : hit989 q → ¬ hit974 q → False :=
  fun h989 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down974 h974)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban989_n976 (_rows : Prices q) : hit989 q → ¬ hit976 q → False :=
  fun h989 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down976 h976)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban989_n995 (_rows : Prices q) : hit989 q → ¬ hit995 q → False :=
  fun h989 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (down995 h995)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban989_n1016 (_rows : Prices q) : hit989 q → ¬ hit1016 q → False :=
  fun h989 h1016 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down1016 h1016)) (rowBound33 _rows)) rfl

theorem ban988_n793 (_rows : Prices q) : hit988 q → ¬ hit793 q → False :=
  fun h988 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down793 h793)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban988_n974 (_rows : Prices q) : hit988 q → ¬ hit974 q → False :=
  fun h988 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down974 h974)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban988_n1013 (_rows : Prices q) : hit988 q → ¬ hit1013 q → False :=
  fun h988 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1013 h1013)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban987_n793 (_rows : Prices q) : hit987 q → ¬ hit793 q → False :=
  fun h987 h793 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down793 h793)) (rowBound27 _rows)) rfl

theorem ban987_n794 (_rows : Prices q) : hit987 q → ¬ hit794 q → False :=
  fun h987 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down794 h794)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban987_n975 (_rows : Prices q) : hit987 q → ¬ hit975 q → False :=
  fun h987 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down975 h975)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban987_n1014 (_rows : Prices q) : hit987 q → ¬ hit1014 q → False :=
  fun h987 h1014 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down1014 h1014)) (rowBound33 _rows)) rfl

theorem ban986_1149 (_rows : Prices q) : hit986 q → hit1149 q → False :=
  fun h986 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1149 h1149))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban986_1143 (_rows : Prices q) : hit986 q → hit1143 q → False :=
  fun h986 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1143 h1143))) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban986_1139 (_rows : Prices q) : hit986 q → hit1139 q → False :=
  fun h986 h1139 => Strict.close (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1139 h1139))) (rowBound37 _rows)) rfl

theorem ban985_n793 (_rows : Prices q) : hit985 q → ¬ hit793 q → False :=
  fun h985 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down793 h793)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban985_n973 (_rows : Prices q) : hit985 q → ¬ hit973 q → False :=
  fun h985 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down973 h973)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban985_n974 (_rows : Prices q) : hit985 q → ¬ hit974 q → False :=
  fun h985 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down974 h974)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban985_n988 (_rows : Prices q) : hit985 q → ¬ hit988 q → False :=
  fun h985 h988 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down988 h988)) (rowBound29 _rows)) rfl

theorem ban985_n1012 (_rows : Prices q) : hit985 q → ¬ hit1012 q → False :=
  fun h985 h1012 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down1012 h1012)) (rowBound33 _rows)) rfl

theorem ban985_n1013 (_rows : Prices q) : hit985 q → ¬ hit1013 q → False :=
  fun h985 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1013 h1013)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban983_n974 (_rows : Prices q) : hit983 q → ¬ hit974 q → False :=
  fun h983 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down974 h974)) (down974 h974)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban981_n351 (_rows : Prices q) : hit981 q → ¬ hit351 q → False :=
  fun h981 h351 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down351 h351)) (rowBound4 _rows)) rfl

theorem ban980_n426 (_rows : Prices q) : hit980 q → ¬ hit426 q → False :=
  fun h980 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down426 h426)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban980_n974 (_rows : Prices q) : hit980 q → ¬ hit974 q → False :=
  fun h980 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down974 h974)) (down974 h974)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban979_n426 (_rows : Prices q) : hit979 q → ¬ hit426 q → False :=
  fun h979 h426 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down426 h426)) (rowBound27 _rows)) rfl

theorem ban978_n976 (_rows : Prices q) : hit978 q → ¬ hit976 q → False :=
  fun h978 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down976 h976)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban974_1138 (_rows : Prices q) : hit974 q → hit1138 q → False :=
  fun h974 h1138 => Strict.close (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1138 h1138))) (rowBound37 _rows)) rfl

theorem ban974_1127 (_rows : Prices q) : hit974 q → hit1127 q → False :=
  fun h974 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1127 h1127))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban974_1063_1117 (_rows : Prices q) : hit974 q → hit1063 q → hit1117 q → False :=
  fun h974 h1063 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1063 h1063))) (Strict.weak (up1117 h1117))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban972_n965 (_rows : Prices q) : hit972 q → ¬ hit965 q → False :=
  fun h972 h965 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down965 h965)) (rowBound4 _rows)) rfl

theorem ban970_n773 (_rows : Prices q) : hit970 q → ¬ hit773 q → False :=
  fun h970 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down773 h773)) (down773 h773)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban970_n789 (_rows : Prices q) : hit970 q → ¬ hit789 q → False :=
  fun h970 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down789 h789)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban970_n865 (_rows : Prices q) : hit970 q → ¬ hit865 q → False :=
  fun h970 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down865 h865)) (down865 h865)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban970_n968 (_rows : Prices q) : hit970 q → ¬ hit968 q → False :=
  fun h970 h968 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down968 h968)) (rowBound25 _rows)) rfl

theorem ban970_n1013 (_rows : Prices q) : hit970 q → ¬ hit1013 q → False :=
  fun h970 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1013 h1013)) (down1013 h1013)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban970_n1015 (_rows : Prices q) : hit970 q → ¬ hit1015 q → False :=
  fun h970 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (down1015 h1015)) (down1015 h1015)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban969_n773 (_rows : Prices q) : hit969 q → ¬ hit773 q → False :=
  fun h969 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down773 h773)) (down773 h773)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban969_n774 (_rows : Prices q) : hit969 q → ¬ hit774 q → False :=
  fun h969 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down774 h774)) (down774 h774)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban969_n865 (_rows : Prices q) : hit969 q → ¬ hit865 q → False :=
  fun h969 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down865 h865)) (down865 h865)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban969_n968 (_rows : Prices q) : hit969 q → ¬ hit968 q → False :=
  fun h969 h968 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down968 h968)) (rowBound28 _rows)) rfl

theorem ban968_n773 (_rows : Prices q) : hit968 q → ¬ hit773 q → False :=
  fun h968 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down773 h773)) (down773 h773)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban968_n865 (_rows : Prices q) : hit968 q → ¬ hit865 q → False :=
  fun h968 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down865 h865)) (down865 h865)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban968_n1013 (_rows : Prices q) : hit968 q → ¬ hit1013 q → False :=
  fun h968 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1013 h1013)) (down1013 h1013)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban968_n1015 (_rows : Prices q) : hit968 q → ¬ hit1015 q → False :=
  fun h968 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1015 h1015)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban967_n567 (_rows : Prices q) : hit967 q → ¬ hit567 q → False :=
  fun h967 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down567 h567)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban967_n773 (_rows : Prices q) : hit967 q → ¬ hit773 q → False :=
  fun h967 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down773 h773)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban967_n787 (_rows : Prices q) : hit967 q → ¬ hit787 q → False :=
  fun h967 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (down787 h787)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban967_n942 (_rows : Prices q) : hit967 q → ¬ hit942 q → False :=
  fun h967 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down942 h942)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban967_n969 (_rows : Prices q) : hit967 q → ¬ hit969 q → False :=
  fun h967 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (down969 h969)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban967_n1013 (_rows : Prices q) : hit967 q → ¬ hit1013 q → False :=
  fun h967 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1013 h1013)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban965_n870 (_rows : Prices q) : hit965 q → ¬ hit870 q → False :=
  fun h965 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down870 h870)) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem ban965_n961 (_rows : Prices q) : hit965 q → ¬ hit961 q → False :=
  fun h965 h961 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down961 h961)) (rowBound25 _rows)) rfl

theorem ban964_n135 (_rows : Prices q) : hit964 q → ¬ hit135 q → False :=
  fun h964 h135 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down135 h135)) (rowBound31 _rows)) rfl

theorem ban963_n888 (_rows : Prices q) : hit963 q → ¬ hit888 q → False :=
  fun h963 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down888 h888)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban961_n1047 (_rows : Prices q) : hit961 q → ¬ hit1047 q → False :=
  fun h961 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1047 h1047)) (down1047 h1047)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban960_n773 (_rows : Prices q) : hit960 q → ¬ hit773 q → False :=
  fun h960 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down773 h773)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban960_n865 (_rows : Prices q) : hit960 q → ¬ hit865 q → False :=
  fun h960 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down865 h865)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban960_n940 (_rows : Prices q) : hit960 q → ¬ hit940 q → False :=
  fun h960 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down940 h940)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban959_n122 (_rows : Prices q) : hit959 q → ¬ hit122 q → False :=
  fun h959 h122 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down122 h122)) (rowBound31 _rows)) rfl

theorem ban959_n565 (_rows : Prices q) : hit959 q → ¬ hit565 q → False :=
  fun h959 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down565 h565)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban959_n773 (_rows : Prices q) : hit959 q → ¬ hit773 q → False :=
  fun h959 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down773 h773)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban959_n787 (_rows : Prices q) : hit959 q → ¬ hit787 q → False :=
  fun h959 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down787 h787)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban959_n848 (_rows : Prices q) : hit959 q → ¬ hit848 q → False :=
  fun h959 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down848 h848)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban959_n865 (_rows : Prices q) : hit959 q → ¬ hit865 q → False :=
  fun h959 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down865 h865)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban959_n940 (_rows : Prices q) : hit959 q → ¬ hit940 q → False :=
  fun h959 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down940 h940)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban959_n1013 (_rows : Prices q) : hit959 q → ¬ hit1013 q → False :=
  fun h959 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1013 h1013)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban958_n773 (_rows : Prices q) : hit958 q → ¬ hit773 q → False :=
  fun h958 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down773 h773)) (down773 h773)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban958_n774 (_rows : Prices q) : hit958 q → ¬ hit774 q → False :=
  fun h958 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (down774 h774)) (down774 h774)) (down774 h774)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban958_n867 (_rows : Prices q) : hit958 q → ¬ hit867 q → False :=
  fun h958 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (down867 h867)) (down867 h867)) (down867 h867)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban958_n870 (_rows : Prices q) : hit958 q → ¬ hit870 q → False :=
  fun h958 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down870 h870)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban958_n876 (_rows : Prices q) : hit958 q → ¬ hit876 q → False :=
  fun h958 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down876 h876)) (rowBound1 _rows)) (rowBound34 _rows)) rfl

theorem ban958_n883 (_rows : Prices q) : hit958 q → ¬ hit883 q → False :=
  fun h958 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down883 h883)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban957_n365 (_rows : Prices q) : hit957 q → ¬ hit365 q → False :=
  fun h957 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down365 h365)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban957_n377 (_rows : Prices q) : hit957 q → ¬ hit377 q → False :=
  fun h957 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down377 h377)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban957_n486 (_rows : Prices q) : hit957 q → ¬ hit486 q → False :=
  fun h957 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down486 h486)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban957_n773 (_rows : Prices q) : hit957 q → ¬ hit773 q → False :=
  fun h957 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down773 h773)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban957_n779 (_rows : Prices q) : hit957 q → ¬ hit779 q → False :=
  fun h957 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down779 h779)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban957_n865 (_rows : Prices q) : hit957 q → ¬ hit865 q → False :=
  fun h957 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down865 h865)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban957_n884 (_rows : Prices q) : hit957 q → ¬ hit884 q → False :=
  fun h957 h884 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down884 h884)) (rowBound34 _rows)) rfl

theorem ban956_n377 (_rows : Prices q) : hit956 q → ¬ hit377 q → False :=
  fun h956 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down377 h377)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban956_n415 (_rows : Prices q) : hit956 q → ¬ hit415 q → False :=
  fun h956 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down415 h415)) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban956_n486 (_rows : Prices q) : hit956 q → ¬ hit486 q → False :=
  fun h956 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down486 h486)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban956_n773 (_rows : Prices q) : hit956 q → ¬ hit773 q → False :=
  fun h956 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down773 h773)) (down773 h773)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban956_n867 (_rows : Prices q) : hit956 q → ¬ hit867 q → False :=
  fun h956 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down867 h867)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban956_n869 (_rows : Prices q) : hit956 q → ¬ hit869 q → False :=
  fun h956 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down869 h869)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban956_n963 (_rows : Prices q) : hit956 q → ¬ hit963 q → False :=
  fun h956 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down963 h963)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban956_n1015 (_rows : Prices q) : hit956 q → ¬ hit1015 q → False :=
  fun h956 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down1015 h1015)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban956_n1023 (_rows : Prices q) : hit956 q → ¬ hit1023 q → False :=
  fun h956 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1023 h1023)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban953_n377 (_rows : Prices q) : hit953 q → ¬ hit377 q → False :=
  fun h953 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down377 h377)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban953_n415 (_rows : Prices q) : hit953 q → ¬ hit415 q → False :=
  fun h953 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down415 h415)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban953_n486 (_rows : Prices q) : hit953 q → ¬ hit486 q → False :=
  fun h953 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down486 h486)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban953_n1047 (_rows : Prices q) : hit953 q → ¬ hit1047 q → False :=
  fun h953 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (down1047 h1047)) (down1047 h1047)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban952_n415 (_rows : Prices q) : hit952 q → ¬ hit415 q → False :=
  fun h952 h415 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down415 h415)) (rowBound27 _rows)) rfl

theorem ban951_995_1069 (_rows : Prices q) : hit951 q → hit995 q → hit1069 q → False :=
  fun h951 h995 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up995 h995))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban951_n773 (_rows : Prices q) : hit951 q → ¬ hit773 q → False :=
  fun h951 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down773 h773)) (down773 h773)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban951_n774 (_rows : Prices q) : hit951 q → ¬ hit774 q → False :=
  fun h951 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down774 h774)) (down774 h774)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban951_n780 (_rows : Prices q) : hit951 q → ¬ hit780 q → False :=
  fun h951 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down780 h780)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban951_n867 (_rows : Prices q) : hit951 q → ¬ hit867 q → False :=
  fun h951 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down867 h867)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban951_n870 (_rows : Prices q) : hit951 q → ¬ hit870 q → False :=
  fun h951 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down870 h870)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban951_n873 (_rows : Prices q) : hit951 q → ¬ hit873 q → False :=
  fun h951 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down873 h873)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban951_n1022 (_rows : Prices q) : hit951 q → ¬ hit1022 q → False :=
  fun h951 h1022 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down1022 h1022)) (rowBound30 _rows)) rfl

theorem ban951_n1050 (_rows : Prices q) : hit951 q → ¬ hit1050 q → False :=
  fun h951 h1050 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down1050 h1050)) (rowBound27 _rows)) rfl

theorem ban950_n779 (_rows : Prices q) : hit950 q → ¬ hit779 q → False :=
  fun h950 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down779 h779)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban950_n865 (_rows : Prices q) : hit950 q → ¬ hit865 q → False :=
  fun h950 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down865 h865)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban950_n944 (_rows : Prices q) : hit950 q → ¬ hit944 q → False :=
  fun h950 h944 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down944 h944)) (rowBound4 _rows)) rfl

theorem ban949_n869 (_rows : Prices q) : hit949 q → ¬ hit869 q → False :=
  fun h949 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down869 h869)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban944_n865 (_rows : Prices q) : hit944 q → ¬ hit865 q → False :=
  fun h944 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down865 h865)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban944_n940 (_rows : Prices q) : hit944 q → ¬ hit940 q → False :=
  fun h944 h940 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down940 h940)) (rowBound23 _rows)) rfl

theorem ban944_n951 (_rows : Prices q) : hit944 q → ¬ hit951 q → False :=
  fun h944 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down951 h951)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban943_n773 (_rows : Prices q) : hit943 q → ¬ hit773 q → False :=
  fun h943 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down773 h773)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban943_n865 (_rows : Prices q) : hit943 q → ¬ hit865 q → False :=
  fun h943 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down865 h865)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban943_n1013 (_rows : Prices q) : hit943 q → ¬ hit1013 q → False :=
  fun h943 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1013 h1013)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban942_n866 (_rows : Prices q) : hit942 q → ¬ hit866 q → False :=
  fun h942 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down866 h866)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban942_n1014 (_rows : Prices q) : hit942 q → ¬ hit1014 q → False :=
  fun h942 h1014 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down1014 h1014)) (rowBound30 _rows)) rfl

theorem ban940_974_1075 (_rows : Prices q) : hit940 q → hit974 q → hit1075 q → False :=
  fun h940 h974 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up974 h974))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban940_n867 (_rows : Prices q) : hit940 q → ¬ hit867 q → False :=
  fun h940 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down867 h867)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban939_n513 (_rows : Prices q) : hit939 q → ¬ hit513 q → False :=
  fun h939 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down513 h513)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban939_n773 (_rows : Prices q) : hit939 q → ¬ hit773 q → False :=
  fun h939 h773 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down773 h773)) (rowBound26 _rows)) rfl

theorem ban939_n865 (_rows : Prices q) : hit939 q → ¬ hit865 q → False :=
  fun h939 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down865 h865)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban939_n866 (_rows : Prices q) : hit939 q → ¬ hit866 q → False :=
  fun h939 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down866 h866)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban939_n942 (_rows : Prices q) : hit939 q → ¬ hit942 q → False :=
  fun h939 h942 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down942 h942)) (rowBound28 _rows)) rfl

theorem ban939_n1013 (_rows : Prices q) : hit939 q → ¬ hit1013 q → False :=
  fun h939 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1013 h1013)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban937_n735 (_rows : Prices q) : hit937 q → ¬ hit735 q → False :=
  fun h937 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down735 h735)) (down735 h735)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban937_n753 (_rows : Prices q) : hit937 q → ¬ hit753 q → False :=
  fun h937 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down753 h753)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban937_n865 (_rows : Prices q) : hit937 q → ¬ hit865 q → False :=
  fun h937 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down865 h865)) (down865 h865)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban937_n898 (_rows : Prices q) : hit937 q → ¬ hit898 q → False :=
  fun h937 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down898 h898)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban937_n903 (_rows : Prices q) : hit937 q → ¬ hit903 q → False :=
  fun h937 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down903 h903)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban937_n929 (_rows : Prices q) : hit937 q → ¬ hit929 q → False :=
  fun h937 h929 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down929 h929)) (rowBound3 _rows)) rfl

theorem ban937_n934 (_rows : Prices q) : hit937 q → ¬ hit934 q → False :=
  fun h937 h934 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down934 h934)) (rowBound25 _rows)) rfl

theorem ban937_n974 (_rows : Prices q) : hit937 q → ¬ hit974 q → False :=
  fun h937 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down974 h974)) (down974 h974)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban936_n735 (_rows : Prices q) : hit936 q → ¬ hit735 q → False :=
  fun h936 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down735 h735)) (down735 h735)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban936_n865 (_rows : Prices q) : hit936 q → ¬ hit865 q → False :=
  fun h936 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down865 h865)) (down865 h865)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban936_n903 (_rows : Prices q) : hit936 q → ¬ hit903 q → False :=
  fun h936 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down903 h903)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban936_n926 (_rows : Prices q) : hit936 q → ¬ hit926 q → False :=
  fun h936 h926 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down926 h926)) (rowBound3 _rows)) rfl

theorem ban936_n974 (_rows : Prices q) : hit936 q → ¬ hit974 q → False :=
  fun h936 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down974 h974)) (down974 h974)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban935_n735 (_rows : Prices q) : hit935 q → ¬ hit735 q → False :=
  fun h935 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down735 h735)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban935_n865 (_rows : Prices q) : hit935 q → ¬ hit865 q → False :=
  fun h935 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down865 h865)) (rowBound12 _rows)) (rowBound33 _rows)) rfl

theorem ban934_n735 (_rows : Prices q) : hit934 q → ¬ hit735 q → False :=
  fun h934 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down735 h735)) (down735 h735)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban934_n865 (_rows : Prices q) : hit934 q → ¬ hit865 q → False :=
  fun h934 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down865 h865)) (down865 h865)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban934_n903 (_rows : Prices q) : hit934 q → ¬ hit903 q → False :=
  fun h934 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (down903 h903)) (down903 h903)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban934_n974 (_rows : Prices q) : hit934 q → ¬ hit974 q → False :=
  fun h934 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down974 h974)) (down974 h974)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban933_n865 (_rows : Prices q) : hit933 q → ¬ hit865 q → False :=
  fun h933 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down865 h865)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban933_n897 (_rows : Prices q) : hit933 q → ¬ hit897 q → False :=
  fun h933 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down897 h897)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban933_n903 (_rows : Prices q) : hit933 q → ¬ hit903 q → False :=
  fun h933 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (down903 h903)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban933_n926 (_rows : Prices q) : hit933 q → ¬ hit926 q → False :=
  fun h933 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (down926 h926)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban933_n974 (_rows : Prices q) : hit933 q → ¬ hit974 q → False :=
  fun h933 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down974 h974)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban932_n3 (_rows : Prices q) : hit932 q → ¬ hit3 q → False :=
  fun h932 h3 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down3 h3)) (rowBound31 _rows)) rfl

theorem ban932_n123 (_rows : Prices q) : hit932 q → ¬ hit123 q → False :=
  fun h932 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down123 h123)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban932_n735 (_rows : Prices q) : hit932 q → ¬ hit735 q → False :=
  fun h932 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down735 h735)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban932_n865 (_rows : Prices q) : hit932 q → ¬ hit865 q → False :=
  fun h932 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down865 h865)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban932_n896 (_rows : Prices q) : hit932 q → ¬ hit896 q → False :=
  fun h932 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down896 h896)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban932_n897 (_rows : Prices q) : hit932 q → ¬ hit897 q → False :=
  fun h932 h897 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down897 h897)) (rowBound10 _rows)) rfl

theorem ban932_n903 (_rows : Prices q) : hit932 q → ¬ hit903 q → False :=
  fun h932 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (down903 h903)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban932_n974 (_rows : Prices q) : hit932 q → ¬ hit974 q → False :=
  fun h932 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down974 h974)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban931_n602 (_rows : Prices q) : hit931 q → ¬ hit602 q → False :=
  fun h931 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down602 h602)) (down602 h602)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem ban931_n754 (_rows : Prices q) : hit931 q → ¬ hit754 q → False :=
  fun h931 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down754 h754)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban931_n890 (_rows : Prices q) : hit931 q → ¬ hit890 q → False :=
  fun h931 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down890 h890)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban931_n906 (_rows : Prices q) : hit931 q → ¬ hit906 q → False :=
  fun h931 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down906 h906)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban931_n915 (_rows : Prices q) : hit931 q → ¬ hit915 q → False :=
  fun h931 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down915 h915)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban931_n917 (_rows : Prices q) : hit931 q → ¬ hit917 q → False :=
  fun h931 h917 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down917 h917)) (rowBound23 _rows)) rfl

theorem ban931_n926 (_rows : Prices q) : hit931 q → ¬ hit926 q → False :=
  fun h931 h926 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down926 h926)) (rowBound25 _rows)) rfl

theorem ban930_n118 (_rows : Prices q) : hit930 q → ¬ hit118 q → False :=
  fun h930 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down118 h118)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban930_n137 (_rows : Prices q) : hit930 q → ¬ hit137 q → False :=
  fun h930 h137 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down137 h137)) (rowBound31 _rows)) rfl

theorem ban930_n377 (_rows : Prices q) : hit930 q → ¬ hit377 q → False :=
  fun h930 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down377 h377)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban930_n426 (_rows : Prices q) : hit930 q → ¬ hit426 q → False :=
  fun h930 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down426 h426)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban929_n753 (_rows : Prices q) : hit929 q → ¬ hit753 q → False :=
  fun h929 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down753 h753)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban929_n899 (_rows : Prices q) : hit929 q → ¬ hit899 q → False :=
  fun h929 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down899 h899)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban929_n906 (_rows : Prices q) : hit929 q → ¬ hit906 q → False :=
  fun h929 h906 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down906 h906)) (rowBound0 _rows)) rfl

theorem ban928_n974 (_rows : Prices q) : hit928 q → ¬ hit974 q → False :=
  fun h928 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down974 h974)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban927_n64 (_rows : Prices q) : hit927 q → ¬ hit64 q → False :=
  fun h927 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (down64 h64)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban927_n130 (_rows : Prices q) : hit927 q → ¬ hit130 q → False :=
  fun h927 h130 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down130 h130)) (rowBound31 _rows)) rfl

theorem ban927_n426 (_rows : Prices q) : hit927 q → ¬ hit426 q → False :=
  fun h927 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down426 h426)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban927_n865 (_rows : Prices q) : hit927 q → ¬ hit865 q → False :=
  fun h927 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (down865 h865)) (down865 h865)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban927_n897 (_rows : Prices q) : hit927 q → ¬ hit897 q → False :=
  fun h927 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (down897 h897)) (down897 h897)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban926_n899 (_rows : Prices q) : hit926 q → ¬ hit899 q → False :=
  fun h926 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (down899 h899)) (down899 h899)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban925_n735 (_rows : Prices q) : hit925 q → ¬ hit735 q → False :=
  fun h925 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down735 h735)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban925_n748 (_rows : Prices q) : hit925 q → ¬ hit748 q → False :=
  fun h925 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down748 h748)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban925_n865 (_rows : Prices q) : hit925 q → ¬ hit865 q → False :=
  fun h925 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (down865 h865)) (down865 h865)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban925_n897 (_rows : Prices q) : hit925 q → ¬ hit897 q → False :=
  fun h925 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (down897 h897)) (down897 h897)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban925_n903 (_rows : Prices q) : hit925 q → ¬ hit903 q → False :=
  fun h925 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (down903 h903)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban925_n926 (_rows : Prices q) : hit925 q → ¬ hit926 q → False :=
  fun h925 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (down926 h926)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban925_n974 (_rows : Prices q) : hit925 q → ¬ hit974 q → False :=
  fun h925 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (down974 h974)) (down974 h974)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban924_n735 (_rows : Prices q) : hit924 q → ¬ hit735 q → False :=
  fun h924 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down735 h735)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban924_n865 (_rows : Prices q) : hit924 q → ¬ hit865 q → False :=
  fun h924 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (down865 h865)) (down865 h865)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban924_n897 (_rows : Prices q) : hit924 q → ¬ hit897 q → False :=
  fun h924 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (down897 h897)) (down897 h897)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban924_n926 (_rows : Prices q) : hit924 q → ¬ hit926 q → False :=
  fun h924 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (down926 h926)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban923_n735 (_rows : Prices q) : hit923 q → ¬ hit735 q → False :=
  fun h923 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (down735 h735)) (down735 h735)) (down735 h735)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban923_n878 (_rows : Prices q) : hit923 q → ¬ hit878 q → False :=
  fun h923 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down878 h878)) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban923_n899 (_rows : Prices q) : hit923 q → ¬ hit899 q → False :=
  fun h923 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (down899 h899)) (down899 h899)) (down899 h899)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban923_n903 (_rows : Prices q) : hit923 q → ¬ hit903 q → False :=
  fun h923 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (down903 h903)) (down903 h903)) (down903 h903)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban922_n351 (_rows : Prices q) : hit922 q → ¬ hit351 q → False :=
  fun h922 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down351 h351)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban922_n377 (_rows : Prices q) : hit922 q → ¬ hit377 q → False :=
  fun h922 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down377 h377)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban922_n388 (_rows : Prices q) : hit922 q → ¬ hit388 q → False :=
  fun h922 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (down388 h388)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban922_n411 (_rows : Prices q) : hit922 q → ¬ hit411 q → False :=
  fun h922 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down411 h411)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban922_n426 (_rows : Prices q) : hit922 q → ¬ hit426 q → False :=
  fun h922 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down426 h426)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban922_n865 (_rows : Prices q) : hit922 q → ¬ hit865 q → False :=
  fun h922 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (down865 h865)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban922_n884 (_rows : Prices q) : hit922 q → ¬ hit884 q → False :=
  fun h922 h884 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down884 h884)) (rowBound33 _rows)) rfl

theorem ban922_n897 (_rows : Prices q) : hit922 q → ¬ hit897 q → False :=
  fun h922 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (down897 h897)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban922_n903 (_rows : Prices q) : hit922 q → ¬ hit903 q → False :=
  fun h922 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (down903 h903)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban922_n914 (_rows : Prices q) : hit922 q → ¬ hit914 q → False :=
  fun h922 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down914 h914)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban922_n926 (_rows : Prices q) : hit922 q → ¬ hit926 q → False :=
  fun h922 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (down926 h926)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban922_n929 (_rows : Prices q) : hit922 q → ¬ hit929 q → False :=
  fun h922 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (down929 h929)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban922_n974 (_rows : Prices q) : hit922 q → ¬ hit974 q → False :=
  fun h922 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (down974 h974)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban921_n899 (_rows : Prices q) : hit921 q → ¬ hit899 q → False :=
  fun h921 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (down899 h899)) (down899 h899)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban921_n901 (_rows : Prices q) : hit921 q → ¬ hit901 q → False :=
  fun h921 h901 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down901 h901)) (rowBound0 _rows)) rfl

theorem ban921_n906 (_rows : Prices q) : hit921 q → ¬ hit906 q → False :=
  fun h921 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down906 h906)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban921_n915 (_rows : Prices q) : hit921 q → ¬ hit915 q → False :=
  fun h921 h915 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down915 h915)) (rowBound3 _rows)) rfl

theorem ban920_n426 (_rows : Prices q) : hit920 q → ¬ hit426 q → False :=
  fun h920 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down426 h426)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban920_n735 (_rows : Prices q) : hit920 q → ¬ hit735 q → False :=
  fun h920 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down735 h735)) (down735 h735)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban920_n929 (_rows : Prices q) : hit920 q → ¬ hit929 q → False :=
  fun h920 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down929 h929)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban919_940_1063 (_rows : Prices q) : hit919 q → hit940 q → hit1063 q → False :=
  fun h919 h940 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban919_n377 (_rows : Prices q) : hit919 q → ¬ hit377 q → False :=
  fun h919 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down377 h377)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban919_n426 (_rows : Prices q) : hit919 q → ¬ hit426 q → False :=
  fun h919 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down426 h426)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban919_n735 (_rows : Prices q) : hit919 q → ¬ hit735 q → False :=
  fun h919 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down735 h735)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban919_n865 (_rows : Prices q) : hit919 q → ¬ hit865 q → False :=
  fun h919 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down865 h865)) (down865 h865)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban919_n897 (_rows : Prices q) : hit919 q → ¬ hit897 q → False :=
  fun h919 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down897 h897)) (down897 h897)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban919_n903 (_rows : Prices q) : hit919 q → ¬ hit903 q → False :=
  fun h919 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (down903 h903)) (down903 h903)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban919_n929 (_rows : Prices q) : hit919 q → ¬ hit929 q → False :=
  fun h919 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down929 h929)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban919_n974 (_rows : Prices q) : hit919 q → ¬ hit974 q → False :=
  fun h919 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down974 h974)) (down974 h974)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban918_n517 (_rows : Prices q) : hit918 q → ¬ hit517 q → False :=
  fun h918 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down517 h517)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban917_n906 (_rows : Prices q) : hit917 q → ¬ hit906 q → False :=
  fun h917 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down906 h906)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban916_n377 (_rows : Prices q) : hit916 q → ¬ hit377 q → False :=
  fun h916 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down377 h377)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban916_n426 (_rows : Prices q) : hit916 q → ¬ hit426 q → False :=
  fun h916 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down426 h426)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban916_n899 (_rows : Prices q) : hit916 q → ¬ hit899 q → False :=
  fun h916 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (down899 h899)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban916_n907 (_rows : Prices q) : hit916 q → ¬ hit907 q → False :=
  fun h916 h907 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down907 h907)) (rowBound1 _rows)) rfl

theorem ban915_n906 (_rows : Prices q) : hit915 q → ¬ hit906 q → False :=
  fun h915 h906 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down906 h906)) (rowBound1 _rows)) rfl

theorem ban914_n929 (_rows : Prices q) : hit914 q → ¬ hit929 q → False :=
  fun h914 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down929 h929)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban913_n735 (_rows : Prices q) : hit913 q → ¬ hit735 q → False :=
  fun h913 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down735 h735)) (down735 h735)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban913_n736 (_rows : Prices q) : hit913 q → ¬ hit736 q → False :=
  fun h913 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down736 h736)) (down736 h736)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban913_n878 (_rows : Prices q) : hit913 q → ¬ hit878 q → False :=
  fun h913 h878 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down878 h878)) (rowBound33 _rows)) rfl

theorem ban913_n899 (_rows : Prices q) : hit913 q → ¬ hit899 q → False :=
  fun h913 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down899 h899)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban913_n903 (_rows : Prices q) : hit913 q → ¬ hit903 q → False :=
  fun h913 h903 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down903 h903)) (rowBound23 _rows)) rfl

theorem ban913_n906 (_rows : Prices q) : hit913 q → ¬ hit906 q → False :=
  fun h913 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down906 h906)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban913_n908 (_rows : Prices q) : hit913 q → ¬ hit908 q → False :=
  fun h913 h908 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down908 h908)) (rowBound3 _rows)) rfl

theorem ban912_n735 (_rows : Prices q) : hit912 q → ¬ hit735 q → False :=
  fun h912 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down735 h735)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban912_n865 (_rows : Prices q) : hit912 q → ¬ hit865 q → False :=
  fun h912 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down865 h865)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban912_n897 (_rows : Prices q) : hit912 q → ¬ hit897 q → False :=
  fun h912 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down897 h897)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban912_n903 (_rows : Prices q) : hit912 q → ¬ hit903 q → False :=
  fun h912 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down903 h903)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban912_n906 (_rows : Prices q) : hit912 q → ¬ hit906 q → False :=
  fun h912 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down906 h906)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban912_n974 (_rows : Prices q) : hit912 q → ¬ hit974 q → False :=
  fun h912 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down974 h974)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban912_n976 (_rows : Prices q) : hit912 q → ¬ hit976 q → False :=
  fun h912 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down976 h976)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban910_n869 (_rows : Prices q) : hit910 q → ¬ hit869 q → False :=
  fun h910 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down869 h869)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban910_n898 (_rows : Prices q) : hit910 q → ¬ hit898 q → False :=
  fun h910 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down898 h898)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban910_n906 (_rows : Prices q) : hit910 q → ¬ hit906 q → False :=
  fun h910 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (down906 h906)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban909_n866 (_rows : Prices q) : hit909 q → ¬ hit866 q → False :=
  fun h909 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down866 h866)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban909_n901 (_rows : Prices q) : hit909 q → ¬ hit901 q → False :=
  fun h909 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (down901 h901)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban909_n976 (_rows : Prices q) : hit909 q → ¬ hit976 q → False :=
  fun h909 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down976 h976)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban908_n899 (_rows : Prices q) : hit908 q → ¬ hit899 q → False :=
  fun h908 h899 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down899 h899)) (rowBound23 _rows)) rfl

theorem ban904_n602 (_rows : Prices q) : hit904 q → ¬ hit602 q → False :=
  fun h904 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down602 h602)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban904_n735 (_rows : Prices q) : hit904 q → ¬ hit735 q → False :=
  fun h904 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down735 h735)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban904_n742 (_rows : Prices q) : hit904 q → ¬ hit742 q → False :=
  fun h904 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down742 h742)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban904_n865 (_rows : Prices q) : hit904 q → ¬ hit865 q → False :=
  fun h904 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down865 h865)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban904_n870 (_rows : Prices q) : hit904 q → ¬ hit870 q → False :=
  fun h904 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down870 h870)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban904_n903 (_rows : Prices q) : hit904 q → ¬ hit903 q → False :=
  fun h904 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down903 h903)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban904_n906 (_rows : Prices q) : hit904 q → ¬ hit906 q → False :=
  fun h904 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down906 h906)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban904_n913 (_rows : Prices q) : hit904 q → ¬ hit913 q → False :=
  fun h904 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down913 h913)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban904_n974 (_rows : Prices q) : hit904 q → ¬ hit974 q → False :=
  fun h904 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down974 h974)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban903_n735 (_rows : Prices q) : hit903 q → ¬ hit735 q → False :=
  fun h903 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down735 h735)) (down735 h735)) (rowBound22 _rows)) rfl

theorem ban903_n736 (_rows : Prices q) : hit903 q → ¬ hit736 q → False :=
  fun h903 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down736 h736)) (down736 h736)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban902_n735 (_rows : Prices q) : hit902 q → ¬ hit735 q → False :=
  fun h902 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down735 h735)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban902_n865 (_rows : Prices q) : hit902 q → ¬ hit865 q → False :=
  fun h902 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down865 h865)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban902_n903 (_rows : Prices q) : hit902 q → ¬ hit903 q → False :=
  fun h902 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (down903 h903)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban902_n974 (_rows : Prices q) : hit902 q → ¬ hit974 q → False :=
  fun h902 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down974 h974)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban900_n735 (_rows : Prices q) : hit900 q → ¬ hit735 q → False :=
  fun h900 h735 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down735 h735)) (rowBound27 _rows)) rfl

theorem ban900_n866 (_rows : Prices q) : hit900 q → ¬ hit866 q → False :=
  fun h900 h866 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down866 h866)) (rowBound33 _rows)) rfl

theorem ban897_1149 (_rows : Prices q) : hit897 q → hit1149 q → False :=
  fun h897 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1149 h1149))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban897_1013_1075 (_rows : Prices q) : hit897 q → hit1013 q → hit1075 q → False :=
  fun h897 h1013 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1013 h1013))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban897_n868 (_rows : Prices q) : hit897 q → ¬ hit868 q → False :=
  fun h897 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (down868 h868)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban897_n899 (_rows : Prices q) : hit897 q → ¬ hit899 q → False :=
  fun h897 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (down899 h899)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban896_n735 (_rows : Prices q) : hit896 q → ¬ hit735 q → False :=
  fun h896 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down735 h735)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban896_n736 (_rows : Prices q) : hit896 q → ¬ hit736 q → False :=
  fun h896 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down736 h736)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban896_n865 (_rows : Prices q) : hit896 q → ¬ hit865 q → False :=
  fun h896 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down865 h865)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban896_n898 (_rows : Prices q) : hit896 q → ¬ hit898 q → False :=
  fun h896 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down898 h898)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban896_n903 (_rows : Prices q) : hit896 q → ¬ hit903 q → False :=
  fun h896 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (down903 h903)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban896_n973 (_rows : Prices q) : hit896 q → ¬ hit973 q → False :=
  fun h896 h973 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down973 h973)) (rowBound30 _rows)) rfl

theorem ban896_n974 (_rows : Prices q) : hit896 q → ¬ hit974 q → False :=
  fun h896 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down974 h974)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban894_n865 (_rows : Prices q) : hit894 q → ¬ hit865 q → False :=
  fun h894 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down865 h865)) (down865 h865)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Thins21al
