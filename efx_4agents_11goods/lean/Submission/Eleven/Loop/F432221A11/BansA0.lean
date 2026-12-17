import Submission.Eleven.Loop.F432221A11.Relations0
import Submission.Eleven.Loop.F432221A11.Relations1
import Submission.Eleven.Loop.F432221A11.Relations2
import Submission.Eleven.Loop.F432221A11.Relations3
import Submission.Eleven.Loop.F432221A11.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound21 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (up140 h140) (rowBound29 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (up201 h201) (rowBound37 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound37 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (up240 h240) (rowBound37 _rows)) (rowBound21 _rows)) rfl

theorem ban238_n5 (_rows : Prices q) : hit238 q → ¬ hit5 q → False :=
  fun h238 h5 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down5 h5)) (rowBound37 _rows)) rfl

theorem ban238_n226 (_rows : Prices q) : hit238 q → ¬ hit226 q → False :=
  fun h238 h226 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down226 h226)) (rowBound26 _rows)) rfl

theorem ban229_n226 (_rows : Prices q) : hit229 q → ¬ hit226 q → False :=
  fun h229 h226 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down226 h226)) (rowBound32 _rows)) rfl

theorem ban229_n228 (_rows : Prices q) : hit229 q → ¬ hit228 q → False :=
  fun h229 h228 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down228 h228)) (rowBound33 _rows)) rfl

theorem ban227_n24 (_rows : Prices q) : hit227 q → ¬ hit24 q → False :=
  fun h227 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down24 h24)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban227_n74 (_rows : Prices q) : hit227 q → ¬ hit74 q → False :=
  fun h227 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down74 h74)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban227_n84 (_rows : Prices q) : hit227 q → ¬ hit84 q → False :=
  fun h227 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down84 h84)) (rowBound37 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban227_n96 (_rows : Prices q) : hit227 q → ¬ hit96 q → False :=
  fun h227 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down96 h96)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban227_n104 (_rows : Prices q) : hit227 q → ¬ hit104 q → False :=
  fun h227 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down104 h104)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban227_n214 (_rows : Prices q) : hit227 q → ¬ hit214 q → False :=
  fun h227 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down214 h214)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban227_n224 (_rows : Prices q) : hit227 q → ¬ hit224 q → False :=
  fun h227 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down224 h224)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban227_n228 (_rows : Prices q) : hit227 q → ¬ hit228 q → False :=
  fun h227 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down228 h228)) (rowBound11 _rows)) (rowBound29 _rows)) rfl

theorem ban225_n24 (_rows : Prices q) : hit225 q → ¬ hit24 q → False :=
  fun h225 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down24 h24)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban225_n228 (_rows : Prices q) : hit225 q → ¬ hit228 q → False :=
  fun h225 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down228 h228)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban224_n96 (_rows : Prices q) : hit224 q → ¬ hit96 q → False :=
  fun h224 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down96 h96)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban223_n17 (_rows : Prices q) : hit223 q → ¬ hit17 q → False :=
  fun h223 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down17 h17)) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban222_n24 (_rows : Prices q) : hit222 q → ¬ hit24 q → False :=
  fun h222 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down24 h24)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban222_n45 (_rows : Prices q) : hit222 q → ¬ hit45 q → False :=
  fun h222 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down45 h45)) (rowBound37 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban222_n74 (_rows : Prices q) : hit222 q → ¬ hit74 q → False :=
  fun h222 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down74 h74)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban222_n96 (_rows : Prices q) : hit222 q → ¬ hit96 q → False :=
  fun h222 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down96 h96)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban222_n104 (_rows : Prices q) : hit222 q → ¬ hit104 q → False :=
  fun h222 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down104 h104)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban222_n214 (_rows : Prices q) : hit222 q → ¬ hit214 q → False :=
  fun h222 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down214 h214)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban222_n218 (_rows : Prices q) : hit222 q → ¬ hit218 q → False :=
  fun h222 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down218 h218)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban220_n61 (_rows : Prices q) : hit220 q → ¬ hit61 q → False :=
  fun h220 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down61 h61)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban220_n70 (_rows : Prices q) : hit220 q → ¬ hit70 q → False :=
  fun h220 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (down70 h70)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban220_n92 (_rows : Prices q) : hit220 q → ¬ hit92 q → False :=
  fun h220 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down92 h92)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban220_n223 (_rows : Prices q) : hit220 q → ¬ hit223 q → False :=
  fun h220 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down223 h223)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban219_n12 (_rows : Prices q) : hit219 q → ¬ hit12 q → False :=
  fun h219 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down12 h12)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban219_n16 (_rows : Prices q) : hit219 q → ¬ hit16 q → False :=
  fun h219 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (down16 h16)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban219_n24 (_rows : Prices q) : hit219 q → ¬ hit24 q → False :=
  fun h219 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down24 h24)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban219_n45 (_rows : Prices q) : hit219 q → ¬ hit45 q → False :=
  fun h219 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (down45 h45)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban219_n92 (_rows : Prices q) : hit219 q → ¬ hit92 q → False :=
  fun h219 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down92 h92)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban219_n96 (_rows : Prices q) : hit219 q → ¬ hit96 q → False :=
  fun h219 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (down96 h96)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban219_n214 (_rows : Prices q) : hit219 q → ¬ hit214 q → False :=
  fun h219 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down214 h214)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban219_n216 (_rows : Prices q) : hit219 q → ¬ hit216 q → False :=
  fun h219 h216 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down216 h216)) (rowBound28 _rows)) rfl

theorem ban219_n223 (_rows : Prices q) : hit219 q → ¬ hit223 q → False :=
  fun h219 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down223 h223)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban217_n13 (_rows : Prices q) : hit217 q → ¬ hit13 q → False :=
  fun h217 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (down13 h13)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban217_n45 (_rows : Prices q) : hit217 q → ¬ hit45 q → False :=
  fun h217 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down45 h45)) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban217_n96 (_rows : Prices q) : hit217 q → ¬ hit96 q → False :=
  fun h217 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down96 h96)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban216_n14 (_rows : Prices q) : hit216 q → ¬ hit14 q → False :=
  fun h216 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (down14 h14)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban216_n45 (_rows : Prices q) : hit216 q → ¬ hit45 q → False :=
  fun h216 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down45 h45)) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban216_n96 (_rows : Prices q) : hit216 q → ¬ hit96 q → False :=
  fun h216 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down96 h96)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban216_n214 (_rows : Prices q) : hit216 q → ¬ hit214 q → False :=
  fun h216 h214 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down214 h214)) (rowBound26 _rows)) rfl

theorem ban216_n218 (_rows : Prices q) : hit216 q → ¬ hit218 q → False :=
  fun h216 h218 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down218 h218)) (rowBound32 _rows)) rfl

theorem ban215_n24 (_rows : Prices q) : hit215 q → ¬ hit24 q → False :=
  fun h215 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down24 h24)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban215_n96 (_rows : Prices q) : hit215 q → ¬ hit96 q → False :=
  fun h215 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (down96 h96)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban215_n214 (_rows : Prices q) : hit215 q → ¬ hit214 q → False :=
  fun h215 h214 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down214 h214)) (rowBound28 _rows)) rfl

theorem ban214_n96 (_rows : Prices q) : hit214 q → ¬ hit96 q → False :=
  fun h214 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down96 h96)) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban212_n45 (_rows : Prices q) : hit212 q → ¬ hit45 q → False :=
  fun h212 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down45 h45)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban212_n74 (_rows : Prices q) : hit212 q → ¬ hit74 q → False :=
  fun h212 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down74 h74)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban211_n34 (_rows : Prices q) : hit211 q → ¬ hit34 q → False :=
  fun h211 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down34 h34)) (rowBound37 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban211_n41 (_rows : Prices q) : hit211 q → ¬ hit41 q → False :=
  fun h211 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down41 h41)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban211_n61 (_rows : Prices q) : hit211 q → ¬ hit61 q → False :=
  fun h211 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down61 h61)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban209_218 (_rows : Prices q) : hit209 q → hit218 q → False :=
  fun h209 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up218 h218))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban209_214 (_rows : Prices q) : hit209 q → hit214 q → False :=
  fun h209 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up214 h214))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban209_n34 (_rows : Prices q) : hit209 q → ¬ hit34 q → False :=
  fun h209 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down34 h34)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban209_n41 (_rows : Prices q) : hit209 q → ¬ hit41 q → False :=
  fun h209 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down41 h41)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban209_n45 (_rows : Prices q) : hit209 q → ¬ hit45 q → False :=
  fun h209 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (down45 h45)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban208_n45 (_rows : Prices q) : hit208 q → ¬ hit45 q → False :=
  fun h208 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down45 h45)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban205_224 (_rows : Prices q) : hit205 q → hit224 q → False :=
  fun h205 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up224 h224))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban205_214 (_rows : Prices q) : hit205 q → hit214 q → False :=
  fun h205 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up214 h214))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban205_209 (_rows : Prices q) : hit205 q → hit209 q → False :=
  fun h205 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up209 h209))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban205_n92 (_rows : Prices q) : hit205 q → ¬ hit92 q → False :=
  fun h205 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down92 h92)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban203_218 (_rows : Prices q) : hit203 q → hit218 q → False :=
  fun h203 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up218 h218))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban203_214 (_rows : Prices q) : hit203 q → hit214 q → False :=
  fun h203 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up214 h214))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban203_n92 (_rows : Prices q) : hit203 q → ¬ hit92 q → False :=
  fun h203 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down92 h92)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban203_n96 (_rows : Prices q) : hit203 q → ¬ hit96 q → False :=
  fun h203 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (down96 h96)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban199_n183 (_rows : Prices q) : hit199 q → ¬ hit183 q → False :=
  fun h199 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down183 h183)) (down183 h183)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound21 _rows)) rfl

theorem ban197_n183 (_rows : Prices q) : hit197 q → ¬ hit183 q → False :=
  fun h197 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down183 h183)) (down183 h183)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban196_n183 (_rows : Prices q) : hit196 q → ¬ hit183 q → False :=
  fun h196 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down183 h183)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban195_n183 (_rows : Prices q) : hit195 q → ¬ hit183 q → False :=
  fun h195 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down183 h183)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban195_n193 (_rows : Prices q) : hit195 q → ¬ hit193 q → False :=
  fun h195 h193 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down193 h193)) (rowBound26 _rows)) rfl

theorem ban194_n96 (_rows : Prices q) : hit194 q → ¬ hit96 q → False :=
  fun h194 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down96 h96)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban194_n177 (_rows : Prices q) : hit194 q → ¬ hit177 q → False :=
  fun h194 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down177 h177)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban194_n189 (_rows : Prices q) : hit194 q → ¬ hit189 q → False :=
  fun h194 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down189 h189)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban194_n192 (_rows : Prices q) : hit194 q → ¬ hit192 q → False :=
  fun h194 h192 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down192 h192)) (rowBound28 _rows)) rfl

theorem ban194_n193 (_rows : Prices q) : hit194 q → ¬ hit193 q → False :=
  fun h194 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (down193 h193)) (down193 h193)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban192_n189 (_rows : Prices q) : hit192 q → ¬ hit189 q → False :=
  fun h192 h189 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down189 h189)) (rowBound25 _rows)) rfl

theorem ban192_n193 (_rows : Prices q) : hit192 q → ¬ hit193 q → False :=
  fun h192 h193 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down193 h193)) (rowBound30 _rows)) rfl

theorem ban190_n96 (_rows : Prices q) : hit190 q → ¬ hit96 q → False :=
  fun h190 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down96 h96)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban190_n189 (_rows : Prices q) : hit190 q → ¬ hit189 q → False :=
  fun h190 h189 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down189 h189)) (rowBound28 _rows)) rfl

theorem ban188_n74 (_rows : Prices q) : hit188 q → ¬ hit74 q → False :=
  fun h188 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down74 h74)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban188_n126 (_rows : Prices q) : hit188 q → ¬ hit126 q → False :=
  fun h188 h126 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down126 h126)) (rowBound7 _rows)) rfl

theorem ban188_n183 (_rows : Prices q) : hit188 q → ¬ hit183 q → False :=
  fun h188 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down183 h183)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban187_n45 (_rows : Prices q) : hit187 q → ¬ hit45 q → False :=
  fun h187 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down45 h45)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban187_n183 (_rows : Prices q) : hit187 q → ¬ hit183 q → False :=
  fun h187 h183 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down183 h183)) (rowBound6 _rows)) rfl

theorem ban186_n96 (_rows : Prices q) : hit186 q → ¬ hit96 q → False :=
  fun h186 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down96 h96)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban186_n126 (_rows : Prices q) : hit186 q → ¬ hit126 q → False :=
  fun h186 h126 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down126 h126)) (rowBound4 _rows)) rfl

theorem ban186_n183 (_rows : Prices q) : hit186 q → ¬ hit183 q → False :=
  fun h186 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down183 h183)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban185_n183 (_rows : Prices q) : hit185 q → ¬ hit183 q → False :=
  fun h185 h183 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down183 h183)) (rowBound3 _rows)) rfl

theorem ban184_n183 (_rows : Prices q) : hit184 q → ¬ hit183 q → False :=
  fun h184 h183 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down183 h183)) (rowBound2 _rows)) rfl

theorem ban183_211_229 (_rows : Prices q) : hit183 q → hit211 q → hit229 q → False :=
  fun h183 h211 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up211 h211))) (Strict.weak (up229 h229))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban183_211_223 (_rows : Prices q) : hit183 q → hit211 q → hit223 q → False :=
  fun h183 h211 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up211 h211))) (Strict.weak (up223 h223))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban183_205_229 (_rows : Prices q) : hit183 q → hit205 q → hit229 q → False :=
  fun h183 h205 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up205 h205))) (Strict.weak (up229 h229))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban183_205_223 (_rows : Prices q) : hit183 q → hit205 q → hit223 q → False :=
  fun h183 h205 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up205 h205))) (Strict.weak (up223 h223))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban182_n126 (_rows : Prices q) : hit182 q → ¬ hit126 q → False :=
  fun h182 h126 => Strict.close (Strict.combine (up182 h182) (down126 h126)) rfl

theorem ban182_n183 (_rows : Prices q) : hit182 q → ¬ hit183 q → False :=
  fun h182 h183 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down183 h183)) (rowBound26 _rows)) rfl

theorem ban181_n126 (_rows : Prices q) : hit181 q → ¬ hit126 q → False :=
  fun h181 h126 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down126 h126)) (rowBound25 _rows)) rfl

theorem ban181_n183 (_rows : Prices q) : hit181 q → ¬ hit183 q → False :=
  fun h181 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down183 h183)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban179_237 (_rows : Prices q) : hit179 q → hit237 q → False :=
  fun h179 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up237 h237))) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban179_n164 (_rows : Prices q) : hit179 q → ¬ hit164 q → False :=
  fun h179 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down164 h164)) (rowBound12 _rows)) (rowBound33 _rows)) rfl

theorem ban179_n174 (_rows : Prices q) : hit179 q → ¬ hit174 q → False :=
  fun h179 h174 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down174 h174)) (rowBound2 _rows)) rfl

theorem ban179_n183 (_rows : Prices q) : hit179 q → ¬ hit183 q → False :=
  fun h179 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down183 h183)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban178_237 (_rows : Prices q) : hit178 q → hit237 q → False :=
  fun h178 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up237 h237))) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban178_n176 (_rows : Prices q) : hit178 q → ¬ hit176 q → False :=
  fun h178 h176 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down176 h176)) (rowBound25 _rows)) rfl

theorem ban178_n177 (_rows : Prices q) : hit178 q → ¬ hit177 q → False :=
  fun h178 h177 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down177 h177)) (rowBound26 _rows)) rfl

theorem ban178_n183 (_rows : Prices q) : hit178 q → ¬ hit183 q → False :=
  fun h178 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down183 h183)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban178_n191 (_rows : Prices q) : hit178 q → ¬ hit191 q → False :=
  fun h178 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down191 h191)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban177_n193 (_rows : Prices q) : hit177 q → ¬ hit193 q → False :=
  fun h177 h193 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down193 h193)) (rowBound33 _rows)) rfl

theorem ban176_n191 (_rows : Prices q) : hit176 q → ¬ hit191 q → False :=
  fun h176 h191 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down191 h191)) (rowBound33 _rows)) rfl

theorem ban175_n96 (_rows : Prices q) : hit175 q → ¬ hit96 q → False :=
  fun h175 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down96 h96)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban175_n174 (_rows : Prices q) : hit175 q → ¬ hit174 q → False :=
  fun h175 h174 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down174 h174)) (rowBound28 _rows)) rfl

theorem ban173_n45 (_rows : Prices q) : hit173 q → ¬ hit45 q → False :=
  fun h173 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (down45 h45)) (down45 h45)) (down45 h45)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban173_n74 (_rows : Prices q) : hit173 q → ¬ hit74 q → False :=
  fun h173 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down74 h74)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban173_n126 (_rows : Prices q) : hit173 q → ¬ hit126 q → False :=
  fun h173 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down126 h126)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban173_n168 (_rows : Prices q) : hit173 q → ¬ hit168 q → False :=
  fun h173 h168 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down168 h168)) (rowBound7 _rows)) rfl

theorem ban173_n169 (_rows : Prices q) : hit173 q → ¬ hit169 q → False :=
  fun h173 h169 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down169 h169)) (rowBound6 _rows)) rfl

theorem ban173_n172 (_rows : Prices q) : hit173 q → ¬ hit172 q → False :=
  fun h173 h172 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down172 h172)) (rowBound2 _rows)) rfl

theorem ban172_237 (_rows : Prices q) : hit172 q → hit237 q → False :=
  fun h172 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up237 h237))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban172_n74 (_rows : Prices q) : hit172 q → ¬ hit74 q → False :=
  fun h172 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down74 h74)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban172_n183 (_rows : Prices q) : hit172 q → ¬ hit183 q → False :=
  fun h172 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down183 h183)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban171_n96 (_rows : Prices q) : hit171 q → ¬ hit96 q → False :=
  fun h171 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down96 h96)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban171_n126 (_rows : Prices q) : hit171 q → ¬ hit126 q → False :=
  fun h171 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down126 h126)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban171_n168 (_rows : Prices q) : hit171 q → ¬ hit168 q → False :=
  fun h171 h168 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down168 h168)) (rowBound4 _rows)) rfl

theorem ban171_n169 (_rows : Prices q) : hit171 q → ¬ hit169 q → False :=
  fun h171 h169 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down169 h169)) (rowBound3 _rows)) rfl

theorem ban170_237 (_rows : Prices q) : hit170 q → hit237 q → False :=
  fun h170 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up237 h237))) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban170_n96 (_rows : Prices q) : hit170 q → ¬ hit96 q → False :=
  fun h170 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down96 h96)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban170_n100 (_rows : Prices q) : hit170 q → ¬ hit100 q → False :=
  fun h170 h100 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down100 h100)) (rowBound32 _rows)) rfl

theorem ban170_n104 (_rows : Prices q) : hit170 q → ¬ hit104 q → False :=
  fun h170 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down104 h104)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban170_n183 (_rows : Prices q) : hit170 q → ¬ hit183 q → False :=
  fun h170 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down183 h183)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban169_237 (_rows : Prices q) : hit169 q → hit237 q → False :=
  fun h169 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up237 h237))) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban169_n183 (_rows : Prices q) : hit169 q → ¬ hit183 q → False :=
  fun h169 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down183 h183)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban168_237 (_rows : Prices q) : hit168 q → hit237 q → False :=
  fun h168 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up237 h237))) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban168_229 (_rows : Prices q) : hit168 q → hit229 q → False :=
  fun h168 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up229 h229))) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban168_228 (_rows : Prices q) : hit168 q → hit228 q → False :=
  fun h168 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up228 h228))) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban168_n126 (_rows : Prices q) : hit168 q → ¬ hit126 q → False :=
  fun h168 h126 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down126 h126)) (rowBound33 _rows)) rfl

theorem ban168_n183 (_rows : Prices q) : hit168 q → ¬ hit183 q → False :=
  fun h168 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down183 h183)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban167_n126 (_rows : Prices q) : hit167 q → ¬ hit126 q → False :=
  fun h167 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down126 h126)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban167_n168 (_rows : Prices q) : hit167 q → ¬ hit168 q → False :=
  fun h167 h168 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down168 h168)) (rowBound25 _rows)) rfl

theorem ban167_n169 (_rows : Prices q) : hit167 q → ¬ hit169 q → False :=
  fun h167 h169 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down169 h169)) (rowBound26 _rows)) rfl

theorem ban167_n181 (_rows : Prices q) : hit167 q → ¬ hit181 q → False :=
  fun h167 h181 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down181 h181)) (rowBound33 _rows)) rfl

theorem ban167_n183 (_rows : Prices q) : hit167 q → ¬ hit183 q → False :=
  fun h167 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down183 h183)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban166_n45 (_rows : Prices q) : hit166 q → ¬ hit45 q → False :=
  fun h166 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down45 h45)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban166_n126 (_rows : Prices q) : hit166 q → ¬ hit126 q → False :=
  fun h166 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down126 h126)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban166_n164 (_rows : Prices q) : hit166 q → ¬ hit164 q → False :=
  fun h166 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down164 h164)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban165_n96 (_rows : Prices q) : hit165 q → ¬ hit96 q → False :=
  fun h165 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down96 h96)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban165_n126 (_rows : Prices q) : hit165 q → ¬ hit126 q → False :=
  fun h165 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down126 h126)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban165_n164 (_rows : Prices q) : hit165 q → ¬ hit164 q → False :=
  fun h165 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down164 h164)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban164_209_226 (_rows : Prices q) : hit164 q → hit209 q → hit226 q → False :=
  fun h164 h209 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban164_n183 (_rows : Prices q) : hit164 q → ¬ hit183 q → False :=
  fun h164 h183 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down183 h183)) (rowBound30 _rows)) rfl

theorem ban163_n126 (_rows : Prices q) : hit163 q → ¬ hit126 q → False :=
  fun h163 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down126 h126)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban163_n164 (_rows : Prices q) : hit163 q → ¬ hit164 q → False :=
  fun h163 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down164 h164)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban163_n183 (_rows : Prices q) : hit163 q → ¬ hit183 q → False :=
  fun h163 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down183 h183)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban156_n24 (_rows : Prices q) : hit156 q → ¬ hit24 q → False :=
  fun h156 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down24 h24)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban156_n74 (_rows : Prices q) : hit156 q → ¬ hit74 q → False :=
  fun h156 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down74 h74)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban156_n84 (_rows : Prices q) : hit156 q → ¬ hit84 q → False :=
  fun h156 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down84 h84)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban156_n96 (_rows : Prices q) : hit156 q → ¬ hit96 q → False :=
  fun h156 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down96 h96)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban156_n104 (_rows : Prices q) : hit156 q → ¬ hit104 q → False :=
  fun h156 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down104 h104)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban156_n155 (_rows : Prices q) : hit156 q → ¬ hit155 q → False :=
  fun h156 h155 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down155 h155)) (rowBound32 _rows)) rfl

theorem ban155_203 (_rows : Prices q) : hit155 q → hit203 q → False :=
  fun h155 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up203 h203))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban155_n19 (_rows : Prices q) : hit155 q → ¬ hit19 q → False :=
  fun h155 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down19 h19)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) rfl

theorem ban155_n24 (_rows : Prices q) : hit155 q → ¬ hit24 q → False :=
  fun h155 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down24 h24)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban154_n22 (_rows : Prices q) : hit154 q → ¬ hit22 q → False :=
  fun h154 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (down22 h22)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban154_n24 (_rows : Prices q) : hit154 q → ¬ hit24 q → False :=
  fun h154 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down24 h24)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban154_n61 (_rows : Prices q) : hit154 q → ¬ hit61 q → False :=
  fun h154 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down61 h61)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban154_n92 (_rows : Prices q) : hit154 q → ¬ hit92 q → False :=
  fun h154 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down92 h92)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban154_n155 (_rows : Prices q) : hit154 q → ¬ hit155 q → False :=
  fun h154 h155 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down155 h155)) (rowBound33 _rows)) rfl

theorem ban153_n18 (_rows : Prices q) : hit153 q → ¬ hit18 q → False :=
  fun h153 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down18 h18)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) rfl

theorem ban153_n24 (_rows : Prices q) : hit153 q → ¬ hit24 q → False :=
  fun h153 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down24 h24)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban153_n96 (_rows : Prices q) : hit153 q → ¬ hit96 q → False :=
  fun h153 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down96 h96)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban152_n61 (_rows : Prices q) : hit152 q → ¬ hit61 q → False :=
  fun h152 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down61 h61)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban152_n92 (_rows : Prices q) : hit152 q → ¬ hit92 q → False :=
  fun h152 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down92 h92)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban151_n24 (_rows : Prices q) : hit151 q → ¬ hit24 q → False :=
  fun h151 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down24 h24)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban151_n61 (_rows : Prices q) : hit151 q → ¬ hit61 q → False :=
  fun h151 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down61 h61)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban151_n74 (_rows : Prices q) : hit151 q → ¬ hit74 q → False :=
  fun h151 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down74 h74)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban151_n92 (_rows : Prices q) : hit151 q → ¬ hit92 q → False :=
  fun h151 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down92 h92)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban151_n96 (_rows : Prices q) : hit151 q → ¬ hit96 q → False :=
  fun h151 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (down96 h96)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban151_n104 (_rows : Prices q) : hit151 q → ¬ hit104 q → False :=
  fun h151 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down104 h104)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban150_n16 (_rows : Prices q) : hit150 q → ¬ hit16 q → False :=
  fun h150 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (down16 h16)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound20 _rows)) rfl

theorem ban150_n24 (_rows : Prices q) : hit150 q → ¬ hit24 q → False :=
  fun h150 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down24 h24)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_n45 (_rows : Prices q) : hit150 q → ¬ hit45 q → False :=
  fun h150 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down45 h45)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban150_n74 (_rows : Prices q) : hit150 q → ¬ hit74 q → False :=
  fun h150 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down74 h74)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban150_n96 (_rows : Prices q) : hit150 q → ¬ hit96 q → False :=
  fun h150 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down96 h96)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban149_n12 (_rows : Prices q) : hit149 q → ¬ hit12 q → False :=
  fun h149 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down12 h12)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban149_n16 (_rows : Prices q) : hit149 q → ¬ hit16 q → False :=
  fun h149 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (down16 h16)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban149_n24 (_rows : Prices q) : hit149 q → ¬ hit24 q → False :=
  fun h149 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down24 h24)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban149_n45 (_rows : Prices q) : hit149 q → ¬ hit45 q → False :=
  fun h149 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (down45 h45)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban149_n61 (_rows : Prices q) : hit149 q → ¬ hit61 q → False :=
  fun h149 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down61 h61)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban149_n74 (_rows : Prices q) : hit149 q → ¬ hit74 q → False :=
  fun h149 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down74 h74)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban149_n96 (_rows : Prices q) : hit149 q → ¬ hit96 q → False :=
  fun h149 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (down96 h96)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban148_179_228 (_rows : Prices q) : hit148 q → hit179 q → hit228 q → False :=
  fun h148 h179 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up179 h179))) (Strict.weak (up228 h228))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban148_176_228 (_rows : Prices q) : hit148 q → hit176 q → hit228 q → False :=
  fun h148 h176 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up176 h176))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban148_172_228 (_rows : Prices q) : hit148 q → hit172 q → hit228 q → False :=
  fun h148 h172 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up172 h172))) (Strict.weak (up228 h228))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban148_169_228 (_rows : Prices q) : hit148 q → hit169 q → hit228 q → False :=
  fun h148 h169 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up169 h169))) (Strict.weak (up228 h228))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban148_n34 (_rows : Prices q) : hit148 q → ¬ hit34 q → False :=
  fun h148 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down34 h34)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban148_n41 (_rows : Prices q) : hit148 q → ¬ hit41 q → False :=
  fun h148 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down41 h41)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban148_n61 (_rows : Prices q) : hit148 q → ¬ hit61 q → False :=
  fun h148 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down61 h61)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban146_229 (_rows : Prices q) : hit146 q → hit229 q → False :=
  fun h146 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up229 h229))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban146_223 (_rows : Prices q) : hit146 q → hit223 q → False :=
  fun h146 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up223 h223))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban146_218 (_rows : Prices q) : hit146 q → hit218 q → False :=
  fun h146 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up218 h218))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban146_164_226 (_rows : Prices q) : hit146 q → hit164 q → hit226 q → False :=
  fun h146 h164 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up164 h164))) (Strict.weak (up226 h226))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban146_155 (_rows : Prices q) : hit146 q → hit155 q → False :=
  fun h146 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up155 h155))) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban146_n34 (_rows : Prices q) : hit146 q → ¬ hit34 q → False :=
  fun h146 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down34 h34)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban146_n36 (_rows : Prices q) : hit146 q → ¬ hit36 q → False :=
  fun h146 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (down36 h36)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban146_n41 (_rows : Prices q) : hit146 q → ¬ hit41 q → False :=
  fun h146 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down41 h41)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban146_n45 (_rows : Prices q) : hit146 q → ¬ hit45 q → False :=
  fun h146 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down45 h45)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban146_n61 (_rows : Prices q) : hit146 q → ¬ hit61 q → False :=
  fun h146 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down61 h61)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban146_n74 (_rows : Prices q) : hit146 q → ¬ hit74 q → False :=
  fun h146 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down74 h74)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban144_224 (_rows : Prices q) : hit144 q → hit224 q → False :=
  fun h144 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up224 h224))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban144_214 (_rows : Prices q) : hit144 q → hit214 q → False :=
  fun h144 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up214 h214))) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban144_183_223 (_rows : Prices q) : hit144 q → hit183 q → hit223 q → False :=
  fun h144 h183 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up183 h183))) (Strict.weak (up223 h223))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban144_179_228 (_rows : Prices q) : hit144 q → hit179 q → hit228 q → False :=
  fun h144 h179 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up179 h179))) (Strict.weak (up228 h228))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban144_177_228 (_rows : Prices q) : hit144 q → hit177 q → hit228 q → False :=
  fun h144 h177 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up177 h177))) (Strict.weak (up228 h228))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban144_170_228 (_rows : Prices q) : hit144 q → hit170 q → hit228 q → False :=
  fun h144 h170 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up170 h170))) (Strict.weak (up228 h228))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban144_169_228 (_rows : Prices q) : hit144 q → hit169 q → hit228 q → False :=
  fun h144 h169 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up169 h169))) (Strict.weak (up228 h228))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban144_n92 (_rows : Prices q) : hit144 q → ¬ hit92 q → False :=
  fun h144 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down92 h92)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban142_218 (_rows : Prices q) : hit142 q → hit218 q → False :=
  fun h142 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up218 h218))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban142_164_226 (_rows : Prices q) : hit142 q → hit164 q → hit226 q → False :=
  fun h142 h164 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up164 h164))) (Strict.weak (up226 h226))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban142_n84 (_rows : Prices q) : hit142 q → ¬ hit84 q → False :=
  fun h142 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down84 h84)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban142_n88 (_rows : Prices q) : hit142 q → ¬ hit88 q → False :=
  fun h142 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down88 h88)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban142_n92 (_rows : Prices q) : hit142 q → ¬ hit92 q → False :=
  fun h142 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down92 h92)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban142_n96 (_rows : Prices q) : hit142 q → ¬ hit96 q → False :=
  fun h142 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (down96 h96)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban142_n104 (_rows : Prices q) : hit142 q → ¬ hit104 q → False :=
  fun h142 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down104 h104)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban138_n126 (_rows : Prices q) : hit138 q → ¬ hit126 q → False :=
  fun h138 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down126 h126)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban138_n136 (_rows : Prices q) : hit138 q → ¬ hit136 q → False :=
  fun h138 h136 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down136 h136)) (rowBound28 _rows)) rfl

theorem ban138_n183 (_rows : Prices q) : hit138 q → ¬ hit183 q → False :=
  fun h138 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down183 h183)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban136_n183 (_rows : Prices q) : hit136 q → ¬ hit183 q → False :=
  fun h136 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down183 h183)) (down183 h183)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban135_n126 (_rows : Prices q) : hit135 q → ¬ hit126 q → False :=
  fun h135 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down126 h126)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban135_n164 (_rows : Prices q) : hit135 q → ¬ hit164 q → False :=
  fun h135 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down164 h164)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban135_n183 (_rows : Prices q) : hit135 q → ¬ hit183 q → False :=
  fun h135 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down183 h183)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban134_n126 (_rows : Prices q) : hit134 q → ¬ hit126 q → False :=
  fun h134 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down126 h126)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban134_n183 (_rows : Prices q) : hit134 q → ¬ hit183 q → False :=
  fun h134 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down183 h183)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban134_n191 (_rows : Prices q) : hit134 q → ¬ hit191 q → False :=
  fun h134 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down191 h191)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban133_n45 (_rows : Prices q) : hit133 q → ¬ hit45 q → False :=
  fun h133 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down45 h45)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban133_n96 (_rows : Prices q) : hit133 q → ¬ hit96 q → False :=
  fun h133 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down96 h96)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban133_n132 (_rows : Prices q) : hit133 q → ¬ hit132 q → False :=
  fun h133 h132 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down132 h132)) (rowBound28 _rows)) rfl

theorem ban132_148_226 (_rows : Prices q) : hit132 q → hit148 q → hit226 q → False :=
  fun h132 h148 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up148 h148))) (Strict.weak (up226 h226))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban132_142_226 (_rows : Prices q) : hit132 q → hit142 q → hit226 q → False :=
  fun h132 h142 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up142 h142))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban132_n189 (_rows : Prices q) : hit132 q → ¬ hit189 q → False :=
  fun h132 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down189 h189)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban132_n191 (_rows : Prices q) : hit132 q → ¬ hit191 q → False :=
  fun h132 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down191 h191)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban131_n45 (_rows : Prices q) : hit131 q → ¬ hit45 q → False :=
  fun h131 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down45 h45)) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban131_n74 (_rows : Prices q) : hit131 q → ¬ hit74 q → False :=
  fun h131 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down74 h74)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban131_n126 (_rows : Prices q) : hit131 q → ¬ hit126 q → False :=
  fun h131 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down126 h126)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban131_n183 (_rows : Prices q) : hit131 q → ¬ hit183 q → False :=
  fun h131 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down183 h183)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban130_n45 (_rows : Prices q) : hit130 q → ¬ hit45 q → False :=
  fun h130 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down45 h45)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban130_n126 (_rows : Prices q) : hit130 q → ¬ hit126 q → False :=
  fun h130 h126 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down126 h126)) (rowBound6 _rows)) rfl

theorem ban129_n96 (_rows : Prices q) : hit129 q → ¬ hit96 q → False :=
  fun h129 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down96 h96)) (rowBound26 _rows)) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban129_n126 (_rows : Prices q) : hit129 q → ¬ hit126 q → False :=
  fun h129 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down126 h126)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban129_n183 (_rows : Prices q) : hit129 q → ¬ hit183 q → False :=
  fun h129 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down183 h183)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban128_n96 (_rows : Prices q) : hit128 q → ¬ hit96 q → False :=
  fun h128 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down96 h96)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban128_n126 (_rows : Prices q) : hit128 q → ¬ hit126 q → False :=
  fun h128 h126 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down126 h126)) (rowBound3 _rows)) rfl

theorem ban128_n183 (_rows : Prices q) : hit128 q → ¬ hit183 q → False :=
  fun h128 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down183 h183)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban127_n126 (_rows : Prices q) : hit127 q → ¬ hit126 q → False :=
  fun h127 h126 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down126 h126)) (rowBound2 _rows)) rfl

theorem ban127_n183 (_rows : Prices q) : hit127 q → ¬ hit183 q → False :=
  fun h127 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down183 h183)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban126_226 (_rows : Prices q) : hit126 q → hit226 q → False :=
  fun h126 h226 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up226 h226))) (rowBound37 _rows)) rfl

theorem ban126_n183 (_rows : Prices q) : hit126 q → ¬ hit183 q → False :=
  fun h126 h183 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down183 h183)) (rowBound26 _rows)) rfl

theorem ban125_n126 (_rows : Prices q) : hit125 q → ¬ hit126 q → False :=
  fun h125 h126 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down126 h126)) (rowBound26 _rows)) rfl

theorem ban125_n183 (_rows : Prices q) : hit125 q → ¬ hit183 q → False :=
  fun h125 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down183 h183)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban124_n126 (_rows : Prices q) : hit124 q → ¬ hit126 q → False :=
  fun h124 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down126 h126)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban124_n183 (_rows : Prices q) : hit124 q → ¬ hit183 q → False :=
  fun h124 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down183 h183)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban123_179_205 (_rows : Prices q) : hit123 q → hit179 q → hit205 q → False :=
  fun h123 h179 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban123_177 (_rows : Prices q) : hit123 q → hit177 q → False :=
  fun h123 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up177 h177))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban123_176_211 (_rows : Prices q) : hit123 q → hit176 q → hit211 q → False :=
  fun h123 h176 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up176 h176))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban123_176_205 (_rows : Prices q) : hit123 q → hit176 q → hit205 q → False :=
  fun h123 h176 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up176 h176))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban123_174_209 (_rows : Prices q) : hit123 q → hit174 q → hit209 q → False :=
  fun h123 h174 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up174 h174))) (Strict.weak (up209 h209))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban123_174_205 (_rows : Prices q) : hit123 q → hit174 q → hit205 q → False :=
  fun h123 h174 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up174 h174))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban123_146_174 (_rows : Prices q) : hit123 q → hit146 q → hit174 q → False :=
  fun h123 h146 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up146 h146))) (Strict.weak (up174 h174))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban122_177_205 (_rows : Prices q) : hit122 q → hit177 q → hit205 q → False :=
  fun h122 h177 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up177 h177))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban122_176_211 (_rows : Prices q) : hit122 q → hit176 q → hit211 q → False :=
  fun h122 h176 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up176 h176))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban122_176_205 (_rows : Prices q) : hit122 q → hit176 q → hit205 q → False :=
  fun h122 h176 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up176 h176))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban122_174_211 (_rows : Prices q) : hit122 q → hit174 q → hit211 q → False :=
  fun h122 h174 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up174 h174))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban122_174_205 (_rows : Prices q) : hit122 q → hit174 q → hit205 q → False :=
  fun h122 h174 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up174 h174))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban122_148_177 (_rows : Prices q) : hit122 q → hit148 q → hit177 q → False :=
  fun h122 h148 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up148 h148))) (Strict.weak (up177 h177))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban122_132_211 (_rows : Prices q) : hit122 q → hit132 q → hit211 q → False :=
  fun h122 h132 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up132 h132))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban121_n45 (_rows : Prices q) : hit121 q → ¬ hit45 q → False :=
  fun h121 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down45 h45)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban121_n96 (_rows : Prices q) : hit121 q → ¬ hit96 q → False :=
  fun h121 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down96 h96)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban120_n45 (_rows : Prices q) : hit120 q → ¬ hit45 q → False :=
  fun h120 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down45 h45)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban120_n61 (_rows : Prices q) : hit120 q → ¬ hit61 q → False :=
  fun h120 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down61 h61)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban119_n92 (_rows : Prices q) : hit119 q → ¬ hit92 q → False :=
  fun h119 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down92 h92)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban119_n96 (_rows : Prices q) : hit119 q → ¬ hit96 q → False :=
  fun h119 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down96 h96)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban117_n148 (_rows : Prices q) : hit117 q → ¬ hit148 q → False :=
  fun h117 h148 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down148 h148)) (rowBound25 _rows)) rfl

theorem ban116_n144 (_rows : Prices q) : hit116 q → ¬ hit144 q → False :=
  fun h116 h144 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down144 h144)) (rowBound25 _rows)) rfl

theorem ban113_179_209 (_rows : Prices q) : hit113 q → hit179 q → hit209 q → False :=
  fun h113 h179 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up209 h209))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban113_177_211 (_rows : Prices q) : hit113 q → hit177 q → hit211 q → False :=
  fun h113 h177 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up177 h177))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban113_177_205 (_rows : Prices q) : hit113 q → hit177 q → hit205 q → False :=
  fun h113 h177 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up177 h177))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban113_176 (_rows : Prices q) : hit113 q → hit176 q → False :=
  fun h113 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up176 h176))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban113_174_209 (_rows : Prices q) : hit113 q → hit174 q → hit209 q → False :=
  fun h113 h174 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up174 h174))) (Strict.weak (up209 h209))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban113_174_205 (_rows : Prices q) : hit113 q → hit174 q → hit205 q → False :=
  fun h113 h174 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up174 h174))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban113_148_174 (_rows : Prices q) : hit113 q → hit148 q → hit174 q → False :=
  fun h113 h148 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up148 h148))) (Strict.weak (up174 h174))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban113_144_179 (_rows : Prices q) : hit113 q → hit144 q → hit179 q → False :=
  fun h113 h144 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up179 h179))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban113_142_179 (_rows : Prices q) : hit113 q → hit142 q → hit179 q → False :=
  fun h113 h142 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up142 h142))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_177_211 (_rows : Prices q) : hit112 q → hit177 q → hit211 q → False :=
  fun h112 h177 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up177 h177))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban112_177_205 (_rows : Prices q) : hit112 q → hit177 q → hit205 q → False :=
  fun h112 h177 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up177 h177))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban112_176_211 (_rows : Prices q) : hit112 q → hit176 q → hit211 q → False :=
  fun h112 h176 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up176 h176))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban112_176_205 (_rows : Prices q) : hit112 q → hit176 q → hit205 q → False :=
  fun h112 h176 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up176 h176))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban112_174_211 (_rows : Prices q) : hit112 q → hit174 q → hit211 q → False :=
  fun h112 h174 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up174 h174))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban112_174_205 (_rows : Prices q) : hit112 q → hit174 q → hit205 q → False :=
  fun h112 h174 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up174 h174))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban112_148_191 (_rows : Prices q) : hit112 q → hit148 q → hit191 q → False :=
  fun h112 h148 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up148 h148))) (Strict.weak (up191 h191))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban112_144_178 (_rows : Prices q) : hit112 q → hit144 q → hit178 q → False :=
  fun h112 h144 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up178 h178))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban112_144_174 (_rows : Prices q) : hit112 q → hit144 q → hit174 q → False :=
  fun h112 h144 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up174 h174))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban112_132 (_rows : Prices q) : hit112 q → hit132 q → False :=
  fun h112 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up132 h132))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban111_209 (_rows : Prices q) : hit111 q → hit209 q → False :=
  fun h111 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up209 h209))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban111_205 (_rows : Prices q) : hit111 q → hit205 q → False :=
  fun h111 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban111_144 (_rows : Prices q) : hit111 q → hit144 q → False :=
  fun h111 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up144 h144))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban111_n96 (_rows : Prices q) : hit111 q → ¬ hit96 q → False :=
  fun h111 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down96 h96)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban110_n45 (_rows : Prices q) : hit110 q → ¬ hit45 q → False :=
  fun h110 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down45 h45)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban110_n61 (_rows : Prices q) : hit110 q → ¬ hit61 q → False :=
  fun h110 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down61 h61)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban109_n92 (_rows : Prices q) : hit109 q → ¬ hit92 q → False :=
  fun h109 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down92 h92)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban109_n96 (_rows : Prices q) : hit109 q → ¬ hit96 q → False :=
  fun h109 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down96 h96)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban106_n96 (_rows : Prices q) : hit106 q → ¬ hit96 q → False :=
  fun h106 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down96 h96)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban106_n104 (_rows : Prices q) : hit106 q → ¬ hit104 q → False :=
  fun h106 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down104 h104)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban105_n96 (_rows : Prices q) : hit105 q → ¬ hit96 q → False :=
  fun h105 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down96 h96)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban105_n183 (_rows : Prices q) : hit105 q → ¬ hit183 q → False :=
  fun h105 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down183 h183)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban104_209 (_rows : Prices q) : hit104 q → hit209 q → False :=
  fun h104 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up209 h209))) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban104_148 (_rows : Prices q) : hit104 q → hit148 q → False :=
  fun h104 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up148 h148))) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban104_n96 (_rows : Prices q) : hit104 q → ¬ hit96 q → False :=
  fun h104 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down96 h96)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban102_n183 (_rows : Prices q) : hit102 q → ¬ hit183 q → False :=
  fun h102 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down183 h183)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban101_n183 (_rows : Prices q) : hit101 q → ¬ hit183 q → False :=
  fun h101 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down183 h183)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban100_209 (_rows : Prices q) : hit100 q → hit209 q → False :=
  fun h100 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up209 h209))) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban99_n96 (_rows : Prices q) : hit99 q → ¬ hit96 q → False :=
  fun h99 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down96 h96)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban98_n96 (_rows : Prices q) : hit98 q → ¬ hit96 q → False :=
  fun h98 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (down96 h96)) (down96 h96)) (down96 h96)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban97_n96 (_rows : Prices q) : hit97 q → ¬ hit96 q → False :=
  fun h97 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down96 h96)) (down96 h96)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban96_211 (_rows : Prices q) : hit96 q → hit211 q → False :=
  fun h96 h211 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up211 h211))) (rowBound37 _rows)) rfl

theorem ban96_148 (_rows : Prices q) : hit96 q → hit148 q → False :=
  fun h96 h148 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up148 h148))) (rowBound29 _rows)) rfl

theorem ban95_n92 (_rows : Prices q) : hit95 q → ¬ hit92 q → False :=
  fun h95 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down92 h92)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban94_n92 (_rows : Prices q) : hit94 q → ¬ hit92 q → False :=
  fun h94 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down92 h92)) (down92 h92)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban93_n92 (_rows : Prices q) : hit93 q → ¬ hit92 q → False :=
  fun h93 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down92 h92)) (down92 h92)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban92_209 (_rows : Prices q) : hit92 q → hit209 q → False :=
  fun h92 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up209 h209))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban92_208 (_rows : Prices q) : hit92 q → hit208 q → False :=
  fun h92 h208 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up208 h208))) (rowBound37 _rows)) rfl

theorem ban92_183_211 (_rows : Prices q) : hit92 q → hit183 q → hit211 q → False :=
  fun h92 h183 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up183 h183))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound29 _rows)) rfl

theorem ban92_146 (_rows : Prices q) : hit92 q → hit146 q → False :=
  fun h92 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up146 h146))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban90_n96 (_rows : Prices q) : hit90 q → ¬ hit96 q → False :=
  fun h90 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down96 h96)) (down96 h96)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_n164 (_rows : Prices q) : hit90 q → ¬ hit164 q → False :=
  fun h90 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down164 h164)) (rowBound13 _rows)) (rowBound3 _rows)) rfl

theorem ban90_n183 (_rows : Prices q) : hit90 q → ¬ hit183 q → False :=
  fun h90 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down183 h183)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban89_n96 (_rows : Prices q) : hit89 q → ¬ hit96 q → False :=
  fun h89 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down96 h96)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban89_n183 (_rows : Prices q) : hit89 q → ¬ hit183 q → False :=
  fun h89 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down183 h183)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban88_229 (_rows : Prices q) : hit88 q → hit229 q → False :=
  fun h88 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up229 h229))) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban88_n96 (_rows : Prices q) : hit88 q → ¬ hit96 q → False :=
  fun h88 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down96 h96)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban88_n104 (_rows : Prices q) : hit88 q → ¬ hit104 q → False :=
  fun h88 h104 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down104 h104)) (rowBound26 _rows)) rfl

theorem ban86_n84 (_rows : Prices q) : hit86 q → ¬ hit84 q → False :=
  fun h86 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down84 h84)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban86_n164 (_rows : Prices q) : hit86 q → ¬ hit164 q → False :=
  fun h86 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down164 h164)) (rowBound13 _rows)) (rowBound4 _rows)) rfl

theorem ban86_n183 (_rows : Prices q) : hit86 q → ¬ hit183 q → False :=
  fun h86 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down183 h183)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban85_n84 (_rows : Prices q) : hit85 q → ¬ hit84 q → False :=
  fun h85 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down84 h84)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban85_n183 (_rows : Prices q) : hit85 q → ¬ hit183 q → False :=
  fun h85 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down183 h183)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban84_223 (_rows : Prices q) : hit84 q → hit223 q → False :=
  fun h84 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up223 h223))) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban84_209 (_rows : Prices q) : hit84 q → hit209 q → False :=
  fun h84 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up209 h209))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban84_n96 (_rows : Prices q) : hit84 q → ¬ hit96 q → False :=
  fun h84 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down96 h96)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban77_n74 (_rows : Prices q) : hit77 q → ¬ hit74 q → False :=
  fun h77 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down74 h74)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban76_n74 (_rows : Prices q) : hit76 q → ¬ hit74 q → False :=
  fun h76 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down74 h74)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban76_n183 (_rows : Prices q) : hit76 q → ¬ hit183 q → False :=
  fun h76 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down183 h183)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban75_n74 (_rows : Prices q) : hit75 q → ¬ hit74 q → False :=
  fun h75 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban75_n183 (_rows : Prices q) : hit75 q → ¬ hit183 q → False :=
  fun h75 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down183 h183)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban74_205 (_rows : Prices q) : hit74 q → hit205 q → False :=
  fun h74 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban74_203 (_rows : Prices q) : hit74 q → hit203 q → False :=
  fun h74 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up203 h203))) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban74_144 (_rows : Prices q) : hit74 q → hit144 q → False :=
  fun h74 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up144 h144))) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban74_142 (_rows : Prices q) : hit74 q → hit142 q → False :=
  fun h74 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up142 h142))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban73_n61 (_rows : Prices q) : hit73 q → ¬ hit61 q → False :=
  fun h73 h61 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down61 h61)) (rowBound21 _rows)) rfl

theorem ban72_n61 (_rows : Prices q) : hit72 q → ¬ hit61 q → False :=
  fun h72 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down61 h61)) (down61 h61)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban71_n61 (_rows : Prices q) : hit71 q → ¬ hit61 q → False :=
  fun h71 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down61 h61)) (down61 h61)) (rowBound13 _rows)) (rowBound4 _rows)) rfl

theorem ban70_144_183 (_rows : Prices q) : hit70 q → hit144 q → hit183 q → False :=
  fun h70 h144 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban70_142 (_rows : Prices q) : hit70 q → hit142 q → False :=
  fun h70 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban69_142 (_rows : Prices q) : hit69 q → hit142 q → False :=
  fun h69 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban68_n61 (_rows : Prices q) : hit68 q → ¬ hit61 q → False :=
  fun h68 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down61 h61)) (down61 h61)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban67_n61 (_rows : Prices q) : hit67 q → ¬ hit61 q → False :=
  fun h67 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down61 h61)) (down61 h61)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban66_n61 (_rows : Prices q) : hit66 q → ¬ hit61 q → False :=
  fun h66 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down61 h61)) (down61 h61)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban65_n61 (_rows : Prices q) : hit65 q → ¬ hit61 q → False :=
  fun h65 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down61 h61)) (down61 h61)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban64_n61 (_rows : Prices q) : hit64 q → ¬ hit61 q → False :=
  fun h64 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down61 h61)) (down61 h61)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban63_n61 (_rows : Prices q) : hit63 q → ¬ hit61 q → False :=
  fun h63 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down61 h61)) (down61 h61)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban62_203 (_rows : Prices q) : hit62 q → hit203 q → False :=
  fun h62 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban62_n61 (_rows : Prices q) : hit62 q → ¬ hit61 q → False :=
  fun h62 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down61 h61)) (down61 h61)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban61_203 (_rows : Prices q) : hit61 q → hit203 q → False :=
  fun h61 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up203 h203))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban61_183_205 (_rows : Prices q) : hit61 q → hit183 q → hit205 q → False :=
  fun h61 h183 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up183 h183))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound29 _rows)) rfl

theorem ban61_142 (_rows : Prices q) : hit61 q → hit142 q → False :=
  fun h61 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up142 h142))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban59_84_113 (_rows : Prices q) : hit59 q → hit84 q → hit113 q → False :=
  fun h59 h84 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up84 h84))) (Strict.weak (up113 h113))) (rowBound25 _rows)) rfl

theorem ban58_n57 (_rows : Prices q) : hit58 q → ¬ hit57 q → False :=
  fun h58 h57 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down57 h57)) (rowBound28 _rows)) rfl

theorem ban57_113_142 (_rows : Prices q) : hit57 q → hit113 q → hit142 q → False :=
  fun h57 h113 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up113 h113))) (Strict.weak (up142 h142))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban57_108_142 (_rows : Prices q) : hit57 q → hit108 q → hit142 q → False :=
  fun h57 h108 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up108 h108))) (Strict.weak (up142 h142))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban56_113_142 (_rows : Prices q) : hit56 q → hit113 q → hit142 q → False :=
  fun h56 h113 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up113 h113))) (Strict.weak (up142 h142))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban56_108_144 (_rows : Prices q) : hit56 q → hit108 q → hit144 q → False :=
  fun h56 h108 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up108 h108))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban54_n49 (_rows : Prices q) : hit54 q → ¬ hit49 q → False :=
  fun h54 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down49 h49)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban54_n55 (_rows : Prices q) : hit54 q → ¬ hit55 q → False :=
  fun h54 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down55 h55)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban53_n45 (_rows : Prices q) : hit53 q → ¬ hit45 q → False :=
  fun h53 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (down45 h45)) (down45 h45)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban53_n61 (_rows : Prices q) : hit53 q → ¬ hit61 q → False :=
  fun h53 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down61 h61)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban52_n45 (_rows : Prices q) : hit52 q → ¬ hit45 q → False :=
  fun h52 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down45 h45)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban51_n45 (_rows : Prices q) : hit51 q → ¬ hit45 q → False :=
  fun h51 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down45 h45)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban50_144_203 (_rows : Prices q) : hit50 q → hit144 q → hit203 q → False :=
  fun h50 h144 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up144 h144))) (Strict.weak (up203 h203))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban49_144_203 (_rows : Prices q) : hit49 q → hit144 q → hit203 q → False :=
  fun h49 h144 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up144 h144))) (Strict.weak (up203 h203))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban48_n45 (_rows : Prices q) : hit48 q → ¬ hit45 q → False :=
  fun h48 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (down45 h45)) (down45 h45)) (down45 h45)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban47_n45 (_rows : Prices q) : hit47 q → ¬ hit45 q → False :=
  fun h47 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down45 h45)) (down45 h45)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban46_n45 (_rows : Prices q) : hit46 q → ¬ hit45 q → False :=
  fun h46 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban45_205 (_rows : Prices q) : hit45 q → hit205 q → False :=
  fun h45 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban45_154 (_rows : Prices q) : hit45 q → hit154 q → False :=
  fun h45 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up154 h154))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban45_144 (_rows : Prices q) : hit45 q → hit144 q → False :=
  fun h45 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up144 h144))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban44_n61 (_rows : Prices q) : hit44 q → ¬ hit61 q → False :=
  fun h44 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down61 h61)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban43_n61 (_rows : Prices q) : hit43 q → ¬ hit61 q → False :=
  fun h43 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down61 h61)) (down61 h61)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban42_n61 (_rows : Prices q) : hit42 q → ¬ hit61 q → False :=
  fun h42 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down61 h61)) (down61 h61)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban41_84 (_rows : Prices q) : hit41 q → hit84 q → False :=
  fun h41 h84 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up84 h84))) (rowBound29 _rows)) rfl

theorem ban41_n61 (_rows : Prices q) : hit41 q → ¬ hit61 q → False :=
  fun h41 h61 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down61 h61)) (rowBound26 _rows)) rfl

theorem ban40_n45 (_rows : Prices q) : hit40 q → ¬ hit45 q → False :=
  fun h40 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down45 h45)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban39_n45 (_rows : Prices q) : hit39 q → ¬ hit45 q → False :=
  fun h39 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down45 h45)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban39_n61 (_rows : Prices q) : hit39 q → ¬ hit61 q → False :=
  fun h39 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down61 h61)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban38_n45 (_rows : Prices q) : hit38 q → ¬ hit45 q → False :=
  fun h38 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down45 h45)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban37_n45 (_rows : Prices q) : hit37 q → ¬ hit45 q → False :=
  fun h37 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down45 h45)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban36_183_205 (_rows : Prices q) : hit36 q → hit183 q → hit205 q → False :=
  fun h36 h183 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up183 h183))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban36_n49 (_rows : Prices q) : hit36 q → ¬ hit49 q → False :=
  fun h36 h49 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down49 h49)) (rowBound25 _rows)) rfl

theorem ban35_n45 (_rows : Prices q) : hit35 q → ¬ hit45 q → False :=
  fun h35 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down45 h45)) (down45 h45)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban34_144_183 (_rows : Prices q) : hit34 q → hit144 q → hit183 q → False :=
  fun h34 h144 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up144 h144))) (Strict.weak (up183 h183))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban34_142 (_rows : Prices q) : hit34 q → hit142 q → False :=
  fun h34 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up142 h142))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban34_126_144 (_rows : Prices q) : hit34 q → hit126 q → hit144 q → False :=
  fun h34 h126 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up126 h126))) (Strict.weak (up144 h144))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban33_n45 (_rows : Prices q) : hit33 q → ¬ hit45 q → False :=
  fun h33 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down45 h45)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban33_n74 (_rows : Prices q) : hit33 q → ¬ hit74 q → False :=
  fun h33 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down74 h74)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban30_119 (_rows : Prices q) : hit30 q → hit119 q → False :=
  fun h30 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up119 h119))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban30_112_142 (_rows : Prices q) : hit30 q → hit112 q → hit142 q → False :=
  fun h30 h112 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up112 h112))) (Strict.weak (up142 h142))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban30_109 (_rows : Prices q) : hit30 q → hit109 q → False :=
  fun h30 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up109 h109))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban30_100_113 (_rows : Prices q) : hit30 q → hit100 q → hit113 q → False :=
  fun h30 h100 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up100 h100))) (Strict.weak (up113 h113))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban30_84_122 (_rows : Prices q) : hit30 q → hit84 q → hit122 q → False :=
  fun h30 h84 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up84 h84))) (Strict.weak (up122 h122))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban28_n27 (_rows : Prices q) : hit28 q → ¬ hit27 q → False :=
  fun h28 h27 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down27 h27)) (rowBound28 _rows)) rfl

theorem ban27_122_142 (_rows : Prices q) : hit27 q → hit122 q → hit142 q → False :=
  fun h27 h122 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up122 h122))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban27_112_142 (_rows : Prices q) : hit27 q → hit112 q → hit142 q → False :=
  fun h27 h112 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up112 h112))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban27_109_142 (_rows : Prices q) : hit27 q → hit109 q → hit142 q → False :=
  fun h27 h109 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban27_100_113_142 (_rows : Prices q) : hit27 q → hit100 q → hit113 q → hit142 q → False :=
  fun h27 h100 h113 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up100 h100))) (Strict.weak (up113 h113))) (Strict.weak (up142 h142))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban24_179_211 (_rows : Prices q) : hit24 q → hit179 q → hit211 q → False :=
  fun h24 h179 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up179 h179))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban24_179_203 (_rows : Prices q) : hit24 q → hit179 q → hit203 q → False :=
  fun h24 h179 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up179 h179))) (Strict.weak (up203 h203))) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban24_178_211 (_rows : Prices q) : hit24 q → hit178 q → hit211 q → False :=
  fun h24 h178 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up178 h178))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban24_178_205 (_rows : Prices q) : hit24 q → hit178 q → hit205 q → False :=
  fun h24 h178 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up178 h178))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban24_172_211 (_rows : Prices q) : hit24 q → hit172 q → hit211 q → False :=
  fun h24 h172 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up172 h172))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban24_170_205 (_rows : Prices q) : hit24 q → hit170 q → hit205 q → False :=
  fun h24 h170 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up170 h170))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban24_169_211 (_rows : Prices q) : hit24 q → hit169 q → hit211 q → False :=
  fun h24 h169 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up169 h169))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban24_169_205 (_rows : Prices q) : hit24 q → hit169 q → hit205 q → False :=
  fun h24 h169 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up169 h169))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban24_168_211 (_rows : Prices q) : hit24 q → hit168 q → hit211 q → False :=
  fun h24 h168 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up168 h168))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban24_168_205 (_rows : Prices q) : hit24 q → hit168 q → hit205 q → False :=
  fun h24 h168 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up168 h168))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban24_148_178 (_rows : Prices q) : hit24 q → hit148 q → hit178 q → False :=
  fun h24 h148 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up178 h178))) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban24_148_174 (_rows : Prices q) : hit24 q → hit148 q → hit174 q → False :=
  fun h24 h148 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up174 h174))) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban24_148_172 (_rows : Prices q) : hit24 q → hit148 q → hit172 q → False :=
  fun h24 h148 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up148 h148))) (Strict.weak (up172 h172))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban24_148_169 (_rows : Prices q) : hit24 q → hit148 q → hit169 q → False :=
  fun h24 h148 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up148 h148))) (Strict.weak (up169 h169))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban24_148_168 (_rows : Prices q) : hit24 q → hit148 q → hit168 q → False :=
  fun h24 h148 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up148 h148))) (Strict.weak (up168 h168))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban24_144_179 (_rows : Prices q) : hit24 q → hit144 q → hit179 q → False :=
  fun h24 h144 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up179 h179))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban24_144_170 (_rows : Prices q) : hit24 q → hit144 q → hit170 q → False :=
  fun h24 h144 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up144 h144))) (Strict.weak (up170 h170))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban24_144_169 (_rows : Prices q) : hit24 q → hit144 q → hit169 q → False :=
  fun h24 h144 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up144 h144))) (Strict.weak (up169 h169))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban24_144_168 (_rows : Prices q) : hit24 q → hit144 q → hit168 q → False :=
  fun h24 h144 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up144 h144))) (Strict.weak (up168 h168))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban24_142_179 (_rows : Prices q) : hit24 q → hit142 q → hit179 q → False :=
  fun h24 h142 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up142 h142))) (Strict.weak (up179 h179))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban24_109_176 (_rows : Prices q) : hit24 q → hit109 q → hit176 q → False :=
  fun h24 h109 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up109 h109))) (Strict.weak (up176 h176))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban24_108_178 (_rows : Prices q) : hit24 q → hit108 q → hit178 q → False :=
  fun h24 h108 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up108 h108))) (Strict.weak (up178 h178))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban24_60_142 (_rows : Prices q) : hit24 q → hit60 q → hit142 q → False :=
  fun h24 h60 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up60 h60))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban24_59_108_142 (_rows : Prices q) : hit24 q → hit59 q → hit108 q → hit142 q → False :=
  fun h24 h59 h108 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up59 h59))) (Strict.weak (up108 h108))) (Strict.weak (up142 h142))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban24_55_142 (_rows : Prices q) : hit24 q → hit55 q → hit142 q → False :=
  fun h24 h55 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up55 h55))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban24_30_100_108 (_rows : Prices q) : hit24 q → hit30 q → hit100 q → hit108 q → False :=
  fun h24 h30 h100 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up30 h30))) (Strict.weak (up100 h100))) (Strict.weak (up108 h108))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban24_27_100_142 (_rows : Prices q) : hit24 q → hit27 q → hit100 q → hit142 q → False :=
  fun h24 h27 h100 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up27 h27))) (Strict.weak (up100 h100))) (Strict.weak (up142 h142))) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban24_26_100_144 (_rows : Prices q) : hit24 q → hit26 q → hit100 q → hit144 q → False :=
  fun h24 h26 h100 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up26 h26))) (Strict.weak (up100 h100))) (Strict.weak (up144 h144))) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban23_123_172_211 (_rows : Prices q) : hit23 q → hit123 q → hit172 q → hit211 q → False :=
  fun h23 h123 h172 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up123 h123))) (Strict.weak (up172 h172))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban23_123_170_205 (_rows : Prices q) : hit23 q → hit123 q → hit170 q → hit205 q → False :=
  fun h23 h123 h170 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up123 h123))) (Strict.weak (up170 h170))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban23_123_169 (_rows : Prices q) : hit23 q → hit123 q → hit169 q → False :=
  fun h23 h123 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up123 h123))) (Strict.weak (up169 h169))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban23_123_168_211 (_rows : Prices q) : hit23 q → hit123 q → hit168 q → hit211 q → False :=
  fun h23 h123 h168 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up123 h123))) (Strict.weak (up168 h168))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban23_123_148_172 (_rows : Prices q) : hit23 q → hit123 q → hit148 q → hit172 q → False :=
  fun h23 h123 h148 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up123 h123))) (Strict.weak (up148 h148))) (Strict.weak (up172 h172))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban23_123_144_168 (_rows : Prices q) : hit23 q → hit123 q → hit144 q → hit168 q → False :=
  fun h23 h123 h144 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up123 h123))) (Strict.weak (up144 h144))) (Strict.weak (up168 h168))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban23_122_169_211 (_rows : Prices q) : hit23 q → hit122 q → hit169 q → hit211 q → False :=
  fun h23 h122 h169 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up122 h122))) (Strict.weak (up169 h169))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban23_122_169_205 (_rows : Prices q) : hit23 q → hit122 q → hit169 q → hit205 q → False :=
  fun h23 h122 h169 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up122 h122))) (Strict.weak (up169 h169))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban23_122_164_209_211 (_rows : Prices q) : hit23 q → hit122 q → hit164 q → hit209 q → hit211 q → False :=
  fun h23 h122 h164 h209 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up122 h122))) (Strict.weak (up164 h164))) (Strict.weak (up209 h209))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban23_122_146_148_164 (_rows : Prices q) : hit23 q → hit122 q → hit146 q → hit148 q → hit164 q → False :=
  fun h23 h122 h146 h148 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up122 h122))) (Strict.weak (up146 h146))) (Strict.weak (up148 h148))) (Strict.weak (up164 h164))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban23_122_142_144_164 (_rows : Prices q) : hit23 q → hit122 q → hit142 q → hit144 q → hit164 q → False :=
  fun h23 h122 h142 h144 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up122 h122))) (Strict.weak (up142 h142))) (Strict.weak (up144 h144))) (Strict.weak (up164 h164))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban23_120 (_rows : Prices q) : hit23 q → hit120 q → False :=
  fun h23 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up120 h120))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban23_119 (_rows : Prices q) : hit23 q → hit119 q → False :=
  fun h23 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up119 h119))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban23_118 (_rows : Prices q) : hit23 q → hit118 q → False :=
  fun h23 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up118 h118))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban23_113_172_211 (_rows : Prices q) : hit23 q → hit113 q → hit172 q → hit211 q → False :=
  fun h23 h113 h172 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up113 h113))) (Strict.weak (up172 h172))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban23_113_170_205 (_rows : Prices q) : hit23 q → hit113 q → hit170 q → hit205 q → False :=
  fun h23 h113 h170 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up113 h113))) (Strict.weak (up170 h170))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban23_113_169_211 (_rows : Prices q) : hit23 q → hit113 q → hit169 q → hit211 q → False :=
  fun h23 h113 h169 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up113 h113))) (Strict.weak (up169 h169))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban23_113_169_205 (_rows : Prices q) : hit23 q → hit113 q → hit169 q → hit205 q → False :=
  fun h23 h113 h169 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up113 h113))) (Strict.weak (up169 h169))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban23_113_168 (_rows : Prices q) : hit23 q → hit113 q → hit168 q → False :=
  fun h23 h113 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up113 h113))) (Strict.weak (up168 h168))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban23_113_148_172 (_rows : Prices q) : hit23 q → hit113 q → hit148 q → hit172 q → False :=
  fun h23 h113 h148 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up113 h113))) (Strict.weak (up148 h148))) (Strict.weak (up172 h172))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban23_113_148_169 (_rows : Prices q) : hit23 q → hit113 q → hit148 q → hit169 q → False :=
  fun h23 h113 h148 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up113 h113))) (Strict.weak (up148 h148))) (Strict.weak (up169 h169))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban23_113_144_170 (_rows : Prices q) : hit23 q → hit113 q → hit144 q → hit170 q → False :=
  fun h23 h113 h144 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up113 h113))) (Strict.weak (up144 h144))) (Strict.weak (up170 h170))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban23_113_144_169 (_rows : Prices q) : hit23 q → hit113 q → hit144 q → hit169 q → False :=
  fun h23 h113 h144 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up113 h113))) (Strict.weak (up144 h144))) (Strict.weak (up169 h169))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban23_112_164_209_211 (_rows : Prices q) : hit23 q → hit112 q → hit164 q → hit209 q → hit211 q → False :=
  fun h23 h112 h164 h209 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up112 h112))) (Strict.weak (up164 h164))) (Strict.weak (up209 h209))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban23_112_146_164_211 (_rows : Prices q) : hit23 q → hit112 q → hit146 q → hit164 q → hit211 q → False :=
  fun h23 h112 h146 h164 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up112 h112))) (Strict.weak (up146 h146))) (Strict.weak (up164 h164))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban23_112_144_164_203 (_rows : Prices q) : hit23 q → hit112 q → hit144 q → hit164 q → hit203 q → False :=
  fun h23 h112 h144 h164 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up112 h112))) (Strict.weak (up144 h144))) (Strict.weak (up164 h164))) (Strict.weak (up203 h203))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban23_112_142_144_164 (_rows : Prices q) : hit23 q → hit112 q → hit142 q → hit144 q → hit164 q → False :=
  fun h23 h112 h142 h144 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up112 h112))) (Strict.weak (up142 h142))) (Strict.weak (up144 h144))) (Strict.weak (up164 h164))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban23_112_136_205 (_rows : Prices q) : hit23 q → hit112 q → hit136 q → hit205 q → False :=
  fun h23 h112 h136 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up136 h136))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban23_112_136_148 (_rows : Prices q) : hit23 q → hit112 q → hit136 q → hit148 q → False :=
  fun h23 h112 h136 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up136 h136))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban23_112_136_144 (_rows : Prices q) : hit23 q → hit112 q → hit136 q → hit144 q → False :=
  fun h23 h112 h136 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up136 h136))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban23_112_126_211 (_rows : Prices q) : hit23 q → hit112 q → hit126 q → hit211 q → False :=
  fun h23 h112 h126 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up112 h112))) (Strict.weak (up126 h126))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban23_112_126_205 (_rows : Prices q) : hit23 q → hit112 q → hit126 q → hit205 q → False :=
  fun h23 h112 h126 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up112 h112))) (Strict.weak (up126 h126))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban23_112_126_148 (_rows : Prices q) : hit23 q → hit112 q → hit126 q → hit148 q → False :=
  fun h23 h112 h126 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up112 h112))) (Strict.weak (up126 h126))) (Strict.weak (up148 h148))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban23_112_126_144 (_rows : Prices q) : hit23 q → hit112 q → hit126 q → hit144 q → False :=
  fun h23 h112 h126 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up112 h112))) (Strict.weak (up126 h126))) (Strict.weak (up144 h144))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban23_112_122_183_205 (_rows : Prices q) : hit23 q → hit112 q → hit122 q → hit183 q → hit205 q → False :=
  fun h23 h112 h122 h183 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up112 h112))) (Strict.weak (up122 h122))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban23_112_122_146 (_rows : Prices q) : hit23 q → hit112 q → hit122 q → hit146 q → False :=
  fun h23 h112 h122 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up112 h112))) (Strict.weak (up122 h122))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban23_112_117_146_164 (_rows : Prices q) : hit23 q → hit112 q → hit117 q → hit146 q → hit164 q → False :=
  fun h23 h112 h117 h146 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up112 h112))) (Strict.weak (up117 h117))) (Strict.weak (up146 h146))) (Strict.weak (up164 h164))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban23_110 (_rows : Prices q) : hit23 q → hit110 q → False :=
  fun h23 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up110 h110))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban23_109 (_rows : Prices q) : hit23 q → hit109 q → False :=
  fun h23 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up109 h109))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban23_108 (_rows : Prices q) : hit23 q → hit108 q → False :=
  fun h23 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up108 h108))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban23_60_113_142 (_rows : Prices q) : hit23 q → hit60 q → hit113 q → hit142 q → False :=
  fun h23 h60 h113 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up113 h113))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban23_55_113_142 (_rows : Prices q) : hit23 q → hit55 q → hit113 q → hit142 q → False :=
  fun h23 h55 h113 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up55 h55))) (Strict.weak (up113 h113))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban22_176_211 (_rows : Prices q) : hit22 q → hit176 q → hit211 q → False :=
  fun h22 h176 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up176 h176))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban22_174_203_205 (_rows : Prices q) : hit22 q → hit174 q → hit203 q → hit205 q → False :=
  fun h22 h174 h203 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up174 h174))) (Strict.weak (up203 h203))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban22_164_209_211 (_rows : Prices q) : hit22 q → hit164 q → hit209 q → hit211 q → False :=
  fun h22 h164 h209 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up164 h164))) (Strict.weak (up209 h209))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban22_164_203_205 (_rows : Prices q) : hit22 q → hit164 q → hit203 q → hit205 q → False :=
  fun h22 h164 h203 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up164 h164))) (Strict.weak (up203 h203))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban22_146_148_164 (_rows : Prices q) : hit22 q → hit146 q → hit148 q → hit164 q → False :=
  fun h22 h146 h148 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up146 h146))) (Strict.weak (up148 h148))) (Strict.weak (up164 h164))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban22_144_176 (_rows : Prices q) : hit22 q → hit144 q → hit176 q → False :=
  fun h22 h144 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up176 h176))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban22_142_144_164 (_rows : Prices q) : hit22 q → hit142 q → hit144 q → hit164 q → False :=
  fun h22 h142 h144 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up142 h142))) (Strict.weak (up144 h144))) (Strict.weak (up164 h164))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban22_136_203_205 (_rows : Prices q) : hit22 q → hit136 q → hit203 q → hit205 q → False :=
  fun h22 h136 h203 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up136 h136))) (Strict.weak (up203 h203))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban22_136_148_209 (_rows : Prices q) : hit22 q → hit136 q → hit148 q → hit209 q → False :=
  fun h22 h136 h148 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up136 h136))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up209 h209))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban22_136_148_169 (_rows : Prices q) : hit22 q → hit136 q → hit148 q → hit169 q → False :=
  fun h22 h136 h148 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up136 h136))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up169 h169))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban22_136_142_144 (_rows : Prices q) : hit22 q → hit136 q → hit142 q → hit144 q → False :=
  fun h22 h136 h142 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up136 h136))) (Strict.weak (up142 h142))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban22_132_211 (_rows : Prices q) : hit22 q → hit132 q → hit211 q → False :=
  fun h22 h132 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up132 h132))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban22_132_205 (_rows : Prices q) : hit22 q → hit132 q → hit205 q → False :=
  fun h22 h132 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up132 h132))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban22_126_211 (_rows : Prices q) : hit22 q → hit126 q → hit211 q → False :=
  fun h22 h126 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up126 h126))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban22_126_205 (_rows : Prices q) : hit22 q → hit126 q → hit205 q → False :=
  fun h22 h126 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up126 h126))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban22_126_148 (_rows : Prices q) : hit22 q → hit126 q → hit148 q → False :=
  fun h22 h126 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up126 h126))) (Strict.weak (up148 h148))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban22_126_144 (_rows : Prices q) : hit22 q → hit126 q → hit144 q → False :=
  fun h22 h126 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up126 h126))) (Strict.weak (up144 h144))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban22_110_136_148 (_rows : Prices q) : hit22 q → hit110 q → hit136 q → hit148 q → False :=
  fun h22 h110 h136 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up110 h110))) (Strict.weak (up136 h136))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban22_109_177_205 (_rows : Prices q) : hit22 q → hit109 q → hit177 q → hit205 q → False :=
  fun h22 h109 h177 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up109 h109))) (Strict.weak (up177 h177))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban22_108_177_205 (_rows : Prices q) : hit22 q → hit108 q → hit177 q → hit205 q → False :=
  fun h22 h108 h177 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up108 h108))) (Strict.weak (up177 h177))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban22_108_136_148 (_rows : Prices q) : hit22 q → hit108 q → hit136 q → hit148 q → False :=
  fun h22 h108 h136 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up108 h108))) (Strict.weak (up136 h136))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban22_30_123_142 (_rows : Prices q) : hit22 q → hit30 q → hit123 q → hit142 q → False :=
  fun h22 h30 h123 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up123 h123))) (Strict.weak (up142 h142))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban21_209_211 (_rows : Prices q) : hit21 q → hit209 q → hit211 q → False :=
  fun h21 h209 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up209 h209))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban21_203_205 (_rows : Prices q) : hit21 q → hit203 q → hit205 q → False :=
  fun h21 h203 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up203 h203))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban21_146_211 (_rows : Prices q) : hit21 q → hit146 q → hit211 q → False :=
  fun h21 h146 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up146 h146))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban21_146_148 (_rows : Prices q) : hit21 q → hit146 q → hit148 q → False :=
  fun h21 h146 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up146 h146))) (Strict.weak (up148 h148))) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban21_142_144 (_rows : Prices q) : hit21 q → hit142 q → hit144 q → False :=
  fun h21 h142 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up142 h142))) (Strict.weak (up144 h144))) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban20_n19 (_rows : Prices q) : hit20 q → ¬ hit19 q → False :=
  fun h20 h19 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down19 h19)) (rowBound28 _rows)) rfl

theorem ban20_n22 (_rows : Prices q) : hit20 q → ¬ hit22 q → False :=
  fun h20 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down22 h22)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban19_123_209 (_rows : Prices q) : hit19 q → hit123 q → hit209 q → False :=
  fun h19 h123 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up123 h123))) (Strict.weak (up209 h209))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban19_123_203 (_rows : Prices q) : hit19 q → hit123 q → hit203 q → False :=
  fun h19 h123 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up123 h123))) (Strict.weak (up203 h203))) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban19_123_146 (_rows : Prices q) : hit19 q → hit123 q → hit146 q → False :=
  fun h19 h123 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up123 h123))) (Strict.weak (up146 h146))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban19_123_142 (_rows : Prices q) : hit19 q → hit123 q → hit142 q → False :=
  fun h19 h123 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up123 h123))) (Strict.weak (up142 h142))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban19_122_183_209_211 (_rows : Prices q) : hit19 q → hit122 q → hit183 q → hit209 q → hit211 q → False :=
  fun h19 h122 h183 h209 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up122 h122))) (Strict.weak (up183 h183))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban19_122_183_203_205 (_rows : Prices q) : hit19 q → hit122 q → hit183 q → hit203 q → hit205 q → False :=
  fun h19 h122 h183 h203 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up122 h122))) (Strict.weak (up183 h183))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban19_122_146 (_rows : Prices q) : hit19 q → hit122 q → hit146 q → False :=
  fun h19 h122 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up122 h122))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban19_122_142 (_rows : Prices q) : hit19 q → hit122 q → hit142 q → False :=
  fun h19 h122 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up122 h122))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban19_120 (_rows : Prices q) : hit19 q → hit120 q → False :=
  fun h19 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up120 h120))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban19_119 (_rows : Prices q) : hit19 q → hit119 q → False :=
  fun h19 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up119 h119))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban19_118 (_rows : Prices q) : hit19 q → hit118 q → False :=
  fun h19 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up118 h118))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban19_113_168_211 (_rows : Prices q) : hit19 q → hit113 q → hit168 q → hit211 q → False :=
  fun h19 h113 h168 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up113 h113))) (Strict.weak (up168 h168))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban18_123_211 (_rows : Prices q) : hit18 q → hit123 q → hit211 q → False :=
  fun h18 h123 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up123 h123))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban18_123_205 (_rows : Prices q) : hit18 q → hit123 q → hit205 q → False :=
  fun h18 h123 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up123 h123))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban18_123_148 (_rows : Prices q) : hit18 q → hit123 q → hit148 q → False :=
  fun h18 h123 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up123 h123))) (Strict.weak (up148 h148))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban18_123_144 (_rows : Prices q) : hit18 q → hit123 q → hit144 q → False :=
  fun h18 h123 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up123 h123))) (Strict.weak (up144 h144))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban18_122_183_211 (_rows : Prices q) : hit18 q → hit122 q → hit183 q → hit211 q → False :=
  fun h18 h122 h183 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up122 h122))) (Strict.weak (up183 h183))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban18_122_183_205 (_rows : Prices q) : hit18 q → hit122 q → hit183 q → hit205 q → False :=
  fun h18 h122 h183 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up122 h122))) (Strict.weak (up183 h183))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban18_122_148_183 (_rows : Prices q) : hit18 q → hit122 q → hit148 q → hit183 q → False :=
  fun h18 h122 h148 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up122 h122))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up183 h183))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban18_120 (_rows : Prices q) : hit18 q → hit120 q → False :=
  fun h18 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up120 h120))) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban18_119 (_rows : Prices q) : hit18 q → hit119 q → False :=
  fun h18 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up119 h119))) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban18_118 (_rows : Prices q) : hit18 q → hit118 q → False :=
  fun h18 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up118 h118))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban17_193_211 (_rows : Prices q) : hit17 q → hit193 q → hit211 q → False :=
  fun h17 h193 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up193 h193))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban17_181_211 (_rows : Prices q) : hit17 q → hit181 q → hit211 q → False :=
  fun h17 h181 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up181 h181))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban17_181_205 (_rows : Prices q) : hit17 q → hit181 q → hit205 q → False :=
  fun h17 h181 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up181 h181))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban17_179_205 (_rows : Prices q) : hit17 q → hit179 q → hit205 q → False :=
  fun h17 h179 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up179 h179))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban17_178_205 (_rows : Prices q) : hit17 q → hit178 q → hit205 q → False :=
  fun h17 h178 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up178 h178))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban17_177_205 (_rows : Prices q) : hit17 q → hit177 q → hit205 q → False :=
  fun h17 h177 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up177 h177))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban17_174_209_211 (_rows : Prices q) : hit17 q → hit174 q → hit209 q → hit211 q → False :=
  fun h17 h174 h209 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up174 h174))) (Strict.weak (up209 h209))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban17_174_203_205 (_rows : Prices q) : hit17 q → hit174 q → hit203 q → hit205 q → False :=
  fun h17 h174 h203 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up174 h174))) (Strict.weak (up203 h203))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban17_169_211 (_rows : Prices q) : hit17 q → hit169 q → hit211 q → False :=
  fun h17 h169 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up169 h169))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban17_169_205 (_rows : Prices q) : hit17 q → hit169 q → hit205 q → False :=
  fun h17 h169 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up169 h169))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban17_164_209_211 (_rows : Prices q) : hit17 q → hit164 q → hit209 q → hit211 q → False :=
  fun h17 h164 h209 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up164 h164))) (Strict.weak (up209 h209))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban17_164_203_205 (_rows : Prices q) : hit17 q → hit164 q → hit203 q → hit205 q → False :=
  fun h17 h164 h203 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up164 h164))) (Strict.weak (up203 h203))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban17_146_148_174 (_rows : Prices q) : hit17 q → hit146 q → hit148 q → hit174 q → False :=
  fun h17 h146 h148 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up146 h146))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up174 h174))) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban17_146_148_164 (_rows : Prices q) : hit17 q → hit146 q → hit148 q → hit164 q → False :=
  fun h17 h146 h148 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up146 h146))) (Strict.weak (up148 h148))) (Strict.weak (up164 h164))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban17_142_144_174 (_rows : Prices q) : hit17 q → hit142 q → hit144 q → hit174 q → False :=
  fun h17 h142 h144 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up142 h142))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up174 h174))) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban17_142_144_164 (_rows : Prices q) : hit17 q → hit142 q → hit144 q → hit164 q → False :=
  fun h17 h142 h144 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up142 h142))) (Strict.weak (up144 h144))) (Strict.weak (up164 h164))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban17_136_146_148_172 (_rows : Prices q) : hit17 q → hit136 q → hit146 q → hit148 q → hit172 q → False :=
  fun h17 h136 h146 h148 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up136 h136))) (Strict.weak (up146 h146))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up172 h172))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban17_132_209_211 (_rows : Prices q) : hit17 q → hit132 q → hit209 q → hit211 q → False :=
  fun h17 h132 h209 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up132 h132))) (Strict.weak (up209 h209))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban17_132_203_205 (_rows : Prices q) : hit17 q → hit132 q → hit203 q → hit205 q → False :=
  fun h17 h132 h203 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up132 h132))) (Strict.weak (up203 h203))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban17_120_148_176 (_rows : Prices q) : hit17 q → hit120 q → hit148 q → hit176 q → False :=
  fun h17 h120 h148 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up120 h120))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up176 h176))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban17_119_176_205 (_rows : Prices q) : hit17 q → hit119 q → hit176 q → hit205 q → False :=
  fun h17 h119 h176 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up119 h119))) (Strict.weak (up176 h176))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban17_118_176_211 (_rows : Prices q) : hit17 q → hit118 q → hit176 q → hit211 q → False :=
  fun h17 h118 h176 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up118 h118))) (Strict.weak (up176 h176))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban17_118_176_205 (_rows : Prices q) : hit17 q → hit118 q → hit176 q → hit205 q → False :=
  fun h17 h118 h176 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up118 h118))) (Strict.weak (up176 h176))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban17_113_136_203_205 (_rows : Prices q) : hit17 q → hit113 q → hit136 q → hit203 q → hit205 q → False :=
  fun h17 h113 h136 h203 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up113 h113))) (Strict.weak (up136 h136))) (Strict.weak (up203 h203))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban17_113_136_146_148 (_rows : Prices q) : hit17 q → hit113 q → hit136 q → hit146 q → hit148 q → False :=
  fun h17 h113 h136 h146 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up113 h113))) (Strict.weak (up136 h136))) (Strict.weak (up146 h146))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban17_30_118_142 (_rows : Prices q) : hit17 q → hit30 q → hit118 q → hit142 q → False :=
  fun h17 h30 h118 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up30 h30))) (Strict.weak (up118 h118))) (Strict.weak (up142 h142))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban17_30_113_142 (_rows : Prices q) : hit17 q → hit30 q → hit113 q → hit142 q → False :=
  fun h17 h30 h113 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up30 h30))) (Strict.weak (up113 h113))) (Strict.weak (up142 h142))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban17_27_142 (_rows : Prices q) : hit17 q → hit27 q → hit142 q → False :=
  fun h17 h27 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up27 h27))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban16_209_211 (_rows : Prices q) : hit16 q → hit209 q → hit211 q → False :=
  fun h16 h209 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up209 h209))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban16_203_205 (_rows : Prices q) : hit16 q → hit203 q → hit205 q → False :=
  fun h16 h203 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up203 h203))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban16_146_148 (_rows : Prices q) : hit16 q → hit146 q → hit148 q → False :=
  fun h16 h146 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up146 h146))) (Strict.weak (up148 h148))) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban16_142_144 (_rows : Prices q) : hit16 q → hit142 q → hit144 q → False :=
  fun h16 h142 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up142 h142))) (Strict.weak (up144 h144))) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

end Submission.Eleven.Loop.F432221A11
