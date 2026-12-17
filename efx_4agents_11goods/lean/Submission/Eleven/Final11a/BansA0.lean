import Submission.Eleven.Final11a.Relations0
import Submission.Eleven.Final11a.Relations1
import Submission.Eleven.Final11a.Relations2
import Submission.Eleven.Final11a.Relations3
import Submission.Eleven.Final11a.Relations4
import Submission.Eleven.Final11a.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final11A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound13 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound18 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound18 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound9 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (rowBound29 _rows)) (rowBound4 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (up150 h150) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (up170 h170) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (up188 h188) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (up189 h189) (rowBound29 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (up196 h196) (rowBound29 _rows)) (rowBound3 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (up208 h208) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (up240 h240) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound3 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (up265 h265) (rowBound33 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (up267 h267) (rowBound34 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (up271 h271) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (up272 h272) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (up280 h280) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (up282 h282) (rowBound37 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound25 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (up285 h285) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound23 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (up306 h306) (rowBound40 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (up307 h307) (rowBound41 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (up309 h309) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban299_n300 (_rows : Prices q) : hit299 q → ¬ hit300 q → False :=
  fun h299 h300 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down300 h300)) (rowBound30 _rows)) rfl

theorem ban299_n301 (_rows : Prices q) : hit299 q → ¬ hit301 q → False :=
  fun h299 h301 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down301 h301)) (rowBound31 _rows)) rfl

theorem ban298_n270 (_rows : Prices q) : hit298 q → ¬ hit270 q → False :=
  fun h298 h270 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down270 h270)) (rowBound7 _rows)) rfl

theorem ban293_n4 (_rows : Prices q) : hit293 q → ¬ hit4 q → False :=
  fun h293 h4 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down4 h4)) (rowBound34 _rows)) rfl

theorem ban291_n4 (_rows : Prices q) : hit291 q → ¬ hit4 q → False :=
  fun h291 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down4 h4)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban273_n274 (_rows : Prices q) : hit273 q → ¬ hit274 q → False :=
  fun h273 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down274 h274)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban261_n44 (_rows : Prices q) : hit261 q → ¬ hit44 q → False :=
  fun h261 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down44 h44)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban260_n67 (_rows : Prices q) : hit260 q → ¬ hit67 q → False :=
  fun h260 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down67 h67)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban259_n101 (_rows : Prices q) : hit259 q → ¬ hit101 q → False :=
  fun h259 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down101 h101)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban248_n44 (_rows : Prices q) : hit248 q → ¬ hit44 q → False :=
  fun h248 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down44 h44)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban247_n44 (_rows : Prices q) : hit247 q → ¬ hit44 q → False :=
  fun h247 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down44 h44)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban245_n67 (_rows : Prices q) : hit245 q → ¬ hit67 q → False :=
  fun h245 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down67 h67)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban244_n67 (_rows : Prices q) : hit244 q → ¬ hit67 q → False :=
  fun h244 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down67 h67)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban242_n101 (_rows : Prices q) : hit242 q → ¬ hit101 q → False :=
  fun h242 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down101 h101)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban241_n101 (_rows : Prices q) : hit241 q → ¬ hit101 q → False :=
  fun h241 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down101 h101)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban217_n26 (_rows : Prices q) : hit217 q → ¬ hit26 q → False :=
  fun h217 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down26 h26)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban213_n33 (_rows : Prices q) : hit213 q → ¬ hit33 q → False :=
  fun h213 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down33 h33)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban212_n44 (_rows : Prices q) : hit212 q → ¬ hit44 q → False :=
  fun h212 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down44 h44)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban210_n44 (_rows : Prices q) : hit210 q → ¬ hit44 q → False :=
  fun h210 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down44 h44)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban209_n44 (_rows : Prices q) : hit209 q → ¬ hit44 q → False :=
  fun h209 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down44 h44)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban203_n3 (_rows : Prices q) : hit203 q → ¬ hit3 q → False :=
  fun h203 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down3 h3)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) rfl

theorem ban200_n67 (_rows : Prices q) : hit200 q → ¬ hit67 q → False :=
  fun h200 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down67 h67)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban198_n67 (_rows : Prices q) : hit198 q → ¬ hit67 q → False :=
  fun h198 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down67 h67)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban197_n67 (_rows : Prices q) : hit197 q → ¬ hit67 q → False :=
  fun h197 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down67 h67)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban195_n101 (_rows : Prices q) : hit195 q → ¬ hit101 q → False :=
  fun h195 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down101 h101)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban193_n101 (_rows : Prices q) : hit193 q → ¬ hit101 q → False :=
  fun h193 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down101 h101)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban192_n101 (_rows : Prices q) : hit192 q → ¬ hit101 q → False :=
  fun h192 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down101 h101)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban186_301 (_rows : Prices q) : hit186 q → hit301 q → False :=
  fun h186 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up301 h301))) (rowBound30 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban186_300 (_rows : Prices q) : hit186 q → hit300 q → False :=
  fun h186 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up300 h300))) (rowBound31 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban185_n186 (_rows : Prices q) : hit185 q → ¬ hit186 q → False :=
  fun h185 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down186 h186)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban184_n44 (_rows : Prices q) : hit184 q → ¬ hit44 q → False :=
  fun h184 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down44 h44)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban183_n67 (_rows : Prices q) : hit183 q → ¬ hit67 q → False :=
  fun h183 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down67 h67)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban182_n101 (_rows : Prices q) : hit182 q → ¬ hit101 q → False :=
  fun h182 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down101 h101)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban176_n44 (_rows : Prices q) : hit176 q → ¬ hit44 q → False :=
  fun h176 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down44 h44)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban175_n44 (_rows : Prices q) : hit175 q → ¬ hit44 q → False :=
  fun h175 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down44 h44)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban174_n67 (_rows : Prices q) : hit174 q → ¬ hit67 q → False :=
  fun h174 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down67 h67)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban173_n67 (_rows : Prices q) : hit173 q → ¬ hit67 q → False :=
  fun h173 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down67 h67)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban172_n101 (_rows : Prices q) : hit172 q → ¬ hit101 q → False :=
  fun h172 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down101 h101)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban171_n101 (_rows : Prices q) : hit171 q → ¬ hit101 q → False :=
  fun h171 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down101 h101)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban169_n167 (_rows : Prices q) : hit169 q → ¬ hit167 q → False :=
  fun h169 h167 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down167 h167)) (rowBound0 _rows)) rfl

theorem ban168_n167 (_rows : Prices q) : hit168 q → ¬ hit167 q → False :=
  fun h168 h167 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down167 h167)) (rowBound3 _rows)) rfl

theorem ban166_n167 (_rows : Prices q) : hit166 q → ¬ hit167 q → False :=
  fun h166 h167 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down167 h167)) (rowBound2 _rows)) rfl

theorem ban165_n163 (_rows : Prices q) : hit165 q → ¬ hit163 q → False :=
  fun h165 h163 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down163 h163)) (rowBound0 _rows)) rfl

theorem ban164_n163 (_rows : Prices q) : hit164 q → ¬ hit163 q → False :=
  fun h164 h163 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down163 h163)) (rowBound3 _rows)) rfl

theorem ban163_292 (_rows : Prices q) : hit163 q → hit292 q → False :=
  fun h163 h292 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up292 h292))) (rowBound34 _rows)) rfl

theorem ban162_n163 (_rows : Prices q) : hit162 q → ¬ hit163 q → False :=
  fun h162 h163 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down163 h163)) (rowBound2 _rows)) rfl

theorem ban156_n44 (_rows : Prices q) : hit156 q → ¬ hit44 q → False :=
  fun h156 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down44 h44)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban155_n44 (_rows : Prices q) : hit155 q → ¬ hit44 q → False :=
  fun h155 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down44 h44)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban154_n67 (_rows : Prices q) : hit154 q → ¬ hit67 q → False :=
  fun h154 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down67 h67)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban153_n67 (_rows : Prices q) : hit153 q → ¬ hit67 q → False :=
  fun h153 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down67 h67)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban152_n101 (_rows : Prices q) : hit152 q → ¬ hit101 q → False :=
  fun h152 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down101 h101)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban151_n101 (_rows : Prices q) : hit151 q → ¬ hit101 q → False :=
  fun h151 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down101 h101)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban145_n143 (_rows : Prices q) : hit145 q → ¬ hit143 q → False :=
  fun h145 h143 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down143 h143)) (rowBound0 _rows)) rfl

theorem ban144_n143 (_rows : Prices q) : hit144 q → ¬ hit143 q → False :=
  fun h144 h143 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down143 h143)) (rowBound3 _rows)) rfl

theorem ban143_299 (_rows : Prices q) : hit143 q → hit299 q → False :=
  fun h143 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up299 h299))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban142_n143 (_rows : Prices q) : hit142 q → ¬ hit143 q → False :=
  fun h142 h143 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down143 h143)) (rowBound2 _rows)) rfl

theorem ban141_n101 (_rows : Prices q) : hit141 q → ¬ hit101 q → False :=
  fun h141 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down101 h101)) (down101 h101)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) rfl

theorem ban139_n101 (_rows : Prices q) : hit139 q → ¬ hit101 q → False :=
  fun h139 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down101 h101)) (down101 h101)) (rowBound31 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) rfl

theorem ban137_n101 (_rows : Prices q) : hit137 q → ¬ hit101 q → False :=
  fun h137 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down101 h101)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban136_n105 (_rows : Prices q) : hit136 q → ¬ hit105 q → False :=
  fun h136 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down105 h105)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban134_n101 (_rows : Prices q) : hit134 q → ¬ hit101 q → False :=
  fun h134 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down101 h101)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban133_n105 (_rows : Prices q) : hit133 q → ¬ hit105 q → False :=
  fun h133 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down105 h105)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban132_n101 (_rows : Prices q) : hit132 q → ¬ hit101 q → False :=
  fun h132 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down101 h101)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban129_n101 (_rows : Prices q) : hit129 q → ¬ hit101 q → False :=
  fun h129 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down101 h101)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban128_n101 (_rows : Prices q) : hit128 q → ¬ hit101 q → False :=
  fun h128 h101 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down101 h101)) (rowBound13 _rows)) rfl

theorem ban127_n101 (_rows : Prices q) : hit127 q → ¬ hit101 q → False :=
  fun h127 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down101 h101)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban126_n101 (_rows : Prices q) : hit126 q → ¬ hit101 q → False :=
  fun h126 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down101 h101)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban125_n101 (_rows : Prices q) : hit125 q → ¬ hit101 q → False :=
  fun h125 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down101 h101)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban124_n101 (_rows : Prices q) : hit124 q → ¬ hit101 q → False :=
  fun h124 h101 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down101 h101)) (rowBound11 _rows)) rfl

theorem ban123_n101 (_rows : Prices q) : hit123 q → ¬ hit101 q → False :=
  fun h123 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down101 h101)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban122_n108 (_rows : Prices q) : hit122 q → ¬ hit108 q → False :=
  fun h122 h108 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down108 h108)) (rowBound0 _rows)) rfl

theorem ban122_n118 (_rows : Prices q) : hit122 q → ¬ hit118 q → False :=
  fun h122 h118 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down118 h118)) (rowBound25 _rows)) rfl

theorem ban120_n101 (_rows : Prices q) : hit120 q → ¬ hit101 q → False :=
  fun h120 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down101 h101)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) rfl

theorem ban119_n101 (_rows : Prices q) : hit119 q → ¬ hit101 q → False :=
  fun h119 h101 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down101 h101)) (rowBound7 _rows)) rfl

theorem ban116_n101 (_rows : Prices q) : hit116 q → ¬ hit101 q → False :=
  fun h116 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down101 h101)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban115_n108 (_rows : Prices q) : hit115 q → ¬ hit108 q → False :=
  fun h115 h108 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down108 h108)) (rowBound3 _rows)) rfl

theorem ban115_n111 (_rows : Prices q) : hit115 q → ¬ hit111 q → False :=
  fun h115 h111 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down111 h111)) (rowBound25 _rows)) rfl

theorem ban113_n101 (_rows : Prices q) : hit113 q → ¬ hit101 q → False :=
  fun h113 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down101 h101)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem ban112_n101 (_rows : Prices q) : hit112 q → ¬ hit101 q → False :=
  fun h112 h101 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down101 h101)) (rowBound4 _rows)) rfl

theorem ban109_n110 (_rows : Prices q) : hit109 q → ¬ hit110 q → False :=
  fun h109 h110 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down110 h110)) (rowBound30 _rows)) rfl

theorem ban107_n101 (_rows : Prices q) : hit107 q → ¬ hit101 q → False :=
  fun h107 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down101 h101)) (down101 h101)) (rowBound30 _rows)) (rowBound18 _rows)) rfl

theorem ban106_n101 (_rows : Prices q) : hit106 q → ¬ hit101 q → False :=
  fun h106 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down101 h101)) (down101 h101)) (rowBound31 _rows)) (rowBound18 _rows)) rfl

theorem ban104_n103 (_rows : Prices q) : hit104 q → ¬ hit103 q → False :=
  fun h104 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down103 h103)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban104_n108 (_rows : Prices q) : hit104 q → ¬ hit108 q → False :=
  fun h104 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down108 h108)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban102_n105 (_rows : Prices q) : hit102 q → ¬ hit105 q → False :=
  fun h102 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down105 h105)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban101_281 (_rows : Prices q) : hit101 q → hit281 q → False :=
  fun h101 h281 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up281 h281))) (rowBound34 _rows)) rfl

theorem ban100_n101 (_rows : Prices q) : hit100 q → ¬ hit101 q → False :=
  fun h100 h101 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down101 h101)) (rowBound2 _rows)) rfl

theorem ban99_n67 (_rows : Prices q) : hit99 q → ¬ hit67 q → False :=
  fun h99 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down67 h67)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban98_n72 (_rows : Prices q) : hit98 q → ¬ hit72 q → False :=
  fun h98 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down72 h72)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban97_n3 (_rows : Prices q) : hit97 q → ¬ hit3 q → False :=
  fun h97 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down3 h3)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban97_n67 (_rows : Prices q) : hit97 q → ¬ hit67 q → False :=
  fun h97 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down67 h67)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban96_n67 (_rows : Prices q) : hit96 q → ¬ hit67 q → False :=
  fun h96 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down67 h67)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban94_n67 (_rows : Prices q) : hit94 q → ¬ hit67 q → False :=
  fun h94 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down67 h67)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban93_n72 (_rows : Prices q) : hit93 q → ¬ hit72 q → False :=
  fun h93 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (down72 h72)) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban92_n67 (_rows : Prices q) : hit92 q → ¬ hit67 q → False :=
  fun h92 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down67 h67)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban91_n67 (_rows : Prices q) : hit91 q → ¬ hit67 q → False :=
  fun h91 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down67 h67)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban91_n72 (_rows : Prices q) : hit91 q → ¬ hit72 q → False :=
  fun h91 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (down72 h72)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban90_n67 (_rows : Prices q) : hit90 q → ¬ hit67 q → False :=
  fun h90 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down67 h67)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban89_n67 (_rows : Prices q) : hit89 q → ¬ hit67 q → False :=
  fun h89 h67 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down67 h67)) (rowBound11 _rows)) rfl

theorem ban88_n67 (_rows : Prices q) : hit88 q → ¬ hit67 q → False :=
  fun h88 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down67 h67)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban85_n67 (_rows : Prices q) : hit85 q → ¬ hit67 q → False :=
  fun h85 h67 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down67 h67)) (rowBound9 _rows)) rfl

theorem ban80_n67 (_rows : Prices q) : hit80 q → ¬ hit67 q → False :=
  fun h80 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down67 h67)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem ban79_n67 (_rows : Prices q) : hit79 q → ¬ hit67 q → False :=
  fun h79 h67 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down67 h67)) (rowBound4 _rows)) rfl

theorem ban76_n67 (_rows : Prices q) : hit76 q → ¬ hit67 q → False :=
  fun h76 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down67 h67)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban74_n67 (_rows : Prices q) : hit74 q → ¬ hit67 q → False :=
  fun h74 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down67 h67)) (down67 h67)) (rowBound30 _rows)) (rowBound18 _rows)) rfl

theorem ban73_n67 (_rows : Prices q) : hit73 q → ¬ hit67 q → False :=
  fun h73 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down67 h67)) (down67 h67)) (rowBound31 _rows)) (rowBound18 _rows)) rfl

theorem ban71_n70 (_rows : Prices q) : hit71 q → ¬ hit70 q → False :=
  fun h71 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban71_n75 (_rows : Prices q) : hit71 q → ¬ hit75 q → False :=
  fun h71 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down75 h75)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban69_n72 (_rows : Prices q) : hit69 q → ¬ hit72 q → False :=
  fun h69 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down72 h72)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban68_n67 (_rows : Prices q) : hit68 q → ¬ hit67 q → False :=
  fun h68 h67 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down67 h67)) (rowBound3 _rows)) rfl

theorem ban67_277 (_rows : Prices q) : hit67 q → hit277 q → False :=
  fun h67 h277 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up277 h277))) (rowBound34 _rows)) rfl

theorem ban64_n59 (_rows : Prices q) : hit64 q → ¬ hit59 q → False :=
  fun h64 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down59 h59)) (rowBound30 _rows)) (rowBound18 _rows)) rfl

theorem ban63_n59 (_rows : Prices q) : hit63 q → ¬ hit59 q → False :=
  fun h63 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down59 h59)) (rowBound31 _rows)) (rowBound18 _rows)) rfl

theorem ban61_n59 (_rows : Prices q) : hit61 q → ¬ hit59 q → False :=
  fun h61 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down59 h59)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban60_n59 (_rows : Prices q) : hit60 q → ¬ hit59 q → False :=
  fun h60 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down59 h59)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban59_274 (_rows : Prices q) : hit59 q → hit274 q → False :=
  fun h59 h274 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up274 h274))) (rowBound34 _rows)) rfl

theorem ban58_n44 (_rows : Prices q) : hit58 q → ¬ hit44 q → False :=
  fun h58 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down44 h44)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban56_n44 (_rows : Prices q) : hit56 q → ¬ hit44 q → False :=
  fun h56 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down44 h44)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban55_n44 (_rows : Prices q) : hit55 q → ¬ hit44 q → False :=
  fun h55 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down44 h44)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban54_n44 (_rows : Prices q) : hit54 q → ¬ hit44 q → False :=
  fun h54 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down44 h44)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban53_n44 (_rows : Prices q) : hit53 q → ¬ hit44 q → False :=
  fun h53 h44 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down44 h44)) (rowBound11 _rows)) rfl

theorem ban52_n44 (_rows : Prices q) : hit52 q → ¬ hit44 q → False :=
  fun h52 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down44 h44)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban50_n44 (_rows : Prices q) : hit50 q → ¬ hit44 q → False :=
  fun h50 h44 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down44 h44)) (rowBound9 _rows)) rfl

theorem ban48_n44 (_rows : Prices q) : hit48 q → ¬ hit44 q → False :=
  fun h48 h44 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down44 h44)) (rowBound7 _rows)) rfl

theorem ban47_n44 (_rows : Prices q) : hit47 q → ¬ hit44 q → False :=
  fun h47 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down44 h44)) (down44 h44)) (rowBound31 _rows)) (rowBound18 _rows)) rfl

theorem ban46_59 (_rows : Prices q) : hit46 q → hit59 q → False :=
  fun h46 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (rowBound29 _rows)) rfl

theorem ban45_n44 (_rows : Prices q) : hit45 q → ¬ hit44 q → False :=
  fun h45 h44 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down44 h44)) (rowBound0 _rows)) rfl

theorem ban44_59 (_rows : Prices q) : hit44 q → hit59 q → False :=
  fun h44 h59 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up59 h59))) (rowBound29 _rows)) rfl

theorem ban38_n33 (_rows : Prices q) : hit38 q → ¬ hit33 q → False :=
  fun h38 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down33 h33)) (rowBound30 _rows)) (rowBound18 _rows)) rfl

theorem ban37_n33 (_rows : Prices q) : hit37 q → ¬ hit33 q → False :=
  fun h37 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down33 h33)) (rowBound31 _rows)) (rowBound18 _rows)) rfl

theorem ban35_n33 (_rows : Prices q) : hit35 q → ¬ hit33 q → False :=
  fun h35 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down33 h33)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban34_n33 (_rows : Prices q) : hit34 q → ¬ hit33 q → False :=
  fun h34 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down33 h33)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban33_290 (_rows : Prices q) : hit33 q → hit290 q → False :=
  fun h33 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up290 h290))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) rfl

theorem ban33_270 (_rows : Prices q) : hit33 q → hit270 q → False :=
  fun h33 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up270 h270))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban33_72 (_rows : Prices q) : hit33 q → hit72 q → False :=
  fun h33 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up72 h72))) (rowBound29 _rows)) rfl

theorem ban33_67 (_rows : Prices q) : hit33 q → hit67 q → False :=
  fun h33 h67 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up67 h67))) (rowBound29 _rows)) rfl

theorem ban33_59_279 (_rows : Prices q) : hit33 q → hit59 q → hit279 q → False :=
  fun h33 h59 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up59 h59))) (Strict.weak (up279 h279))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban33_59_87 (_rows : Prices q) : hit33 q → hit59 q → hit87 q → False :=
  fun h33 h59 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up59 h59))) (Strict.weak (up87 h87))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban33_59_86 (_rows : Prices q) : hit33 q → hit59 q → hit86 q → False :=
  fun h33 h59 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up59 h59))) (Strict.weak (up86 h86))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban33_59_83 (_rows : Prices q) : hit33 q → hit59 q → hit83 q → False :=
  fun h33 h59 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up59 h59))) (Strict.weak (up83 h83))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban33_51_59 (_rows : Prices q) : hit33 q → hit51 q → hit59 q → False :=
  fun h33 h51 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up51 h51))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban31_n26 (_rows : Prices q) : hit31 q → ¬ hit26 q → False :=
  fun h31 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down26 h26)) (rowBound30 _rows)) (rowBound18 _rows)) rfl

theorem ban30_n26 (_rows : Prices q) : hit30 q → ¬ hit26 q → False :=
  fun h30 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down26 h26)) (rowBound31 _rows)) (rowBound18 _rows)) rfl

theorem ban28_n26 (_rows : Prices q) : hit28 q → ¬ hit26 q → False :=
  fun h28 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down26 h26)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban27_n26 (_rows : Prices q) : hit27 q → ¬ hit26 q → False :=
  fun h27 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down26 h26)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban26_268 (_rows : Prices q) : hit26 q → hit268 q → False :=
  fun h26 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban26_186_194 (_rows : Prices q) : hit26 q → hit186 q → hit194 q → False :=
  fun h26 h186 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up186 h186))) (Strict.weak (up194 h194))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban26_135_167 (_rows : Prices q) : hit26 q → hit135 q → hit167 q → False :=
  fun h26 h135 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up135 h135))) (Strict.weak (up167 h167))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban26_131 (_rows : Prices q) : hit26 q → hit131 q → False :=
  fun h26 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up131 h131))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban26_110_163 (_rows : Prices q) : hit26 q → hit110 q → hit163 q → False :=
  fun h26 h110 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up110 h110))) (Strict.weak (up163 h163))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound3 _rows)) rfl

theorem ban26_105 (_rows : Prices q) : hit26 q → hit105 q → False :=
  fun h26 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up105 h105))) (rowBound29 _rows)) rfl

theorem ban26_101 (_rows : Prices q) : hit26 q → hit101 q → False :=
  fun h26 h101 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up101 h101))) (rowBound29 _rows)) rfl

theorem ban26_59_276 (_rows : Prices q) : hit26 q → hit59 q → hit276 q → False :=
  fun h26 h59 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up59 h59))) (Strict.weak (up276 h276))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban26_59_117 (_rows : Prices q) : hit26 q → hit59 q → hit117 q → False :=
  fun h26 h59 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up59 h59))) (Strict.weak (up117 h117))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban26_49_59 (_rows : Prices q) : hit26 q → hit49 q → hit59 q → False :=
  fun h26 h49 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up49 h49))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban26_33_205 (_rows : Prices q) : hit26 q → hit33 q → hit205 q → False :=
  fun h26 h33 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up33 h33))) (Strict.weak (up205 h205))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban26_33_82 (_rows : Prices q) : hit26 q → hit33 q → hit82 q → False :=
  fun h26 h33 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up82 h82))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban26_33_81 (_rows : Prices q) : hit26 q → hit33 q → hit81 q → False :=
  fun h26 h33 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up81 h81))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban26_33_77 (_rows : Prices q) : hit26 q → hit33 q → hit77 q → False :=
  fun h26 h33 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up77 h77))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban26_33_59_304 (_rows : Prices q) : hit26 q → hit33 q → hit59 q → hit304 q → False :=
  fun h26 h33 h59 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up33 h33))) (Strict.weak (up59 h59))) (Strict.weak (up304 h304))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem ban26_33_59_296 (_rows : Prices q) : hit26 q → hit33 q → hit59 q → hit296 q → False :=
  fun h26 h33 h59 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up33 h33))) (Strict.weak (up59 h59))) (Strict.weak (up296 h296))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem ban26_33_59_289 (_rows : Prices q) : hit26 q → hit33 q → hit59 q → hit289 q → False :=
  fun h26 h33 h59 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up33 h33))) (Strict.weak (up59 h59))) (Strict.weak (up289 h289))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem ban26_33_59_287 (_rows : Prices q) : hit26 q → hit33 q → hit59 q → hit287 q → False :=
  fun h26 h33 h59 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up33 h33))) (Strict.weak (up59 h59))) (Strict.weak (up287 h287))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem ban26_33_59_187 (_rows : Prices q) : hit26 q → hit33 q → hit59 q → hit187 q → False :=
  fun h26 h33 h59 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up33 h33))) (Strict.weak (up59 h59))) (Strict.weak (up187 h187))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban26_33_59_138 (_rows : Prices q) : hit26 q → hit33 q → hit59 q → hit138 q → False :=
  fun h26 h33 h59 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up33 h33))) (Strict.weak (up59 h59))) (Strict.weak (up138 h138))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban25_191 (_rows : Prices q) : hit25 q → hit191 q → False :=
  fun h25 h191 => Strict.close (Strict.combine (up25 h25) (Strict.weak (up191 h191))) rfl

theorem ban25_59_211 (_rows : Prices q) : hit25 q → hit59 q → hit211 q → False :=
  fun h25 h59 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up59 h59))) (Strict.weak (up211 h211))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban25_33_199 (_rows : Prices q) : hit25 q → hit33 q → hit199 q → False :=
  fun h25 h33 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up33 h33))) (Strict.weak (up199 h199))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban25_33_75 (_rows : Prices q) : hit25 q → hit33 q → hit75 q → False :=
  fun h25 h33 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up75 h75))) rfl

theorem ban25_26_108 (_rows : Prices q) : hit25 q → hit26 q → hit108 q → False :=
  fun h25 h26 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up108 h108))) rfl

theorem ban25_26_59_118 (_rows : Prices q) : hit25 q → hit26 q → hit59 q → hit118 q → False :=
  fun h25 h26 h59 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up59 h59))) (Strict.weak (up118 h118))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban25_26_33_111 (_rows : Prices q) : hit25 q → hit26 q → hit33 q → hit111 q → False :=
  fun h25 h26 h33 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up33 h33))) (Strict.weak (up111 h111))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban21_n4 (_rows : Prices q) : hit21 q → ¬ hit4 q → False :=
  fun h21 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down4 h4)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban20_26 (_rows : Prices q) : hit20 q → hit26 q → False :=
  fun h20 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up26 h26))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban13_n67 (_rows : Prices q) : hit13 q → ¬ hit67 q → False :=
  fun h13 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down67 h67)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) rfl

theorem ban11_191_299 (_rows : Prices q) : hit11 q → hit191 q → hit299 q → False :=
  fun h11 h191 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up191 h191))) (Strict.weak (up299 h299))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem ban11_190 (_rows : Prices q) : hit11 q → hit190 q → False :=
  fun h11 h190 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up190 h190))) rfl

theorem ban11_59_211 (_rows : Prices q) : hit11 q → hit59 q → hit211 q → False :=
  fun h11 h59 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up59 h59))) (Strict.weak (up211 h211))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban11_33_199 (_rows : Prices q) : hit11 q → hit33 q → hit199 q → False :=
  fun h11 h33 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up33 h33))) (Strict.weak (up199 h199))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban11_33_75_299 (_rows : Prices q) : hit11 q → hit33 q → hit75 q → hit299 q → False :=
  fun h11 h33 h75 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up75 h75))) (Strict.weak (up299 h299))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem ban11_33_70 (_rows : Prices q) : hit11 q → hit33 q → hit70 q → False :=
  fun h11 h33 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up70 h70))) rfl

theorem ban11_33_59_84 (_rows : Prices q) : hit11 q → hit33 q → hit59 q → hit84 q → False :=
  fun h11 h33 h59 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up59 h59))) (Strict.weak (up84 h84))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban11_26_194 (_rows : Prices q) : hit11 q → hit26 q → hit194 q → False :=
  fun h11 h26 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up26 h26))) (Strict.weak (up194 h194))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban11_26_108_299 (_rows : Prices q) : hit11 q → hit26 q → hit108 q → hit299 q → False :=
  fun h11 h26 h108 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up108 h108))) (Strict.weak (up299 h299))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem ban11_26_103 (_rows : Prices q) : hit11 q → hit26 q → hit103 q → False :=
  fun h11 h26 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up103 h103))) rfl

theorem ban11_26_59_118 (_rows : Prices q) : hit11 q → hit26 q → hit59 q → hit118 q → False :=
  fun h11 h26 h59 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up59 h59))) (Strict.weak (up118 h118))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban11_26_33_111 (_rows : Prices q) : hit11 q → hit26 q → hit33 q → hit111 q → False :=
  fun h11 h26 h33 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up33 h33))) (Strict.weak (up111 h111))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban11_26_33_78 (_rows : Prices q) : hit11 q → hit26 q → hit33 q → hit78 q → False :=
  fun h11 h26 h33 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up26 h26))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up78 h78))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban6_26 (_rows : Prices q) : hit6 q → hit26 q → False :=
  fun h6 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up26 h26))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban4_167 (_rows : Prices q) : hit4 q → hit167 q → False :=
  fun h4 h167 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up167 h167))) rfl

theorem ban3_163 (_rows : Prices q) : hit3 q → hit163 q → False :=
  fun h3 h163 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up163 h163))) rfl

end Submission.Eleven.Final11A
