import Submission.Eleven.Other.F34211T.Relations0
import Submission.Eleven.Other.F34211T.Relations1
import Submission.Eleven.Other.F34211T.Relations2
import Submission.Eleven.Other.F34211T.Relations3
import Submission.Eleven.Other.F34211T.Relations4
import Submission.Eleven.Other.F34211T.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34211T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (up163 h163) (rowBound49 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (up175 h175) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (up178 h178) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (rowBound7 _rows)) (rowBound49 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (rowBound8 _rows)) (rowBound49 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (up193 h193) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (up196 h196) (rowBound11 _rows)) (rowBound49 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (up199 h199) (rowBound12 _rows)) (rowBound49 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (up202 h202) (rowBound13 _rows)) (rowBound49 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (rowBound14 _rows)) (rowBound49 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (rowBound15 _rows)) (rowBound49 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (up208 h208) (rowBound17 _rows)) (rowBound49 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound44 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound41 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (rowBound20 _rows)) (rowBound49 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (rowBound24 _rows)) (rowBound49 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (up224 h224) (rowBound27 _rows)) (rowBound49 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (up229 h229) (rowBound31 _rows)) (rowBound49 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (up232 h232) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban231_n141 (_rows : Prices q) : hit231 q → ¬ hit141 q → False :=
  fun h231 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down141 h141)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban231_n221 (_rows : Prices q) : hit231 q → ¬ hit221 q → False :=
  fun h231 h221 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down221 h221)) (rowBound41 _rows)) rfl

theorem ban230_n113 (_rows : Prices q) : hit230 q → ¬ hit113 q → False :=
  fun h230 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down113 h113)) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban230_n126 (_rows : Prices q) : hit230 q → ¬ hit126 q → False :=
  fun h230 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down126 h126)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban228_n101 (_rows : Prices q) : hit228 q → ¬ hit101 q → False :=
  fun h228 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down101 h101)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban228_n150 (_rows : Prices q) : hit228 q → ¬ hit150 q → False :=
  fun h228 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down150 h150)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban228_n218 (_rows : Prices q) : hit228 q → ¬ hit218 q → False :=
  fun h228 h218 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down218 h218)) (rowBound41 _rows)) rfl

theorem ban228_n226 (_rows : Prices q) : hit228 q → ¬ hit226 q → False :=
  fun h228 h226 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down226 h226)) (rowBound44 _rows)) rfl

theorem ban227_n113 (_rows : Prices q) : hit227 q → ¬ hit113 q → False :=
  fun h227 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down113 h113)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban227_n136 (_rows : Prices q) : hit227 q → ¬ hit136 q → False :=
  fun h227 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down136 h136)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban227_n158 (_rows : Prices q) : hit227 q → ¬ hit158 q → False :=
  fun h227 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down158 h158)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban226_n128 (_rows : Prices q) : hit226 q → ¬ hit128 q → False :=
  fun h226 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down128 h128)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban223_n101 (_rows : Prices q) : hit223 q → ¬ hit101 q → False :=
  fun h223 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down101 h101)) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban223_n141 (_rows : Prices q) : hit223 q → ¬ hit141 q → False :=
  fun h223 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down141 h141)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban223_n150 (_rows : Prices q) : hit223 q → ¬ hit150 q → False :=
  fun h223 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down150 h150)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban223_n218 (_rows : Prices q) : hit223 q → ¬ hit218 q → False :=
  fun h223 h218 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down218 h218)) (rowBound42 _rows)) rfl

theorem ban223_n221 (_rows : Prices q) : hit223 q → ¬ hit221 q → False :=
  fun h223 h221 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down221 h221)) (rowBound44 _rows)) rfl

theorem ban222_n113 (_rows : Prices q) : hit222 q → ¬ hit113 q → False :=
  fun h222 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down113 h113)) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban222_n158 (_rows : Prices q) : hit222 q → ¬ hit158 q → False :=
  fun h222 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down158 h158)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban221_n141 (_rows : Prices q) : hit221 q → ¬ hit141 q → False :=
  fun h221 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down141 h141)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban218_n150 (_rows : Prices q) : hit218 q → ¬ hit150 q → False :=
  fun h218 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down150 h150)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban215_n101 (_rows : Prices q) : hit215 q → ¬ hit101 q → False :=
  fun h215 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down101 h101)) (rowBound5 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban215_n128 (_rows : Prices q) : hit215 q → ¬ hit128 q → False :=
  fun h215 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down128 h128)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban215_n141 (_rows : Prices q) : hit215 q → ¬ hit141 q → False :=
  fun h215 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down141 h141)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban215_n150 (_rows : Prices q) : hit215 q → ¬ hit150 q → False :=
  fun h215 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down150 h150)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban207_222 (_rows : Prices q) : hit207 q → hit222 q → False :=
  fun h207 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up222 h222))) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban207_n101 (_rows : Prices q) : hit207 q → ¬ hit101 q → False :=
  fun h207 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down101 h101)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban207_n141 (_rows : Prices q) : hit207 q → ¬ hit141 q → False :=
  fun h207 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down141 h141)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban207_n150 (_rows : Prices q) : hit207 q → ¬ hit150 q → False :=
  fun h207 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down150 h150)) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban207_n195 (_rows : Prices q) : hit207 q → ¬ hit195 q → False :=
  fun h207 h195 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down195 h195)) (rowBound38 _rows)) rfl

theorem ban206_n28 (_rows : Prices q) : hit206 q → ¬ hit28 q → False :=
  fun h206 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down28 h28)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban206_n76 (_rows : Prices q) : hit206 q → ¬ hit76 q → False :=
  fun h206 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (down76 h76)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban206_n194 (_rows : Prices q) : hit206 q → ¬ hit194 q → False :=
  fun h206 h194 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down194 h194)) (rowBound38 _rows)) rfl

theorem ban203_n14 (_rows : Prices q) : hit203 q → ¬ hit14 q → False :=
  fun h203 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down14 h14)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban203_n30 (_rows : Prices q) : hit203 q → ¬ hit30 q → False :=
  fun h203 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (down30 h30)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban203_n191 (_rows : Prices q) : hit203 q → ¬ hit191 q → False :=
  fun h203 h191 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down191 h191)) (rowBound38 _rows)) rfl

theorem ban201_n18 (_rows : Prices q) : hit201 q → ¬ hit18 q → False :=
  fun h201 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down18 h18)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban201_n38 (_rows : Prices q) : hit201 q → ¬ hit38 q → False :=
  fun h201 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down38 h38)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban201_n189 (_rows : Prices q) : hit201 q → ¬ hit189 q → False :=
  fun h201 h189 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down189 h189)) (rowBound38 _rows)) rfl

theorem ban200_n24 (_rows : Prices q) : hit200 q → ¬ hit24 q → False :=
  fun h200 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down24 h24)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban200_n52 (_rows : Prices q) : hit200 q → ¬ hit52 q → False :=
  fun h200 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (down52 h52)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban200_n188 (_rows : Prices q) : hit200 q → ¬ hit188 q → False :=
  fun h200 h188 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down188 h188)) (rowBound38 _rows)) rfl

theorem ban198_n14 (_rows : Prices q) : hit198 q → ¬ hit14 q → False :=
  fun h198 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down14 h14)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban198_n18 (_rows : Prices q) : hit198 q → ¬ hit18 q → False :=
  fun h198 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down18 h18)) (rowBound41 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban198_n30 (_rows : Prices q) : hit198 q → ¬ hit30 q → False :=
  fun h198 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (down30 h30)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban198_n186 (_rows : Prices q) : hit198 q → ¬ hit186 q → False :=
  fun h198 h186 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down186 h186)) (rowBound38 _rows)) rfl

theorem ban197_n24 (_rows : Prices q) : hit197 q → ¬ hit24 q → False :=
  fun h197 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down24 h24)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban197_n184 (_rows : Prices q) : hit197 q → ¬ hit184 q → False :=
  fun h197 h184 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down184 h184)) (rowBound38 _rows)) rfl

theorem ban195_222 (_rows : Prices q) : hit195 q → hit222 q → False :=
  fun h195 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up222 h222))) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban195_n141 (_rows : Prices q) : hit195 q → ¬ hit141 q → False :=
  fun h195 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down141 h141)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban195_n150 (_rows : Prices q) : hit195 q → ¬ hit150 q → False :=
  fun h195 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down150 h150)) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban194_n56 (_rows : Prices q) : hit194 q → ¬ hit56 q → False :=
  fun h194 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down56 h56)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban191_n30 (_rows : Prices q) : hit191 q → ¬ hit30 q → False :=
  fun h191 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down30 h30)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban189_n29 (_rows : Prices q) : hit189 q → ¬ hit29 q → False :=
  fun h189 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down29 h29)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban189_n38 (_rows : Prices q) : hit189 q → ¬ hit38 q → False :=
  fun h189 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down38 h38)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban188_n52 (_rows : Prices q) : hit188 q → ¬ hit52 q → False :=
  fun h188 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down52 h52)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban186_n29 (_rows : Prices q) : hit186 q → ¬ hit29 q → False :=
  fun h186 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down29 h29)) (rowBound41 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban186_n30 (_rows : Prices q) : hit186 q → ¬ hit30 q → False :=
  fun h186 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down30 h30)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban185_n30 (_rows : Prices q) : hit185 q → ¬ hit30 q → False :=
  fun h185 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down30 h30)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban185_n37 (_rows : Prices q) : hit185 q → ¬ hit37 q → False :=
  fun h185 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down37 h37)) (rowBound39 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban185_n52 (_rows : Prices q) : hit185 q → ¬ hit52 q → False :=
  fun h185 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down52 h52)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban182_n30 (_rows : Prices q) : hit182 q → ¬ hit30 q → False :=
  fun h182 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down30 h30)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban182_n36 (_rows : Prices q) : hit182 q → ¬ hit36 q → False :=
  fun h182 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down36 h36)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban182_n38 (_rows : Prices q) : hit182 q → ¬ hit38 q → False :=
  fun h182 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down38 h38)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban181_n52 (_rows : Prices q) : hit181 q → ¬ hit52 q → False :=
  fun h181 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down52 h52)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban177_n84 (_rows : Prices q) : hit177 q → ¬ hit84 q → False :=
  fun h177 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down84 h84)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban177_n101 (_rows : Prices q) : hit177 q → ¬ hit101 q → False :=
  fun h177 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down101 h101)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban176_n80 (_rows : Prices q) : hit176 q → ¬ hit80 q → False :=
  fun h176 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down80 h80)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban176_n82 (_rows : Prices q) : hit176 q → ¬ hit82 q → False :=
  fun h176 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down82 h82)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban176_n166 (_rows : Prices q) : hit176 q → ¬ hit166 q → False :=
  fun h176 h166 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down166 h166)) (rowBound37 _rows)) rfl

theorem ban176_n172 (_rows : Prices q) : hit176 q → ¬ hit172 q → False :=
  fun h176 h172 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down172 h172)) (rowBound41 _rows)) rfl

theorem ban176_n174 (_rows : Prices q) : hit176 q → ¬ hit174 q → False :=
  fun h176 h174 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down174 h174)) (rowBound42 _rows)) rfl

theorem ban173_184 (_rows : Prices q) : hit173 q → hit184 q → False :=
  fun h173 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up184 h184))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban173_n81 (_rows : Prices q) : hit173 q → ¬ hit81 q → False :=
  fun h173 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down81 h81)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban173_n165 (_rows : Prices q) : hit173 q → ¬ hit165 q → False :=
  fun h173 h165 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down165 h165)) (rowBound37 _rows)) rfl

theorem ban173_n171 (_rows : Prices q) : hit173 q → ¬ hit171 q → False :=
  fun h173 h171 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down171 h171)) (rowBound41 _rows)) rfl

theorem ban173_n174 (_rows : Prices q) : hit173 q → ¬ hit174 q → False :=
  fun h173 h174 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down174 h174)) (rowBound44 _rows)) rfl

theorem ban170_n83 (_rows : Prices q) : hit170 q → ¬ hit83 q → False :=
  fun h170 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down83 h83)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban170_n164 (_rows : Prices q) : hit170 q → ¬ hit164 q → False :=
  fun h170 h164 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down164 h164)) (rowBound37 _rows)) rfl

theorem ban170_n171 (_rows : Prices q) : hit170 q → ¬ hit171 q → False :=
  fun h170 h171 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down171 h171)) (rowBound42 _rows)) rfl

theorem ban170_n172 (_rows : Prices q) : hit170 q → ¬ hit172 q → False :=
  fun h170 h172 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down172 h172)) (rowBound44 _rows)) rfl

theorem ban169_n166 (_rows : Prices q) : hit169 q → ¬ hit166 q → False :=
  fun h169 h166 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down166 h166)) (rowBound38 _rows)) rfl

theorem ban168_n165 (_rows : Prices q) : hit168 q → ¬ hit165 q → False :=
  fun h168 h165 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down165 h165)) (rowBound38 _rows)) rfl

theorem ban161_n158 (_rows : Prices q) : hit161 q → ¬ hit158 q → False :=
  fun h161 h158 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down158 h158)) (rowBound12 _rows)) rfl

theorem ban159_n158 (_rows : Prices q) : hit159 q → ¬ hit158 q → False :=
  fun h159 h158 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down158 h158)) (rowBound37 _rows)) rfl

theorem ban158_231 (_rows : Prices q) : hit158 q → hit231 q → False :=
  fun h158 h231 => Strict.close (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up231 h231))) (rowBound49 _rows)) rfl

theorem ban157_n150 (_rows : Prices q) : hit157 q → ¬ hit150 q → False :=
  fun h157 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down150 h150)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) rfl

theorem ban156_n150 (_rows : Prices q) : hit156 q → ¬ hit150 q → False :=
  fun h156 h150 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down150 h150)) (rowBound13 _rows)) rfl

theorem ban155_n150 (_rows : Prices q) : hit155 q → ¬ hit150 q → False :=
  fun h155 h150 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down150 h150)) (rowBound6 _rows)) rfl

theorem ban151_n150 (_rows : Prices q) : hit151 q → ¬ hit150 q → False :=
  fun h151 h150 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down150 h150)) (rowBound37 _rows)) rfl

theorem ban150_230 (_rows : Prices q) : hit150 q → hit230 q → False :=
  fun h150 h230 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up230 h230))) (rowBound49 _rows)) rfl

theorem ban149_182_222 (_rows : Prices q) : hit149 q → hit182 q → hit222 q → False :=
  fun h149 h182 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up182 h182))) (Strict.weak (up222 h222))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban149_n150 (_rows : Prices q) : hit149 q → ¬ hit150 q → False :=
  fun h149 h150 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down150 h150)) (rowBound39 _rows)) rfl

theorem ban145_228 (_rows : Prices q) : hit145 q → hit228 q → False :=
  fun h145 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up228 h228))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban144_n141 (_rows : Prices q) : hit144 q → ¬ hit141 q → False :=
  fun h144 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down141 h141)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) rfl

theorem ban141_227 (_rows : Prices q) : hit141 q → hit227 q → False :=
  fun h141 h227 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up227 h227))) (rowBound49 _rows)) rfl

theorem ban140_n136 (_rows : Prices q) : hit140 q → ¬ hit136 q → False :=
  fun h140 h136 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down136 h136)) (rowBound9 _rows)) rfl

theorem ban136_223 (_rows : Prices q) : hit136 q → hit223 q → False :=
  fun h136 h223 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up223 h223))) (rowBound49 _rows)) rfl

theorem ban135_n136 (_rows : Prices q) : hit135 q → ¬ hit136 q → False :=
  fun h135 h136 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down136 h136)) (rowBound39 _rows)) rfl

theorem ban134_n128 (_rows : Prices q) : hit134 q → ¬ hit128 q → False :=
  fun h134 h128 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down128 h128)) (rowBound15 _rows)) rfl

theorem ban133_n128 (_rows : Prices q) : hit133 q → ¬ hit128 q → False :=
  fun h133 h128 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down128 h128)) (rowBound13 _rows)) rfl

theorem ban132_n128 (_rows : Prices q) : hit132 q → ¬ hit128 q → False :=
  fun h132 h128 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down128 h128)) (rowBound9 _rows)) rfl

theorem ban129_n101 (_rows : Prices q) : hit129 q → ¬ hit101 q → False :=
  fun h129 h101 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down101 h101)) (rowBound41 _rows)) rfl

theorem ban129_n127 (_rows : Prices q) : hit129 q → ¬ hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down127 h127)) (rowBound38 _rows)) rfl

theorem ban129_n128 (_rows : Prices q) : hit129 q → ¬ hit128 q → False :=
  fun h129 h128 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down128 h128)) (rowBound37 _rows)) rfl

theorem ban128_222 (_rows : Prices q) : hit128 q → hit222 q → False :=
  fun h128 h222 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up222 h222))) (rowBound49 _rows)) rfl

theorem ban127_n128 (_rows : Prices q) : hit127 q → ¬ hit128 q → False :=
  fun h127 h128 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down128 h128)) (rowBound39 _rows)) rfl

theorem ban126_218 (_rows : Prices q) : hit126 q → hit218 q → False :=
  fun h126 h218 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up218 h218))) (rowBound49 _rows)) rfl

theorem ban126_n136 (_rows : Prices q) : hit126 q → ¬ hit136 q → False :=
  fun h126 h136 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down136 h136)) (rowBound42 _rows)) rfl

theorem ban126_n146 (_rows : Prices q) : hit126 q → ¬ hit146 q → False :=
  fun h126 h146 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down146 h146)) (rowBound41 _rows)) rfl

theorem ban125_n93 (_rows : Prices q) : hit125 q → ¬ hit93 q → False :=
  fun h125 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down93 h93)) (rowBound40 _rows)) (rowBound18 _rows)) rfl

theorem ban125_n113 (_rows : Prices q) : hit125 q → ¬ hit113 q → False :=
  fun h125 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down113 h113)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) rfl

theorem ban125_n135 (_rows : Prices q) : hit125 q → ¬ hit135 q → False :=
  fun h125 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down135 h135)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) rfl

theorem ban125_n136 (_rows : Prices q) : hit125 q → ¬ hit136 q → False :=
  fun h125 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down136 h136)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban124_n113 (_rows : Prices q) : hit124 q → ¬ hit113 q → False :=
  fun h124 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down113 h113)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) rfl

theorem ban124_n145 (_rows : Prices q) : hit124 q → ¬ hit145 q → False :=
  fun h124 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down145 h145)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) rfl

theorem ban124_n146 (_rows : Prices q) : hit124 q → ¬ hit146 q → False :=
  fun h124 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down146 h146)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban123_n113 (_rows : Prices q) : hit123 q → ¬ hit113 q → False :=
  fun h123 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down113 h113)) (rowBound40 _rows)) (rowBound18 _rows)) rfl

theorem ban122_n113 (_rows : Prices q) : hit122 q → ¬ hit113 q → False :=
  fun h122 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down113 h113)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) rfl

theorem ban122_n158 (_rows : Prices q) : hit122 q → ¬ hit158 q → False :=
  fun h122 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down158 h158)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban121_n113 (_rows : Prices q) : hit121 q → ¬ hit113 q → False :=
  fun h121 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down113 h113)) (rowBound41 _rows)) (rowBound18 _rows)) rfl

theorem ban120_n113 (_rows : Prices q) : hit120 q → ¬ hit113 q → False :=
  fun h120 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down113 h113)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban120_n146 (_rows : Prices q) : hit120 q → ¬ hit146 q → False :=
  fun h120 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down146 h146)) (rowBound39 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) rfl

theorem ban119_n100 (_rows : Prices q) : hit119 q → ¬ hit100 q → False :=
  fun h119 h100 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down100 h100)) (rowBound18 _rows)) rfl

theorem ban119_n113 (_rows : Prices q) : hit119 q → ¬ hit113 q → False :=
  fun h119 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down113 h113)) (rowBound44 _rows)) (rowBound18 _rows)) rfl

theorem ban119_n158 (_rows : Prices q) : hit119 q → ¬ hit158 q → False :=
  fun h119 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down158 h158)) (rowBound39 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) rfl

theorem ban118_n113 (_rows : Prices q) : hit118 q → ¬ hit113 q → False :=
  fun h118 h113 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down113 h113)) (rowBound13 _rows)) rfl

theorem ban118_n136 (_rows : Prices q) : hit118 q → ¬ hit136 q → False :=
  fun h118 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down136 h136)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) rfl

theorem ban118_n158 (_rows : Prices q) : hit118 q → ¬ hit158 q → False :=
  fun h118 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down158 h158)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) rfl

theorem ban114_n88 (_rows : Prices q) : hit114 q → ¬ hit88 q → False :=
  fun h114 h88 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down88 h88)) (rowBound38 _rows)) rfl

theorem ban114_n113 (_rows : Prices q) : hit114 q → ¬ hit113 q → False :=
  fun h114 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down113 h113)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban113_195 (_rows : Prices q) : hit113 q → hit195 q → False :=
  fun h113 h195 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up195 h195))) (rowBound49 _rows)) rfl

theorem ban112_n101 (_rows : Prices q) : hit112 q → ¬ hit101 q → False :=
  fun h112 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down101 h101)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) rfl

theorem ban111_n94 (_rows : Prices q) : hit111 q → ¬ hit94 q → False :=
  fun h111 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down94 h94)) (rowBound40 _rows)) (rowBound18 _rows)) rfl

theorem ban111_n101 (_rows : Prices q) : hit111 q → ¬ hit101 q → False :=
  fun h111 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down101 h101)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) rfl

theorem ban110_n101 (_rows : Prices q) : hit110 q → ¬ hit101 q → False :=
  fun h110 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down101 h101)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) rfl

theorem ban110_n149 (_rows : Prices q) : hit110 q → ¬ hit149 q → False :=
  fun h110 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down149 h149)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) rfl

theorem ban110_n150 (_rows : Prices q) : hit110 q → ¬ hit150 q → False :=
  fun h110 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down150 h150)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban109_n101 (_rows : Prices q) : hit109 q → ¬ hit101 q → False :=
  fun h109 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down101 h101)) (down101 h101)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban108_n101 (_rows : Prices q) : hit108 q → ¬ hit101 q → False :=
  fun h108 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down101 h101)) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban108_n141 (_rows : Prices q) : hit108 q → ¬ hit141 q → False :=
  fun h108 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down141 h141)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) rfl

theorem ban107_n101 (_rows : Prices q) : hit107 q → ¬ hit101 q → False :=
  fun h107 h101 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down101 h101)) (rowBound13 _rows)) rfl

theorem ban107_n150 (_rows : Prices q) : hit107 q → ¬ hit150 q → False :=
  fun h107 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down150 h150)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) rfl

theorem ban106_n101 (_rows : Prices q) : hit106 q → ¬ hit101 q → False :=
  fun h106 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down101 h101)) (down101 h101)) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban104_182_222 (_rows : Prices q) : hit104 q → hit182 q → hit222 q → False :=
  fun h104 h182 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up222 h222))) (rowBound40 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban102_n84 (_rows : Prices q) : hit102 q → ¬ hit84 q → False :=
  fun h102 h84 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down84 h84)) (rowBound38 _rows)) rfl

theorem ban102_n101 (_rows : Prices q) : hit102 q → ¬ hit101 q → False :=
  fun h102 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down101 h101)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban101_194 (_rows : Prices q) : hit101 q → hit194 q → False :=
  fun h101 h194 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up194 h194))) (rowBound49 _rows)) rfl

theorem ban100_195 (_rows : Prices q) : hit100 q → hit195 q → False :=
  fun h100 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up195 h195))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban100_n113 (_rows : Prices q) : hit100 q → ¬ hit113 q → False :=
  fun h100 h113 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down113 h113)) (rowBound44 _rows)) rfl

theorem ban100_n158 (_rows : Prices q) : hit100 q → ¬ hit158 q → False :=
  fun h100 h158 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down158 h158)) (rowBound37 _rows)) rfl

theorem ban99_230 (_rows : Prices q) : hit99 q → hit230 q → False :=
  fun h99 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up230 h230))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban99_n101 (_rows : Prices q) : hit99 q → ¬ hit101 q → False :=
  fun h99 h101 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down101 h101)) (rowBound44 _rows)) rfl

theorem ban99_n150 (_rows : Prices q) : hit99 q → ¬ hit150 q → False :=
  fun h99 h150 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down150 h150)) (rowBound37 _rows)) rfl

theorem ban98_195 (_rows : Prices q) : hit98 q → hit195 q → False :=
  fun h98 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up195 h195))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban98_n113 (_rows : Prices q) : hit98 q → ¬ hit113 q → False :=
  fun h98 h113 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down113 h113)) (rowBound42 _rows)) rfl

theorem ban98_n145 (_rows : Prices q) : hit98 q → ¬ hit145 q → False :=
  fun h98 h145 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down145 h145)) (rowBound38 _rows)) rfl

theorem ban94_n141 (_rows : Prices q) : hit94 q → ¬ hit141 q → False :=
  fun h94 h141 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down141 h141)) (rowBound37 _rows)) rfl

theorem ban93_195 (_rows : Prices q) : hit93 q → hit195 q → False :=
  fun h93 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up195 h195))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban93_n113 (_rows : Prices q) : hit93 q → ¬ hit113 q → False :=
  fun h93 h113 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down113 h113)) (rowBound41 _rows)) rfl

theorem ban93_n135 (_rows : Prices q) : hit93 q → ¬ hit135 q → False :=
  fun h93 h135 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down135 h135)) (rowBound38 _rows)) rfl

theorem ban93_n136 (_rows : Prices q) : hit93 q → ¬ hit136 q → False :=
  fun h93 h136 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down136 h136)) (rowBound37 _rows)) rfl

theorem ban92_191 (_rows : Prices q) : hit92 q → hit191 q → False :=
  fun h92 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up191 h191))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban92_189 (_rows : Prices q) : hit92 q → hit189 q → False :=
  fun h92 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up189 h189))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban92_188 (_rows : Prices q) : hit92 q → hit188 q → False :=
  fun h92 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up188 h188))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban91_186 (_rows : Prices q) : hit91 q → hit186 q → False :=
  fun h91 h186 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up186 h186))) (rowBound49 _rows)) rfl

theorem ban89_184 (_rows : Prices q) : hit89 q → hit184 q → False :=
  fun h89 h184 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up184 h184))) (rowBound49 _rows)) rfl

theorem ban88_195 (_rows : Prices q) : hit88 q → hit195 q → False :=
  fun h88 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up195 h195))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban88_n113 (_rows : Prices q) : hit88 q → ¬ hit113 q → False :=
  fun h88 h113 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down113 h113)) (rowBound39 _rows)) rfl

theorem ban87_n84 (_rows : Prices q) : hit87 q → ¬ hit84 q → False :=
  fun h87 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down84 h84)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) rfl

theorem ban87_n104 (_rows : Prices q) : hit87 q → ¬ hit104 q → False :=
  fun h87 h104 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down104 h104)) (rowBound9 _rows)) rfl

theorem ban87_n105 (_rows : Prices q) : hit87 q → ¬ hit105 q → False :=
  fun h87 h105 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down105 h105)) (rowBound7 _rows)) rfl

theorem ban87_n131 (_rows : Prices q) : hit87 q → ¬ hit131 q → False :=
  fun h87 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down131 h131)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) rfl

theorem ban86_n105 (_rows : Prices q) : hit86 q → ¬ hit105 q → False :=
  fun h86 h105 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down105 h105)) (rowBound39 _rows)) rfl

theorem ban85_n104 (_rows : Prices q) : hit85 q → ¬ hit104 q → False :=
  fun h85 h104 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down104 h104)) (rowBound39 _rows)) rfl

theorem ban84_n101 (_rows : Prices q) : hit84 q → ¬ hit101 q → False :=
  fun h84 h101 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down101 h101)) (rowBound39 _rows)) rfl

theorem ban83_191 (_rows : Prices q) : hit83 q → hit191 q → False :=
  fun h83 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up191 h191))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban83_182 (_rows : Prices q) : hit83 q → hit182 q → False :=
  fun h83 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up182 h182))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban82_181 (_rows : Prices q) : hit82 q → hit181 q → False :=
  fun h82 h181 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up181 h181))) (rowBound49 _rows)) rfl

theorem ban81_182 (_rows : Prices q) : hit81 q → hit182 q → False :=
  fun h81 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up182 h182))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban80_180 (_rows : Prices q) : hit80 q → hit180 q → False :=
  fun h80 h180 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up180 h180))) (rowBound49 _rows)) rfl

theorem ban79_179 (_rows : Prices q) : hit79 q → hit179 q → False :=
  fun h79 h179 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up179 h179))) (rowBound49 _rows)) rfl

theorem ban78_173_223 (_rows : Prices q) : hit78 q → hit173 q → hit223 q → False :=
  fun h78 h173 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up173 h173))) (Strict.weak (up223 h223))) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban78_150_177 (_rows : Prices q) : hit78 q → hit150 q → hit177 q → False :=
  fun h78 h150 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up150 h150))) (Strict.weak (up177 h177))) (rowBound49 _rows)) rfl

theorem ban78_79_215 (_rows : Prices q) : hit78 q → hit79 q → hit215 q → False :=
  fun h78 h79 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up79 h79))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban77_n56 (_rows : Prices q) : hit77 q → ¬ hit56 q → False :=
  fun h77 h56 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down56 h56)) (rowBound31 _rows)) rfl

theorem ban76_80_223 (_rows : Prices q) : hit76 q → hit80 q → hit223 q → False :=
  fun h76 h80 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up80 h80))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban76_79_215 (_rows : Prices q) : hit76 q → hit79 q → hit215 q → False :=
  fun h76 h79 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up79 h79))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban75_n30 (_rows : Prices q) : hit75 q → ¬ hit30 q → False :=
  fun h75 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down30 h30)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound46 _rows)) rfl

theorem ban75_n56 (_rows : Prices q) : hit75 q → ¬ hit56 q → False :=
  fun h75 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down56 h56)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) rfl

theorem ban75_n61 (_rows : Prices q) : hit75 q → ¬ hit61 q → False :=
  fun h75 h61 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down61 h61)) (rowBound37 _rows)) rfl

theorem ban75_n136 (_rows : Prices q) : hit75 q → ¬ hit136 q → False :=
  fun h75 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down136 h136)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound0 _rows)) rfl

theorem ban72_n56 (_rows : Prices q) : hit72 q → ¬ hit56 q → False :=
  fun h72 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down56 h56)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) rfl

theorem ban71_n56 (_rows : Prices q) : hit71 q → ¬ hit56 q → False :=
  fun h71 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down56 h56)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban70_n56 (_rows : Prices q) : hit70 q → ¬ hit56 q → False :=
  fun h70 h56 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down56 h56)) (rowBound20 _rows)) rfl

theorem ban69_n56 (_rows : Prices q) : hit69 q → ¬ hit56 q → False :=
  fun h69 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down56 h56)) (rowBound41 _rows)) (rowBound18 _rows)) rfl

theorem ban68_n56 (_rows : Prices q) : hit68 q → ¬ hit56 q → False :=
  fun h68 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down56 h56)) (down56 h56)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban67_n56 (_rows : Prices q) : hit67 q → ¬ hit56 q → False :=
  fun h67 h56 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down56 h56)) (rowBound14 _rows)) rfl

theorem ban66_n56 (_rows : Prices q) : hit66 q → ¬ hit56 q → False :=
  fun h66 h56 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down56 h56)) (rowBound13 _rows)) rfl

theorem ban65_n56 (_rows : Prices q) : hit65 q → ¬ hit56 q → False :=
  fun h65 h56 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down56 h56)) (rowBound11 _rows)) rfl

theorem ban64_n56 (_rows : Prices q) : hit64 q → ¬ hit56 q → False :=
  fun h64 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down56 h56)) (down56 h56)) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban63_n56 (_rows : Prices q) : hit63 q → ¬ hit56 q → False :=
  fun h63 h56 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down56 h56)) (rowBound9 _rows)) rfl

theorem ban62_n56 (_rows : Prices q) : hit62 q → ¬ hit56 q → False :=
  fun h62 h56 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down56 h56)) (rowBound8 _rows)) rfl

theorem ban61_92_177 (_rows : Prices q) : hit61 q → hit92 q → hit177 q → False :=
  fun h61 h92 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up92 h92))) (Strict.weak (up177 h177))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban61_83_215 (_rows : Prices q) : hit61 q → hit83 q → hit215 q → False :=
  fun h61 h83 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up83 h83))) (Strict.weak (up215 h215))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban60_n56 (_rows : Prices q) : hit60 q → ¬ hit56 q → False :=
  fun h60 h56 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down56 h56)) (rowBound7 _rows)) rfl

theorem ban60_n58 (_rows : Prices q) : hit60 q → ¬ hit58 q → False :=
  fun h60 h58 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down58 h58)) (rowBound40 _rows)) rfl

theorem ban60_n61 (_rows : Prices q) : hit60 q → ¬ hit61 q → False :=
  fun h60 h61 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down61 h61)) (rowBound44 _rows)) rfl

theorem ban59_91_177 (_rows : Prices q) : hit59 q → hit91 q → hit177 q → False :=
  fun h59 h91 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up91 h91))) (Strict.weak (up177 h177))) (rowBound49 _rows)) rfl

theorem ban59_79_91_215 (_rows : Prices q) : hit59 q → hit79 q → hit91 q → hit215 q → False :=
  fun h59 h79 h91 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up79 h79))) (Strict.weak (up91 h91))) (Strict.weak (up215 h215))) (rowBound49 _rows)) rfl

theorem ban58_176_218 (_rows : Prices q) : hit58 q → hit176 q → hit218 q → False :=
  fun h58 h176 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up218 h218))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban58_90_177 (_rows : Prices q) : hit58 q → hit90 q → hit177 q → False :=
  fun h58 h90 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up90 h90))) (Strict.weak (up177 h177))) (rowBound49 _rows)) rfl

theorem ban57_n56 (_rows : Prices q) : hit57 q → ¬ hit56 q → False :=
  fun h57 h56 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down56 h56)) (rowBound5 _rows)) rfl

theorem ban56_177 (_rows : Prices q) : hit56 q → hit177 q → False :=
  fun h56 h177 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up177 h177))) (rowBound49 _rows)) rfl

theorem ban56_83_226 (_rows : Prices q) : hit56 q → hit83 q → hit226 q → False :=
  fun h56 h83 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up83 h83))) (Strict.weak (up226 h226))) (rowBound49 _rows)) rfl

theorem ban56_82_228 (_rows : Prices q) : hit56 q → hit82 q → hit228 q → False :=
  fun h56 h82 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up82 h82))) (Strict.weak (up228 h228))) (rowBound49 _rows)) rfl

theorem ban56_81_231 (_rows : Prices q) : hit56 q → hit81 q → hit231 q → False :=
  fun h56 h81 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up81 h81))) (Strict.weak (up231 h231))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban56_81_221 (_rows : Prices q) : hit56 q → hit81 q → hit221 q → False :=
  fun h56 h81 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up81 h81))) (Strict.weak (up221 h221))) (rowBound49 _rows)) rfl

theorem ban56_79_215 (_rows : Prices q) : hit56 q → hit79 q → hit215 q → False :=
  fun h56 h79 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up79 h79))) (Strict.weak (up215 h215))) (rowBound49 _rows)) rfl

theorem ban55_n52 (_rows : Prices q) : hit55 q → ¬ hit52 q → False :=
  fun h55 h52 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down52 h52)) (rowBound34 _rows)) rfl

theorem ban54_158_176 (_rows : Prices q) : hit54 q → hit158 q → hit176 q → False :=
  fun h54 h158 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up158 h158))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound39 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban53_105 (_rows : Prices q) : hit53 q → hit105 q → False :=
  fun h53 h105 => Strict.close (Strict.combine (up53 h53) (Strict.weak (up105 h105))) rfl

theorem ban53_101_176 (_rows : Prices q) : hit53 q → hit101 q → hit176 q → False :=
  fun h53 h101 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up101 h101))) (Strict.weak (up176 h176))) (rowBound49 _rows)) rfl

theorem ban53_86 (_rows : Prices q) : hit53 q → hit86 q → False :=
  fun h53 h86 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up86 h86))) (rowBound39 _rows)) rfl

theorem ban52_176 (_rows : Prices q) : hit52 q → hit176 q → False :=
  fun h52 h176 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up176 h176))) (rowBound49 _rows)) rfl

theorem ban52_131_222 (_rows : Prices q) : hit52 q → hit131 q → hit222 q → False :=
  fun h52 h131 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up131 h131))) (Strict.weak (up222 h222))) (rowBound49 _rows)) rfl

theorem ban51_n46 (_rows : Prices q) : hit51 q → ¬ hit46 q → False :=
  fun h51 h46 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down46 h46)) (rowBound34 _rows)) rfl

theorem ban51_n52 (_rows : Prices q) : hit51 q → ¬ hit52 q → False :=
  fun h51 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down52 h52)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban50_80_227 (_rows : Prices q) : hit50 q → hit80 q → hit227 q → False :=
  fun h50 h80 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up80 h80))) (Strict.weak (up227 h227))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban50_80_88_182 (_rows : Prices q) : hit50 q → hit80 q → hit88 q → hit182 q → False :=
  fun h50 h80 h88 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up80 h80))) (Strict.weak (up88 h88))) (Strict.weak (up182 h182))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban50_56_174 (_rows : Prices q) : hit50 q → hit56 q → hit174 q → False :=
  fun h50 h56 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up56 h56))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban49_131 (_rows : Prices q) : hit49 q → hit131 q → False :=
  fun h49 h131 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up131 h131))) (rowBound42 _rows)) rfl

theorem ban49_130 (_rows : Prices q) : hit49 q → hit130 q → False :=
  fun h49 h130 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up130 h130))) (rowBound44 _rows)) rfl

theorem ban49_128_174 (_rows : Prices q) : hit49 q → hit128 q → hit174 q → False :=
  fun h49 h128 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up128 h128))) (Strict.weak (up174 h174))) (rowBound49 _rows)) rfl

theorem ban48_105_227 (_rows : Prices q) : hit48 q → hit105 q → hit227 q → False :=
  fun h48 h105 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban47_105 (_rows : Prices q) : hit47 q → hit105 q → False :=
  fun h47 h105 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up105 h105))) (rowBound42 _rows)) rfl

theorem ban47_104 (_rows : Prices q) : hit47 q → hit104 q → False :=
  fun h47 h104 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up104 h104))) (rowBound44 _rows)) rfl

theorem ban47_101_174 (_rows : Prices q) : hit47 q → hit101 q → hit174 q → False :=
  fun h47 h101 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up101 h101))) (Strict.weak (up174 h174))) (rowBound49 _rows)) rfl

theorem ban46_174 (_rows : Prices q) : hit46 q → hit174 q → False :=
  fun h46 h174 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up174 h174))) (rowBound49 _rows)) rfl

theorem ban46_105_227 (_rows : Prices q) : hit46 q → hit105 q → hit227 q → False :=
  fun h46 h105 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban46_n52 (_rows : Prices q) : hit46 q → ¬ hit52 q → False :=
  fun h46 h52 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down52 h52)) (rowBound42 _rows)) rfl

theorem ban45_n38 (_rows : Prices q) : hit45 q → ¬ hit38 q → False :=
  fun h45 h38 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down38 h38)) (rowBound34 _rows)) rfl

theorem ban44_81_227 (_rows : Prices q) : hit44 q → hit81 q → hit227 q → False :=
  fun h44 h81 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up81 h81))) (Strict.weak (up227 h227))) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban43_153 (_rows : Prices q) : hit43 q → hit153 q → False :=
  fun h43 h153 => Strict.close (Strict.combine (up43 h43) (Strict.weak (up153 h153))) rfl

theorem ban43_150_173 (_rows : Prices q) : hit43 q → hit150 q → hit173 q → False :=
  fun h43 h150 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up150 h150))) (Strict.weak (up173 h173))) (rowBound49 _rows)) rfl

theorem ban43_99_227 (_rows : Prices q) : hit43 q → hit99 q → hit227 q → False :=
  fun h43 h99 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up227 h227))) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban42_113_173 (_rows : Prices q) : hit42 q → hit113 q → hit173 q → False :=
  fun h42 h113 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up113 h113))) (Strict.weak (up173 h173))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban42_n40 (_rows : Prices q) : hit42 q → ¬ hit40 q → False :=
  fun h42 h40 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down40 h40)) (rowBound38 _rows)) rfl

theorem ban41_104 (_rows : Prices q) : hit41 q → hit104 q → False :=
  fun h41 h104 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up104 h104))) (rowBound38 _rows)) rfl

theorem ban41_84_227 (_rows : Prices q) : hit41 q → hit84 q → hit227 q → False :=
  fun h41 h84 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up227 h227))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban41_n39 (_rows : Prices q) : hit41 q → ¬ hit39 q → False :=
  fun h41 h39 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down39 h39)) (rowBound38 _rows)) rfl

theorem ban40_177_227 (_rows : Prices q) : hit40 q → hit177 q → hit227 q → False :=
  fun h40 h177 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up177 h177))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban40_142_227 (_rows : Prices q) : hit40 q → hit142 q → hit227 q → False :=
  fun h40 h142 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up142 h142))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban40_113_173 (_rows : Prices q) : hit40 q → hit113 q → hit173 q → False :=
  fun h40 h113 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up113 h113))) (Strict.weak (up173 h173))) (rowBound49 _rows)) rfl

theorem ban39_104 (_rows : Prices q) : hit39 q → hit104 q → False :=
  fun h39 h104 => Strict.close (Strict.combine (up39 h39) (Strict.weak (up104 h104))) rfl

theorem ban39_101_173 (_rows : Prices q) : hit39 q → hit101 q → hit173 q → False :=
  fun h39 h101 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up101 h101))) (Strict.weak (up173 h173))) (rowBound49 _rows)) rfl

theorem ban39_84_227 (_rows : Prices q) : hit39 q → hit84 q → hit227 q → False :=
  fun h39 h84 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up227 h227))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban38_173 (_rows : Prices q) : hit38 q → hit173 q → False :=
  fun h38 h173 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up173 h173))) (rowBound49 _rows)) rfl

theorem ban38_153_230 (_rows : Prices q) : hit38 q → hit153 q → hit230 q → False :=
  fun h38 h153 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up153 h153))) (Strict.weak (up230 h230))) (rowBound49 _rows)) rfl

theorem ban38_128_142_227 (_rows : Prices q) : hit38 q → hit128 q → hit142 q → hit227 q → False :=
  fun h38 h128 h142 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up128 h128))) (Strict.weak (up142 h142))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban38_116_195 (_rows : Prices q) : hit38 q → hit116 q → hit195 q → False :=
  fun h38 h116 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up116 h116))) (Strict.weak (up195 h195))) (rowBound49 _rows)) rfl

theorem ban38_104_194 (_rows : Prices q) : hit38 q → hit104 q → hit194 q → False :=
  fun h38 h104 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up104 h104))) (Strict.weak (up194 h194))) (rowBound49 _rows)) rfl

theorem ban38_86_150_227 (_rows : Prices q) : hit38 q → hit86 q → hit150 q → hit227 q → False :=
  fun h38 h86 h150 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up86 h86))) (Strict.weak (up150 h150))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban38_85_227 (_rows : Prices q) : hit38 q → hit85 q → hit227 q → False :=
  fun h38 h85 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up85 h85))) (Strict.weak (up227 h227))) (rowBound49 _rows)) rfl

theorem ban38_84_227 (_rows : Prices q) : hit38 q → hit84 q → hit227 q → False :=
  fun h38 h84 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up84 h84))) (Strict.weak (up227 h227))) (rowBound49 _rows)) rfl

theorem ban38_83_226_227 (_rows : Prices q) : hit38 q → hit83 q → hit226 q → hit227 q → False :=
  fun h38 h83 h226 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up83 h83))) (Strict.weak (up226 h226))) (Strict.weak (up227 h227))) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban37_172 (_rows : Prices q) : hit37 q → hit172 q → False :=
  fun h37 h172 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up172 h172))) (rowBound49 _rows)) rfl

theorem ban37_170 (_rows : Prices q) : hit37 q → hit170 q → False :=
  fun h37 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up170 h170))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban37_142_227 (_rows : Prices q) : hit37 q → hit142 q → hit227 q → False :=
  fun h37 h142 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up142 h142))) (Strict.weak (up227 h227))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban37_117_195 (_rows : Prices q) : hit37 q → hit117 q → hit195 q → False :=
  fun h37 h117 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up117 h117))) (Strict.weak (up195 h195))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban37_105_194 (_rows : Prices q) : hit37 q → hit105 q → hit194 q → False :=
  fun h37 h105 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up105 h105))) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban37_103_230 (_rows : Prices q) : hit37 q → hit103 q → hit230 q → False :=
  fun h37 h103 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up103 h103))) (Strict.weak (up230 h230))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban37_103_194 (_rows : Prices q) : hit37 q → hit103 q → hit194 q → False :=
  fun h37 h103 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up103 h103))) (Strict.weak (up194 h194))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban37_103_182_222 (_rows : Prices q) : hit37 q → hit103 q → hit182 q → hit222 q → False :=
  fun h37 h103 h182 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up103 h103))) (Strict.weak (up182 h182))) (Strict.weak (up222 h222))) (rowBound12 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban37_88_221 (_rows : Prices q) : hit37 q → hit88 q → hit221 q → False :=
  fun h37 h88 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up88 h88))) (Strict.weak (up221 h221))) (rowBound49 _rows)) rfl

theorem ban37_n30 (_rows : Prices q) : hit37 q → ¬ hit30 q → False :=
  fun h37 h30 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down30 h30)) (rowBound44 _rows)) rfl

theorem ban37_n52 (_rows : Prices q) : hit37 q → ¬ hit52 q → False :=
  fun h37 h52 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down52 h52)) (rowBound41 _rows)) rfl

theorem ban36_171 (_rows : Prices q) : hit36 q → hit171 q → False :=
  fun h36 h171 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up171 h171))) (rowBound49 _rows)) rfl

theorem ban36_103_227 (_rows : Prices q) : hit36 q → hit103 q → hit227 q → False :=
  fun h36 h103 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban36_88_218 (_rows : Prices q) : hit36 q → hit88 q → hit218 q → False :=
  fun h36 h88 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up88 h88))) (Strict.weak (up218 h218))) (rowBound49 _rows)) rfl

theorem ban36_n30 (_rows : Prices q) : hit36 q → ¬ hit30 q → False :=
  fun h36 h30 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down30 h30)) (rowBound42 _rows)) rfl

theorem ban36_n38 (_rows : Prices q) : hit36 q → ¬ hit38 q → False :=
  fun h36 h38 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down38 h38)) (rowBound41 _rows)) rfl

theorem ban35_n30 (_rows : Prices q) : hit35 q → ¬ hit30 q → False :=
  fun h35 h30 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down30 h30)) (rowBound34 _rows)) rfl

theorem ban34_160 (_rows : Prices q) : hit34 q → hit160 q → False :=
  fun h34 h160 => Strict.close (Strict.combine (up34 h34) (Strict.weak (up160 h160))) rfl

theorem ban34_142_227 (_rows : Prices q) : hit34 q → hit142 q → hit227 q → False :=
  fun h34 h142 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up142 h142))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban34_100_164 (_rows : Prices q) : hit34 q → hit100 q → hit164 q → False :=
  fun h34 h100 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up100 h100))) (Strict.weak (up164 h164))) (rowBound49 _rows)) rfl

theorem ban34_83_227 (_rows : Prices q) : hit34 q → hit83 q → hit227 q → False :=
  fun h34 h83 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up83 h83))) (Strict.weak (up227 h227))) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban33_152 (_rows : Prices q) : hit33 q → hit152 q → False :=
  fun h33 h152 => Strict.close (Strict.combine (up33 h33) (Strict.weak (up152 h152))) rfl

theorem ban33_150_170 (_rows : Prices q) : hit33 q → hit150 q → hit170 q → False :=
  fun h33 h150 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up150 h150))) (Strict.weak (up170 h170))) (rowBound49 _rows)) rfl

theorem ban33_142_150_227 (_rows : Prices q) : hit33 q → hit142 q → hit150 q → hit227 q → False :=
  fun h33 h142 h150 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up142 h142))) (Strict.weak (up150 h150))) (Strict.weak (up227 h227))) (rowBound49 _rows)) rfl

theorem ban33_52_128_142_227 (_rows : Prices q) : hit33 q → hit52 q → hit128 q → hit142 q → hit227 q → False :=
  fun h33 h52 h128 h142 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up52 h52))) (Strict.weak (up128 h128))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban33_40_92_171 (_rows : Prices q) : hit33 q → hit40 q → hit92 q → hit171 q → False :=
  fun h33 h40 h92 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up40 h40))) (Strict.weak (up92 h92))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban32_142_227 (_rows : Prices q) : hit32 q → hit142 q → hit227 q → False :=
  fun h32 h142 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up142 h142))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban32_113_170 (_rows : Prices q) : hit32 q → hit113 q → hit170 q → False :=
  fun h32 h113 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up113 h113))) (Strict.weak (up170 h170))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban32_100_172 (_rows : Prices q) : hit32 q → hit100 q → hit172 q → False :=
  fun h32 h100 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up100 h100))) (Strict.weak (up172 h172))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban31_103 (_rows : Prices q) : hit31 q → hit103 q → False :=
  fun h31 h103 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up103 h103))) (rowBound38 _rows)) rfl

theorem ban31_101_170 (_rows : Prices q) : hit31 q → hit101 q → hit170 q → False :=
  fun h31 h101 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up101 h101))) (Strict.weak (up170 h170))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban31_38_104_170 (_rows : Prices q) : hit31 q → hit38 q → hit104 q → hit170 q → False :=
  fun h31 h38 h104 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up38 h38))) (Strict.weak (up104 h104))) (Strict.weak (up170 h170))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban31_34_170 (_rows : Prices q) : hit31 q → hit34 q → hit170 q → False :=
  fun h31 h34 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up34 h34))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban30_170 (_rows : Prices q) : hit30 q → hit170 q → False :=
  fun h30 h170 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up170 h170))) (rowBound49 _rows)) rfl

theorem ban30_152_230 (_rows : Prices q) : hit30 q → hit152 q → hit230 q → False :=
  fun h30 h152 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up152 h152))) (Strict.weak (up230 h230))) (rowBound49 _rows)) rfl

theorem ban30_142_227 (_rows : Prices q) : hit30 q → hit142 q → hit227 q → False :=
  fun h30 h142 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up142 h142))) (Strict.weak (up227 h227))) (rowBound49 _rows)) rfl

theorem ban30_115_195 (_rows : Prices q) : hit30 q → hit115 q → hit195 q → False :=
  fun h30 h115 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up115 h115))) (Strict.weak (up195 h195))) (rowBound49 _rows)) rfl

theorem ban30_103_194 (_rows : Prices q) : hit30 q → hit103 q → hit194 q → False :=
  fun h30 h103 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up103 h103))) (Strict.weak (up194 h194))) (rowBound49 _rows)) rfl

theorem ban30_84_222 (_rows : Prices q) : hit30 q → hit84 q → hit222 q → False :=
  fun h30 h84 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up84 h84))) (Strict.weak (up222 h222))) (rowBound49 _rows)) rfl

theorem ban29_105_150_227 (_rows : Prices q) : hit29 q → hit105 q → hit150 q → hit227 q → False :=
  fun h29 h105 h150 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up105 h105))) (Strict.weak (up150 h150))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (rowBound39 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban29_101_227 (_rows : Prices q) : hit29 q → hit101 q → hit227 q → False :=
  fun h29 h101 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up101 h101))) (Strict.weak (up227 h227))) (rowBound49 _rows)) rfl

theorem ban29_100_226 (_rows : Prices q) : hit29 q → hit100 q → hit226 q → False :=
  fun h29 h100 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up100 h100))) (Strict.weak (up226 h226))) (rowBound49 _rows)) rfl

theorem ban29_37_105_227 (_rows : Prices q) : hit29 q → hit37 q → hit105 q → hit227 q → False :=
  fun h29 h37 h105 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up37 h37))) (Strict.weak (up105 h105))) (Strict.weak (up227 h227))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban28_228 (_rows : Prices q) : hit28 q → hit228 q → False :=
  fun h28 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up228 h228))) (rowBound13 _rows)) (rowBound49 _rows)) rfl

theorem ban28_215 (_rows : Prices q) : hit28 q → hit215 q → False :=
  fun h28 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up215 h215))) (rowBound5 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban28_195 (_rows : Prices q) : hit28 q → hit195 q → False :=
  fun h28 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up195 h195))) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban28_177 (_rows : Prices q) : hit28 q → hit177 q → False :=
  fun h28 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up177 h177))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban28_92_226 (_rows : Prices q) : hit28 q → hit92 q → hit226 q → False :=
  fun h28 h92 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up92 h92))) (Strict.weak (up226 h226))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban28_92_221 (_rows : Prices q) : hit28 q → hit92 q → hit221 q → False :=
  fun h28 h92 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up92 h92))) (Strict.weak (up221 h221))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban28_92_218 (_rows : Prices q) : hit28 q → hit92 q → hit218 q → False :=
  fun h28 h92 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up92 h92))) (Strict.weak (up218 h218))) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban28_48_174 (_rows : Prices q) : hit28 q → hit48 q → hit174 q → False :=
  fun h28 h48 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up48 h48))) (Strict.weak (up174 h174))) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban28_44_173 (_rows : Prices q) : hit28 q → hit44 q → hit173 q → False :=
  fun h28 h44 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban28_n56 (_rows : Prices q) : hit28 q → ¬ hit56 q → False :=
  fun h28 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down56 h56)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban28_n113 (_rows : Prices q) : hit28 q → ¬ hit113 q → False :=
  fun h28 h113 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down113 h113)) (rowBound0 _rows)) rfl

theorem ban28_n136 (_rows : Prices q) : hit28 q → ¬ hit136 q → False :=
  fun h28 h136 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down136 h136)) (rowBound12 _rows)) rfl

theorem ban28_n146 (_rows : Prices q) : hit28 q → ¬ hit146 q → False :=
  fun h28 h146 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down146 h146)) (rowBound13 _rows)) rfl

theorem ban28_n158 (_rows : Prices q) : hit28 q → ¬ hit158 q → False :=
  fun h28 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down158 h158)) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban27_n24 (_rows : Prices q) : hit27 q → ¬ hit24 q → False :=
  fun h27 h24 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down24 h24)) (rowBound34 _rows)) rfl

theorem ban26_146_176 (_rows : Prices q) : hit26 q → hit146 q → hit176 q → False :=
  fun h26 h146 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up146 h146))) (Strict.weak (up176 h176))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban26_131_222 (_rows : Prices q) : hit26 q → hit131 q → hit222 q → False :=
  fun h26 h131 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up131 h131))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban26_98 (_rows : Prices q) : hit26 q → hit98 q → False :=
  fun h26 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up98 h98))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban26_78_82 (_rows : Prices q) : hit26 q → hit78 q → hit82 q → False :=
  fun h26 h78 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up78 h78))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban26_76_143 (_rows : Prices q) : hit26 q → hit76 q → hit143 q → False :=
  fun h26 h76 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up76 h76))) (Strict.weak (up143 h143))) (rowBound7 _rows)) (rowBound38 _rows)) rfl

theorem ban26_61_82 (_rows : Prices q) : hit26 q → hit61 q → hit82 q → False :=
  fun h26 h61 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up61 h61))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) rfl

theorem ban26_56_143_227 (_rows : Prices q) : hit26 q → hit56 q → hit143 q → hit227 q → False :=
  fun h26 h56 h143 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban26_42_82_227 (_rows : Prices q) : hit26 q → hit42 q → hit82 q → hit227 q → False :=
  fun h26 h42 h82 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up42 h42))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban26_29_146_174 (_rows : Prices q) : hit26 q → hit29 q → hit146 q → hit174 q → False :=
  fun h26 h29 h146 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up29 h29))) (Strict.weak (up146 h146))) (Strict.weak (up174 h174))) (rowBound49 _rows)) rfl

theorem ban26_29_88 (_rows : Prices q) : hit26 q → hit29 q → hit88 q → False :=
  fun h26 h29 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up29 h29))) (Strict.weak (up88 h88))) (rowBound44 _rows)) rfl

theorem ban26_28_82 (_rows : Prices q) : hit26 q → hit28 q → hit82 q → False :=
  fun h26 h28 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up28 h28))) (Strict.weak (up82 h82))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban26_n150 (_rows : Prices q) : hit26 q → ¬ hit150 q → False :=
  fun h26 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down150 h150)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban25_143 (_rows : Prices q) : hit25 q → hit143 q → False :=
  fun h25 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up143 h143))) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban25_141_166 (_rows : Prices q) : hit25 q → hit141 q → hit166 q → False :=
  fun h25 h141 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up141 h141))) (Strict.weak (up166 h166))) (rowBound49 _rows)) rfl

theorem ban25_94 (_rows : Prices q) : hit25 q → hit94 q → False :=
  fun h25 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up94 h94))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban25_82_101_182 (_rows : Prices q) : hit25 q → hit82 q → hit101 q → hit182 q → False :=
  fun h25 h82 h101 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up82 h82))) (Strict.weak (up101 h101))) (Strict.weak (up182 h182))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban25_44_88_101 (_rows : Prices q) : hit25 q → hit44 q → hit88 q → hit101 q → False :=
  fun h25 h44 h88 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up44 h44))) (Strict.weak (up88 h88))) (Strict.weak (up101 h101))) (rowBound38 _rows)) rfl

theorem ban25_43_150_176 (_rows : Prices q) : hit25 q → hit43 q → hit150 q → hit176 q → False :=
  fun h25 h43 h150 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up43 h43))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban25_38_105 (_rows : Prices q) : hit25 q → hit38 q → hit105 q → False :=
  fun h25 h38 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up38 h38))) (Strict.weak (up105 h105))) (rowBound38 _rows)) rfl

theorem ban25_33_131_142 (_rows : Prices q) : hit25 q → hit33 q → hit131 q → hit142 q → False :=
  fun h25 h33 h131 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up33 h33))) (Strict.weak (up131 h131))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban25_29_105 (_rows : Prices q) : hit25 q → hit29 q → hit105 q → False :=
  fun h25 h29 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up29 h29))) (Strict.weak (up105 h105))) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban25_29_86 (_rows : Prices q) : hit25 q → hit29 q → hit86 q → False :=
  fun h25 h29 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up86 h86))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound33 _rows)) rfl

theorem ban25_n158 (_rows : Prices q) : hit25 q → ¬ hit158 q → False :=
  fun h25 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down158 h158)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban24_176 (_rows : Prices q) : hit24 q → hit176 q → False :=
  fun h24 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up176 h176))) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban24_166 (_rows : Prices q) : hit24 q → hit166 q → False :=
  fun h24 h166 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up166 h166))) (rowBound49 _rows)) rfl

theorem ban24_143_227 (_rows : Prices q) : hit24 q → hit143 q → hit227 q → False :=
  fun h24 h143 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up143 h143))) (Strict.weak (up227 h227))) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban24_131_230 (_rows : Prices q) : hit24 q → hit131 q → hit230 q → False :=
  fun h24 h131 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up131 h131))) (Strict.weak (up230 h230))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban24_131_222 (_rows : Prices q) : hit24 q → hit131 q → hit222 q → False :=
  fun h24 h131 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up131 h131))) (Strict.weak (up222 h222))) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban24_117_195 (_rows : Prices q) : hit24 q → hit117 q → hit195 q → False :=
  fun h24 h117 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up117 h117))) (Strict.weak (up195 h195))) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban24_113_231 (_rows : Prices q) : hit24 q → hit113 q → hit231 q → False :=
  fun h24 h113 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up113 h113))) (Strict.weak (up231 h231))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban24_113_177_182 (_rows : Prices q) : hit24 q → hit113 q → hit177 q → hit182 q → False :=
  fun h24 h113 h177 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up113 h113))) (Strict.weak (up177 h177))) (Strict.weak (up182 h182))) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban24_105_230 (_rows : Prices q) : hit24 q → hit105 q → hit230 q → False :=
  fun h24 h105 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up105 h105))) (Strict.weak (up230 h230))) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban24_105_194 (_rows : Prices q) : hit24 q → hit105 q → hit194 q → False :=
  fun h24 h105 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up105 h105))) (Strict.weak (up194 h194))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban24_103_128_230 (_rows : Prices q) : hit24 q → hit103 q → hit128 q → hit230 q → False :=
  fun h24 h103 h128 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up103 h103))) (Strict.weak (up128 h128))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban24_101_230 (_rows : Prices q) : hit24 q → hit101 q → hit230 q → False :=
  fun h24 h101 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up101 h101))) (Strict.weak (up230 h230))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban24_98_226 (_rows : Prices q) : hit24 q → hit98 q → hit226 q → False :=
  fun h24 h98 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up98 h98))) (Strict.weak (up226 h226))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban24_93_221 (_rows : Prices q) : hit24 q → hit93 q → hit221 q → False :=
  fun h24 h93 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up93 h93))) (Strict.weak (up221 h221))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban24_84_230 (_rows : Prices q) : hit24 q → hit84 q → hit230 q → False :=
  fun h24 h84 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up84 h84))) (Strict.weak (up230 h230))) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban24_82_191 (_rows : Prices q) : hit24 q → hit82 q → hit191 q → False :=
  fun h24 h82 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up82 h82))) (Strict.weak (up191 h191))) (rowBound49 _rows)) rfl

theorem ban24_80_189 (_rows : Prices q) : hit24 q → hit80 q → hit189 q → False :=
  fun h24 h80 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up80 h80))) (Strict.weak (up189 h189))) (rowBound49 _rows)) rfl

theorem ban24_78_177 (_rows : Prices q) : hit24 q → hit78 q → hit177 q → False :=
  fun h24 h78 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up78 h78))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban24_61_82_177 (_rows : Prices q) : hit24 q → hit61 q → hit82 q → hit177 q → False :=
  fun h24 h61 h82 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up61 h61))) (Strict.weak (up82 h82))) (Strict.weak (up177 h177))) (rowBound49 _rows)) rfl

theorem ban24_44_116 (_rows : Prices q) : hit24 q → hit44 q → hit116 q → False :=
  fun h24 h44 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up44 h44))) (Strict.weak (up116 h116))) (rowBound38 _rows)) rfl

theorem ban24_43_104 (_rows : Prices q) : hit24 q → hit43 q → hit104 q → False :=
  fun h24 h43 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up43 h43))) (Strict.weak (up104 h104))) (rowBound38 _rows)) rfl

theorem ban24_43_86 (_rows : Prices q) : hit24 q → hit43 q → hit86 q → False :=
  fun h24 h43 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up43 h43))) (Strict.weak (up86 h86))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban24_43_84_227 (_rows : Prices q) : hit24 q → hit43 q → hit84 q → hit227 q → False :=
  fun h24 h43 h84 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up227 h227))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban24_38_131_142_227 (_rows : Prices q) : hit24 q → hit38 q → hit131 q → hit142 q → hit227 q → False :=
  fun h24 h38 h131 h142 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up142 h142))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban24_38_104_230 (_rows : Prices q) : hit24 q → hit38 q → hit104 q → hit230 q → False :=
  fun h24 h38 h104 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up38 h38))) (Strict.weak (up104 h104))) (Strict.weak (up230 h230))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban24_31_131_142_227 (_rows : Prices q) : hit24 q → hit31 q → hit131 q → hit142 q → hit227 q → False :=
  fun h24 h31 h131 h142 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up131 h131))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban24_29_174 (_rows : Prices q) : hit24 q → hit29 q → hit174 q → False :=
  fun h24 h29 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up29 h29))) (Strict.weak (up174 h174))) (rowBound49 _rows)) rfl

theorem ban24_28_82_226 (_rows : Prices q) : hit24 q → hit28 q → hit82 q → hit226 q → False :=
  fun h24 h28 h82 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up28 h28))) (Strict.weak (up82 h82))) (Strict.weak (up226 h226))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban24_28_80_221 (_rows : Prices q) : hit24 q → hit28 q → hit80 q → hit221 q → False :=
  fun h24 h28 h80 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up28 h28))) (Strict.weak (up80 h80))) (Strict.weak (up221 h221))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban24_n52 (_rows : Prices q) : hit24 q → ¬ hit52 q → False :=
  fun h24 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (down52 h52)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban23_n18 (_rows : Prices q) : hit23 q → ¬ hit18 q → False :=
  fun h23 h18 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down18 h18)) (rowBound34 _rows)) rfl

theorem ban23_n29 (_rows : Prices q) : hit23 q → ¬ hit29 q → False :=
  fun h23 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down29 h29)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban23_n38 (_rows : Prices q) : hit23 q → ¬ hit38 q → False :=
  fun h23 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (down38 h38)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban22_158_173 (_rows : Prices q) : hit22 q → hit158 q → hit173 q → False :=
  fun h22 h158 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up173 h173))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban22_158_165 (_rows : Prices q) : hit22 q → hit158 q → hit165 q → False :=
  fun h22 h158 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up158 h158))) (Strict.weak (up165 h165))) (rowBound49 _rows)) rfl

theorem ban22_130_222 (_rows : Prices q) : hit22 q → hit130 q → hit222 q → False :=
  fun h22 h130 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban22_100 (_rows : Prices q) : hit22 q → hit100 q → False :=
  fun h22 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up100 h100))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban22_76_81 (_rows : Prices q) : hit22 q → hit76 q → hit81 q → False :=
  fun h22 h76 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up76 h76))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban22_56_81_171 (_rows : Prices q) : hit22 q → hit56 q → hit81 q → hit171 q → False :=
  fun h22 h56 h81 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up171 h171))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban22_28_81 (_rows : Prices q) : hit22 q → hit28 q → hit81 q → False :=
  fun h22 h28 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up28 h28))) (Strict.weak (up81 h81))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban22_26_113 (_rows : Prices q) : hit22 q → hit26 q → hit113 q → False :=
  fun h22 h26 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up26 h26))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban22_25 (_rows : Prices q) : hit22 q → hit25 q → False :=
  fun h22 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up25 h25))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban22_24_136_171 (_rows : Prices q) : hit22 q → hit24 q → hit136 q → hit171 q → False :=
  fun h22 h24 h136 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up24 h24))) (Strict.weak (up136 h136))) (Strict.weak (up171 h171))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban22_24_88 (_rows : Prices q) : hit22 q → hit24 q → hit88 q → False :=
  fun h22 h24 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up24 h24))) (Strict.weak (up88 h88))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban22_24_28_104 (_rows : Prices q) : hit22 q → hit24 q → hit28 q → hit104 q → False :=
  fun h22 h24 h28 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up24 h24))) (Strict.weak (up28 h28))) (Strict.weak (up104 h104))) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban22_n44 (_rows : Prices q) : hit22 q → ¬ hit44 q → False :=
  fun h22 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down44 h44)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban22_n141 (_rows : Prices q) : hit22 q → ¬ hit141 q → False :=
  fun h22 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down141 h141)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban21_153 (_rows : Prices q) : hit21 q → hit153 q → False :=
  fun h21 h153 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up153 h153))) (rowBound37 _rows)) rfl

theorem ban21_150_165 (_rows : Prices q) : hit21 q → hit150 q → hit165 q → False :=
  fun h21 h150 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up150 h150))) (Strict.weak (up165 h165))) (rowBound49 _rows)) rfl

theorem ban21_104_150_227 (_rows : Prices q) : hit21 q → hit104 q → hit150 q → hit227 q → False :=
  fun h21 h104 h150 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up104 h104))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up227 h227))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban21_99 (_rows : Prices q) : hit21 q → hit99 q → False :=
  fun h21 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up99 h99))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban21_54_85 (_rows : Prices q) : hit21 q → hit54 q → hit85 q → False :=
  fun h21 h54 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up54 h54))) (Strict.weak (up85 h85))) (rowBound43 _rows)) (rowBound36 _rows)) rfl

theorem ban21_52_104 (_rows : Prices q) : hit21 q → hit52 q → hit104 q → False :=
  fun h21 h52 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up52 h52))) (Strict.weak (up104 h104))) (rowBound38 _rows)) rfl

theorem ban21_37_104 (_rows : Prices q) : hit21 q → hit37 q → hit104 q → False :=
  fun h21 h37 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up37 h37))) (Strict.weak (up104 h104))) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban21_37_103 (_rows : Prices q) : hit21 q → hit37 q → hit103 q → False :=
  fun h21 h37 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up37 h37))) (Strict.weak (up103 h103))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban21_26 (_rows : Prices q) : hit21 q → hit26 q → False :=
  fun h21 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up26 h26))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban21_25_101 (_rows : Prices q) : hit21 q → hit25 q → hit101 q → False :=
  fun h21 h25 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up25 h25))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban21_24_105 (_rows : Prices q) : hit21 q → hit24 q → hit105 q → False :=
  fun h21 h24 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up105 h105))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban21_24_104 (_rows : Prices q) : hit21 q → hit24 q → hit104 q → False :=
  fun h21 h24 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up104 h104))) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban21_24_101_227 (_rows : Prices q) : hit21 q → hit24 q → hit101 q → hit227 q → False :=
  fun h21 h24 h101 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up24 h24))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up227 h227))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban21_24_84 (_rows : Prices q) : hit21 q → hit24 q → hit84 q → False :=
  fun h21 h24 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up24 h24))) (Strict.weak (up84 h84))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban21_n43 (_rows : Prices q) : hit21 q → ¬ hit43 q → False :=
  fun h21 h43 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down43 h43)) (rowBound37 _rows)) rfl

theorem ban20_153_230 (_rows : Prices q) : hit20 q → hit153 q → hit230 q → False :=
  fun h20 h153 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban20_136_165 (_rows : Prices q) : hit20 q → hit136 q → hit165 q → False :=
  fun h20 h136 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up136 h136))) (Strict.weak (up165 h165))) (rowBound49 _rows)) rfl

theorem ban20_126_165 (_rows : Prices q) : hit20 q → hit126 q → hit165 q → False :=
  fun h20 h126 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up126 h126))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound39 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban20_93 (_rows : Prices q) : hit20 q → hit93 q → False :=
  fun h20 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up93 h93))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban20_28_80 (_rows : Prices q) : hit20 q → hit28 q → hit80 q → False :=
  fun h20 h28 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up28 h28))) (Strict.weak (up80 h80))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban20_25_131 (_rows : Prices q) : hit20 q → hit25 q → hit131 q → False :=
  fun h20 h25 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up131 h131))) (rowBound44 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban20_24_138 (_rows : Prices q) : hit20 q → hit24 q → hit138 q → False :=
  fun h20 h24 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up24 h24))) (Strict.weak (up138 h138))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban20_n141 (_rows : Prices q) : hit20 q → ¬ hit141 q → False :=
  fun h20 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down141 h141)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban19_130 (_rows : Prices q) : hit19 q → hit130 q → False :=
  fun h19 h130 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up130 h130))) (rowBound37 _rows)) rfl

theorem ban19_128_165 (_rows : Prices q) : hit19 q → hit128 q → hit165 q → False :=
  fun h19 h128 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up128 h128))) (Strict.weak (up165 h165))) (rowBound49 _rows)) rfl

theorem ban19_128_142_227 (_rows : Prices q) : hit19 q → hit128 q → hit142 q → hit227 q → False :=
  fun h19 h128 h142 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up142 h142))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban19_127 (_rows : Prices q) : hit19 q → hit127 q → False :=
  fun h19 h127 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up127 h127))) (rowBound42 _rows)) rfl

theorem ban19_n146 (_rows : Prices q) : hit19 q → ¬ hit146 q → False :=
  fun h19 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down146 h146)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban18_165 (_rows : Prices q) : hit18 q → hit165 q → False :=
  fun h18 h165 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up165 h165))) (rowBound49 _rows)) rfl

theorem ban18_153_230 (_rows : Prices q) : hit18 q → hit153 q → hit230 q → False :=
  fun h18 h153 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up153 h153))) (Strict.weak (up230 h230))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban18_135_218 (_rows : Prices q) : hit18 q → hit135 q → hit218 q → False :=
  fun h18 h135 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up135 h135))) (Strict.weak (up218 h218))) (rowBound49 _rows)) rfl

theorem ban18_130_222 (_rows : Prices q) : hit18 q → hit130 q → hit222 q → False :=
  fun h18 h130 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up130 h130))) (Strict.weak (up222 h222))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban18_116_228 (_rows : Prices q) : hit18 q → hit116 q → hit228 q → False :=
  fun h18 h116 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up116 h116))) (Strict.weak (up228 h228))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban18_116_195 (_rows : Prices q) : hit18 q → hit116 q → hit195 q → False :=
  fun h18 h116 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up116 h116))) (Strict.weak (up195 h195))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban18_113_228 (_rows : Prices q) : hit18 q → hit113 q → hit228 q → False :=
  fun h18 h113 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up113 h113))) (Strict.weak (up228 h228))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban18_104_227 (_rows : Prices q) : hit18 q → hit104 q → hit227 q → False :=
  fun h18 h104 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up104 h104))) (Strict.weak (up227 h227))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban18_100_226 (_rows : Prices q) : hit18 q → hit100 q → hit226 q → False :=
  fun h18 h100 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up100 h100))) (Strict.weak (up226 h226))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban18_93_228 (_rows : Prices q) : hit18 q → hit93 q → hit228 q → False :=
  fun h18 h93 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up93 h93))) (Strict.weak (up228 h228))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban18_80_188 (_rows : Prices q) : hit18 q → hit80 q → hit188 q → False :=
  fun h18 h80 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up80 h80))) (Strict.weak (up188 h188))) (rowBound49 _rows)) rfl

theorem ban18_79_185 (_rows : Prices q) : hit18 q → hit79 q → hit185 q → False :=
  fun h18 h79 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up79 h79))) (Strict.weak (up185 h185))) (rowBound49 _rows)) rfl

theorem ban18_76_177 (_rows : Prices q) : hit18 q → hit76 q → hit177 q → False :=
  fun h18 h76 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up76 h76))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban18_58_79_215 (_rows : Prices q) : hit18 q → hit58 q → hit79 q → hit215 q → False :=
  fun h18 h58 h79 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up58 h58))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up215 h215))) (rowBound49 _rows)) rfl

theorem ban18_53_85 (_rows : Prices q) : hit18 q → hit53 q → hit85 q → False :=
  fun h18 h53 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up53 h53))) (Strict.weak (up85 h85))) (rowBound44 _rows)) rfl

theorem ban18_37_116_231 (_rows : Prices q) : hit18 q → hit37 q → hit116 q → hit231 q → False :=
  fun h18 h37 h116 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up37 h37))) (Strict.weak (up116 h116))) (Strict.weak (up231 h231))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban18_30_104_222 (_rows : Prices q) : hit18 q → hit30 q → hit104 q → hit222 q → False :=
  fun h18 h30 h104 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up30 h30))) (Strict.weak (up104 h104))) (Strict.weak (up222 h222))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban18_26_117 (_rows : Prices q) : hit18 q → hit26 q → hit117 q → False :=
  fun h18 h26 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up26 h26))) (Strict.weak (up117 h117))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban18_26_116 (_rows : Prices q) : hit18 q → hit26 q → hit116 q → False :=
  fun h18 h26 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up26 h26))) (Strict.weak (up116 h116))) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban18_26_56_82_174 (_rows : Prices q) : hit18 q → hit26 q → hit56 q → hit82 q → hit174 q → False :=
  fun h18 h26 h56 h82 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up26 h26))) (Strict.weak (up56 h56))) (Strict.weak (up82 h82))) (Strict.weak (up174 h174))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban18_25_176 (_rows : Prices q) : hit18 q → hit25 q → hit176 q → False :=
  fun h18 h25 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up25 h25))) (Strict.weak (up176 h176))) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban18_25_131 (_rows : Prices q) : hit18 q → hit25 q → hit131 q → False :=
  fun h18 h25 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up25 h25))) (Strict.weak (up131 h131))) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban18_25_105 (_rows : Prices q) : hit18 q → hit25 q → hit105 q → False :=
  fun h18 h25 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up25 h25))) (Strict.weak (up105 h105))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban18_25_86 (_rows : Prices q) : hit18 q → hit25 q → hit86 q → False :=
  fun h18 h25 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up25 h25))) (Strict.weak (up86 h86))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban18_25_85 (_rows : Prices q) : hit18 q → hit25 q → hit85 q → False :=
  fun h18 h25 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up25 h25))) (Strict.weak (up85 h85))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban18_25_84 (_rows : Prices q) : hit18 q → hit25 q → hit84 q → False :=
  fun h18 h25 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up25 h25))) (Strict.weak (up84 h84))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban18_24_174 (_rows : Prices q) : hit18 q → hit24 q → hit174 q → False :=
  fun h18 h24 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up24 h24))) (Strict.weak (up174 h174))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban18_24_138_218 (_rows : Prices q) : hit18 q → hit24 q → hit138 q → hit218 q → False :=
  fun h18 h24 h138 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up24 h24))) (Strict.weak (up138 h138))) (Strict.weak (up218 h218))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban18_24_131_227 (_rows : Prices q) : hit18 q → hit24 q → hit131 q → hit227 q → False :=
  fun h18 h24 h131 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up24 h24))) (Strict.weak (up131 h131))) (Strict.weak (up227 h227))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban18_24_117_228 (_rows : Prices q) : hit18 q → hit24 q → hit117 q → hit228 q → False :=
  fun h18 h24 h117 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up24 h24))) (Strict.weak (up117 h117))) (Strict.weak (up228 h228))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban18_n29 (_rows : Prices q) : hit18 q → ¬ hit29 q → False :=
  fun h18 h29 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down29 h29)) (rowBound38 _rows)) rfl

theorem ban18_n38 (_rows : Prices q) : hit18 q → ¬ hit38 q → False :=
  fun h18 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (down38 h38)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban17_n14 (_rows : Prices q) : hit17 q → ¬ hit14 q → False :=
  fun h17 h14 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down14 h14)) (rowBound34 _rows)) rfl

theorem ban17_n30 (_rows : Prices q) : hit17 q → ¬ hit30 q → False :=
  fun h17 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (down30 h30)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban16_158_176_223 (_rows : Prices q) : hit16 q → hit158 q → hit176 q → hit223 q → False :=
  fun h16 h158 h176 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up176 h176))) (Strict.weak (up223 h223))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban16_100 (_rows : Prices q) : hit16 q → hit100 q → False :=
  fun h16 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up100 h100))) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban16_n34 (_rows : Prices q) : hit16 q → ¬ hit34 q → False :=
  fun h16 h34 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down34 h34)) (rowBound37 _rows)) rfl

theorem ban15_99 (_rows : Prices q) : hit15 q → hit99 q → False :=
  fun h15 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up99 h99))) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban15_n33 (_rows : Prices q) : hit15 q → ¬ hit33 q → False :=
  fun h15 h33 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down33 h33)) (rowBound37 _rows)) rfl

theorem ban15_n136 (_rows : Prices q) : hit15 q → ¬ hit136 q → False :=
  fun h15 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down136 h136)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban14_170 (_rows : Prices q) : hit14 q → hit170 q → False :=
  fun h14 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up170 h170))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban14_164 (_rows : Prices q) : hit14 q → hit164 q → False :=
  fun h14 h164 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up164 h164))) (rowBound49 _rows)) rfl

theorem ban14_149_222 (_rows : Prices q) : hit14 q → hit149 q → hit222 q → False :=
  fun h14 h149 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up149 h149))) (Strict.weak (up222 h222))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban14_113_223 (_rows : Prices q) : hit14 q → hit113 q → hit223 q → False :=
  fun h14 h113 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up113 h113))) (Strict.weak (up223 h223))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban14_103_222 (_rows : Prices q) : hit14 q → hit103 q → hit222 q → False :=
  fun h14 h103 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up103 h103))) (Strict.weak (up222 h222))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban14_101_222 (_rows : Prices q) : hit14 q → hit101 q → hit222 q → False :=
  fun h14 h101 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up101 h101))) (Strict.weak (up222 h222))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban14_100_221 (_rows : Prices q) : hit14 q → hit100 q → hit221 q → False :=
  fun h14 h100 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up100 h100))) (Strict.weak (up221 h221))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban14_98_218 (_rows : Prices q) : hit14 q → hit98 q → hit218 q → False :=
  fun h14 h98 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up98 h98))) (Strict.weak (up218 h218))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban14_83_189 (_rows : Prices q) : hit14 q → hit83 q → hit189 q → False :=
  fun h14 h83 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up83 h83))) (Strict.weak (up189 h189))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban14_82_188 (_rows : Prices q) : hit14 q → hit82 q → hit188 q → False :=
  fun h14 h82 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up82 h82))) (Strict.weak (up188 h188))) (rowBound49 _rows)) rfl

theorem ban14_74_177 (_rows : Prices q) : hit14 q → hit74 q → hit177 q → False :=
  fun h14 h74 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up74 h74))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban14_49_105 (_rows : Prices q) : hit14 q → hit49 q → hit105 q → False :=
  fun h14 h49 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up49 h49))) (Strict.weak (up105 h105))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban14_26_56_172 (_rows : Prices q) : hit14 q → hit26 q → hit56 q → hit172 q → False :=
  fun h14 h26 h56 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up26 h26))) (Strict.weak (up56 h56))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban14_25_82_101_189 (_rows : Prices q) : hit14 q → hit25 q → hit82 q → hit101 q → hit189 q → False :=
  fun h14 h25 h82 h101 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up25 h25))) (Strict.weak (up82 h82))) (Strict.weak (up101 h101))) (Strict.weak (up189 h189))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban14_24_172 (_rows : Prices q) : hit14 q → hit24 q → hit172 q → False :=
  fun h14 h24 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up24 h24))) (Strict.weak (up172 h172))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban14_24_117_221 (_rows : Prices q) : hit14 q → hit24 q → hit117 q → hit221 q → False :=
  fun h14 h24 h117 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up117 h117))) (Strict.weak (up221 h221))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban14_24_115_221 (_rows : Prices q) : hit14 q → hit24 q → hit115 q → hit221 q → False :=
  fun h14 h24 h115 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up24 h24))) (Strict.weak (up115 h115))) (Strict.weak (up221 h221))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban14_24_105_222 (_rows : Prices q) : hit14 q → hit24 q → hit105 q → hit222 q → False :=
  fun h14 h24 h105 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up24 h24))) (Strict.weak (up105 h105))) (Strict.weak (up222 h222))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban14_24_103_230 (_rows : Prices q) : hit14 q → hit24 q → hit103 q → hit230 q → False :=
  fun h14 h24 h103 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up24 h24))) (Strict.weak (up103 h103))) (Strict.weak (up230 h230))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban14_24_88_221 (_rows : Prices q) : hit14 q → hit24 q → hit88 q → hit221 q → False :=
  fun h14 h24 h88 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up24 h24))) (Strict.weak (up88 h88))) (Strict.weak (up221 h221))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban14_22_160 (_rows : Prices q) : hit14 q → hit22 q → hit160 q → False :=
  fun h14 h22 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up22 h22))) (Strict.weak (up160 h160))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban14_22_56_171 (_rows : Prices q) : hit14 q → hit22 q → hit56 q → hit171 q → False :=
  fun h14 h22 h56 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up22 h22))) (Strict.weak (up56 h56))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban14_22_24_115 (_rows : Prices q) : hit14 q → hit22 q → hit24 q → hit115 q → False :=
  fun h14 h22 h24 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up22 h22))) (Strict.weak (up24 h24))) (Strict.weak (up115 h115))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban14_21_24_103 (_rows : Prices q) : hit14 q → hit21 q → hit24 q → hit103 q → False :=
  fun h14 h21 h24 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up21 h21))) (Strict.weak (up24 h24))) (Strict.weak (up103 h103))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban14_20_88 (_rows : Prices q) : hit14 q → hit20 q → hit88 q → False :=
  fun h14 h20 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up20 h20))) (Strict.weak (up88 h88))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban14_19_84 (_rows : Prices q) : hit14 q → hit19 q → hit84 q → False :=
  fun h14 h19 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up19 h19))) (Strict.weak (up84 h84))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban14_18_171 (_rows : Prices q) : hit14 q → hit18 q → hit171 q → False :=
  fun h14 h18 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up18 h18))) (Strict.weak (up171 h171))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban14_18_116_223 (_rows : Prices q) : hit14 q → hit18 q → hit116 q → hit223 q → False :=
  fun h14 h18 h116 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up18 h18))) (Strict.weak (up116 h116))) (Strict.weak (up223 h223))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban14_18_115_218 (_rows : Prices q) : hit14 q → hit18 q → hit115 q → hit218 q → False :=
  fun h14 h18 h115 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up18 h18))) (Strict.weak (up115 h115))) (Strict.weak (up218 h218))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban14_18_103_227 (_rows : Prices q) : hit14 q → hit18 q → hit103 q → hit227 q → False :=
  fun h14 h18 h103 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up18 h18))) (Strict.weak (up103 h103))) (Strict.weak (up227 h227))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban14_18_24_117_218 (_rows : Prices q) : hit14 q → hit18 q → hit24 q → hit117 q → hit218 q → False :=
  fun h14 h18 h24 h117 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up18 h18))) (Strict.weak (up24 h24))) (Strict.weak (up117 h117))) (Strict.weak (up218 h218))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban14_18_24_116_221 (_rows : Prices q) : hit14 q → hit18 q → hit24 q → hit116 q → hit221 q → False :=
  fun h14 h18 h24 h116 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up18 h18))) (Strict.weak (up24 h24))) (Strict.weak (up116 h116))) (Strict.weak (up221 h221))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban14_n30 (_rows : Prices q) : hit14 q → ¬ hit30 q → False :=
  fun h14 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (down30 h30)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban12_146 (_rows : Prices q) : hit12 q → hit146 q → False :=
  fun h12 h146 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up146 h146))) (rowBound44 _rows)) rfl

theorem ban12_126 (_rows : Prices q) : hit12 q → hit126 q → False :=
  fun h12 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up126 h126))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban12_76_142 (_rows : Prices q) : hit12 q → hit76 q → hit142 q → False :=
  fun h12 h76 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up76 h76))) (Strict.weak (up142 h142))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) rfl

theorem ban12_76_82_141 (_rows : Prices q) : hit12 q → hit76 q → hit82 q → hit141 q → False :=
  fun h12 h76 h82 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up76 h76))) (Strict.weak (up82 h82))) (Strict.weak (up141 h141))) (rowBound44 _rows)) rfl

theorem ban12_74_82 (_rows : Prices q) : hit12 q → hit74 q → hit82 q → False :=
  fun h12 h74 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up74 h74))) (Strict.weak (up82 h82))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban12_56_82 (_rows : Prices q) : hit12 q → hit56 q → hit82 q → False :=
  fun h12 h56 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up56 h56))) (Strict.weak (up82 h82))) (rowBound44 _rows)) rfl

theorem ban12_38_117 (_rows : Prices q) : hit12 q → hit38 q → hit117 q → False :=
  fun h12 h38 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up38 h38))) (Strict.weak (up117 h117))) (rowBound37 _rows)) rfl

theorem ban12_38_76_82 (_rows : Prices q) : hit12 q → hit38 q → hit76 q → hit82 q → False :=
  fun h12 h38 h76 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up38 h38))) (Strict.weak (up76 h76))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban12_29_116 (_rows : Prices q) : hit12 q → hit29 q → hit116 q → False :=
  fun h12 h29 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up116 h116))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban12_18_117 (_rows : Prices q) : hit12 q → hit18 q → hit117 q → False :=
  fun h12 h18 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up117 h117))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban12_18_116 (_rows : Prices q) : hit12 q → hit18 q → hit116 q → False :=
  fun h12 h18 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up116 h116))) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban12_18_113 (_rows : Prices q) : hit12 q → hit18 q → hit113 q → False :=
  fun h12 h18 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up18 h18))) (Strict.weak (up113 h113))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban12_18_100 (_rows : Prices q) : hit12 q → hit18 q → hit100 q → False :=
  fun h12 h18 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up18 h18))) (Strict.weak (up100 h100))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban12_18_76_82 (_rows : Prices q) : hit12 q → hit18 q → hit76 q → hit82 q → False :=
  fun h12 h18 h76 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up76 h76))) (Strict.weak (up82 h82))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban12_18_56_115 (_rows : Prices q) : hit12 q → hit18 q → hit56 q → hit115 q → False :=
  fun h12 h18 h56 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up56 h56))) (Strict.weak (up115 h115))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban12_n26 (_rows : Prices q) : hit12 q → ¬ hit26 q → False :=
  fun h12 h26 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down26 h26)) (rowBound39 _rows)) rfl

theorem ban12_n101 (_rows : Prices q) : hit12 q → ¬ hit101 q → False :=
  fun h12 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down101 h101)) (rowBound44 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) rfl

theorem ban12_n128 (_rows : Prices q) : hit12 q → ¬ hit128 q → False :=
  fun h12 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down128 h128)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban12_n149 (_rows : Prices q) : hit12 q → ¬ hit149 q → False :=
  fun h12 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down149 h149)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban12_n150 (_rows : Prices q) : hit12 q → ¬ hit150 q → False :=
  fun h12 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down150 h150)) (rowBound39 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban12_n153 (_rows : Prices q) : hit12 q → ¬ hit153 q → False :=
  fun h12 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down153 h153)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban11_143 (_rows : Prices q) : hit11 q → hit143 q → False :=
  fun h11 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up143 h143))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban11_141 (_rows : Prices q) : hit11 q → hit141 q → False :=
  fun h11 h141 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up141 h141))) (rowBound44 _rows)) rfl

theorem ban11_44 (_rows : Prices q) : hit11 q → hit44 q → False :=
  fun h11 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up44 h44))) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban11_43_101 (_rows : Prices q) : hit11 q → hit43 q → hit101 q → False :=
  fun h11 h43 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up43 h43))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (rowBound38 _rows)) rfl

theorem ban11_38_131 (_rows : Prices q) : hit11 q → hit38 q → hit131 q → False :=
  fun h11 h38 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up38 h38))) (Strict.weak (up131 h131))) (rowBound41 _rows)) rfl

theorem ban11_38_128_142 (_rows : Prices q) : hit11 q → hit38 q → hit128 q → hit142 q → False :=
  fun h11 h38 h128 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up38 h38))) (Strict.weak (up128 h128))) (Strict.weak (up142 h142))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban11_38_85 (_rows : Prices q) : hit11 q → hit38 q → hit85 q → False :=
  fun h11 h38 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up85 h85))) (rowBound44 _rows)) rfl

theorem ban11_38_84 (_rows : Prices q) : hit11 q → hit38 q → hit84 q → False :=
  fun h11 h38 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up38 h38))) (Strict.weak (up84 h84))) (rowBound44 _rows)) rfl

theorem ban11_36_105 (_rows : Prices q) : hit11 q → hit36 q → hit105 q → False :=
  fun h11 h36 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up36 h36))) (Strict.weak (up105 h105))) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban11_34_82 (_rows : Prices q) : hit11 q → hit34 q → hit82 q → False :=
  fun h11 h34 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up34 h34))) (Strict.weak (up82 h82))) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban11_33_142 (_rows : Prices q) : hit11 q → hit33 q → hit142 q → False :=
  fun h11 h33 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up33 h33))) (Strict.weak (up142 h142))) (rowBound32 _rows)) rfl

theorem ban11_30_142 (_rows : Prices q) : hit11 q → hit30 q → hit142 q → False :=
  fun h11 h30 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up30 h30))) (Strict.weak (up142 h142))) (rowBound44 _rows)) rfl

theorem ban11_29_104 (_rows : Prices q) : hit11 q → hit29 q → hit104 q → False :=
  fun h11 h29 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up104 h104))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban11_29_101 (_rows : Prices q) : hit11 q → hit29 q → hit101 q → False :=
  fun h11 h29 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up29 h29))) (Strict.weak (up101 h101))) (rowBound44 _rows)) rfl

theorem ban11_19_105_128 (_rows : Prices q) : hit11 q → hit19 q → hit105 q → hit128 q → False :=
  fun h11 h19 h105 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up19 h19))) (Strict.weak (up105 h105))) (Strict.weak (up128 h128))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban11_18_104 (_rows : Prices q) : hit11 q → hit18 q → hit104 q → False :=
  fun h11 h18 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up104 h104))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban11_18_103_128 (_rows : Prices q) : hit11 q → hit18 q → hit103 q → hit128 q → False :=
  fun h11 h18 h103 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up103 h103))) (Strict.weak (up128 h128))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban11_18_101 (_rows : Prices q) : hit11 q → hit18 q → hit101 q → False :=
  fun h11 h18 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up18 h18))) (Strict.weak (up101 h101))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban11_14_19_101 (_rows : Prices q) : hit11 q → hit14 q → hit19 q → hit101 q → False :=
  fun h11 h14 h19 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up14 h14))) (Strict.weak (up19 h19))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban11_14_18_103 (_rows : Prices q) : hit11 q → hit14 q → hit18 q → hit103 q → False :=
  fun h11 h14 h18 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up14 h14))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up103 h103))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban11_n25 (_rows : Prices q) : hit11 q → ¬ hit25 q → False :=
  fun h11 h25 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down25 h25)) (rowBound39 _rows)) rfl

theorem ban11_n100 (_rows : Prices q) : hit11 q → ¬ hit100 q → False :=
  fun h11 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down100 h100)) (rowBound7 _rows)) (rowBound34 _rows)) rfl

theorem ban11_n113 (_rows : Prices q) : hit11 q → ¬ hit113 q → False :=
  fun h11 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down113 h113)) (rowBound44 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) rfl

theorem ban11_n158 (_rows : Prices q) : hit11 q → ¬ hit158 q → False :=
  fun h11 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down158 h158)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban10_138 (_rows : Prices q) : hit10 q → hit138 q → False :=
  fun h10 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up138 h138))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban10_136 (_rows : Prices q) : hit10 q → hit136 q → False :=
  fun h10 h136 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up136 h136))) (rowBound44 _rows)) rfl

theorem ban10_113_182 (_rows : Prices q) : hit10 q → hit113 q → hit182 q → False :=
  fun h10 h113 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up113 h113))) (Strict.weak (up182 h182))) (rowBound12 _rows)) (rowBound49 _rows)) rfl

theorem ban10_56_80 (_rows : Prices q) : hit10 q → hit56 q → hit80 q → False :=
  fun h10 h56 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up56 h56))) (Strict.weak (up80 h80))) (rowBound44 _rows)) rfl

theorem ban10_14_113 (_rows : Prices q) : hit10 q → hit14 q → hit113 q → False :=
  fun h10 h14 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up14 h14))) (Strict.weak (up113 h113))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban10_14_38_116 (_rows : Prices q) : hit10 q → hit14 q → hit38 q → hit116 q → False :=
  fun h10 h14 h38 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up14 h14))) (Strict.weak (up38 h38))) (Strict.weak (up116 h116))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban10_11 (_rows : Prices q) : hit10 q → hit11 q → False :=
  fun h10 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up11 h11))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban10_n99 (_rows : Prices q) : hit10 q → ¬ hit99 q → False :=
  fun h10 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down99 h99)) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem ban9_226 (_rows : Prices q) : hit9 q → hit226 q → False :=
  fun h9 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up226 h226))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban9_131 (_rows : Prices q) : hit9 q → hit131 q → False :=
  fun h9 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up131 h131))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban9_128 (_rows : Prices q) : hit9 q → hit128 q → False :=
  fun h9 h128 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up128 h128))) (rowBound44 _rows)) rfl

theorem ban9_14_101 (_rows : Prices q) : hit9 q → hit14 q → hit101 q → False :=
  fun h9 h14 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up14 h14))) (Strict.weak (up101 h101))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7_158 (_rows : Prices q) : hit7 q → hit158 q → False :=
  fun h7 h158 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up158 h158))) (rowBound42 _rows)) rfl

theorem ban7_78_153 (_rows : Prices q) : hit7 q → hit78 q → hit153 q → False :=
  fun h7 h78 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) rfl

theorem ban7_78_152 (_rows : Prices q) : hit7 q → hit78 q → hit152 q → False :=
  fun h7 h78 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up78 h78))) (Strict.weak (up152 h152))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) rfl

theorem ban7_78_83_150 (_rows : Prices q) : hit7 q → hit78 q → hit83 q → hit150 q → False :=
  fun h7 h78 h83 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up78 h78))) (Strict.weak (up83 h83))) (Strict.weak (up150 h150))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban7_76 (_rows : Prices q) : hit7 q → hit76 q → False :=
  fun h7 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up76 h76))) (rowBound42 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban7_56_83 (_rows : Prices q) : hit7 q → hit56 q → hit83 q → False :=
  fun h7 h56 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up56 h56))) (Strict.weak (up83 h83))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban7_52_88 (_rows : Prices q) : hit7 q → hit52 q → hit88 q → False :=
  fun h7 h52 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up52 h52))) (Strict.weak (up88 h88))) (rowBound42 _rows)) rfl

theorem ban7_37_115 (_rows : Prices q) : hit7 q → hit37 q → hit115 q → False :=
  fun h7 h37 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up37 h37))) (Strict.weak (up115 h115))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban7_24_135 (_rows : Prices q) : hit7 q → hit24 q → hit135 q → False :=
  fun h7 h24 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up24 h24))) (Strict.weak (up135 h135))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban7_24_117 (_rows : Prices q) : hit7 q → hit24 q → hit117 q → False :=
  fun h7 h24 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up117 h117))) (rowBound45 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban7_24_116 (_rows : Prices q) : hit7 q → hit24 q → hit116 q → False :=
  fun h7 h24 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up116 h116))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban7_24_113 (_rows : Prices q) : hit7 q → hit24 q → hit113 q → False :=
  fun h7 h24 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up24 h24))) (Strict.weak (up113 h113))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7_12 (_rows : Prices q) : hit7 q → hit12 q → False :=
  fun h7 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up12 h12))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban7_n22 (_rows : Prices q) : hit7 q → ¬ hit22 q → False :=
  fun h7 h22 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down22 h22)) (rowBound39 _rows)) rfl

theorem ban7_n101 (_rows : Prices q) : hit7 q → ¬ hit101 q → False :=
  fun h7 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down101 h101)) (rowBound42 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban7_n128 (_rows : Prices q) : hit7 q → ¬ hit128 q → False :=
  fun h7 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down128 h128)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban7_n141 (_rows : Prices q) : hit7 q → ¬ hit141 q → False :=
  fun h7 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down141 h141)) (rowBound39 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban7_n143 (_rows : Prices q) : hit7 q → ¬ hit143 q → False :=
  fun h7 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down143 h143)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban6_150 (_rows : Prices q) : hit6 q → hit150 q → False :=
  fun h6 h150 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up150 h150))) (rowBound42 _rows)) rfl

theorem ban6_54_86 (_rows : Prices q) : hit6 q → hit54 q → hit86 q → False :=
  fun h6 h54 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban6_54_84 (_rows : Prices q) : hit6 q → hit54 q → hit84 q → False :=
  fun h6 h54 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up54 h54))) (Strict.weak (up84 h84))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban6_53_84 (_rows : Prices q) : hit6 q → hit53 q → hit84 q → False :=
  fun h6 h53 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up53 h53))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban6_52_86 (_rows : Prices q) : hit6 q → hit52 q → hit86 q → False :=
  fun h6 h52 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up86 h86))) (rowBound42 _rows)) rfl

theorem ban6_52_84 (_rows : Prices q) : hit6 q → hit52 q → hit84 q → False :=
  fun h6 h52 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up52 h52))) (Strict.weak (up84 h84))) (rowBound42 _rows)) rfl

theorem ban6_50_80 (_rows : Prices q) : hit6 q → hit50 q → hit80 q → False :=
  fun h6 h50 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up50 h50))) (Strict.weak (up80 h80))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban6_32_152 (_rows : Prices q) : hit6 q → hit32 q → hit152 q → False :=
  fun h6 h32 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up32 h32))) (Strict.weak (up152 h152))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban6_31_34_152 (_rows : Prices q) : hit6 q → hit31 q → hit34 q → hit152 q → False :=
  fun h6 h31 h34 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up34 h34))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban6_30_152 (_rows : Prices q) : hit6 q → hit30 q → hit152 q → False :=
  fun h6 h30 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up152 h152))) (rowBound42 _rows)) rfl

theorem ban6_28_48_105 (_rows : Prices q) : hit6 q → hit28 q → hit48 q → hit105 q → False :=
  fun h6 h28 h48 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up28 h28))) (Strict.weak (up48 h48))) (Strict.weak (up105 h105))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound15 _rows)) rfl

theorem ban6_28_34_152 (_rows : Prices q) : hit6 q → hit28 q → hit34 q → hit152 q → False :=
  fun h6 h28 h34 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up34 h34))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban6_24_101 (_rows : Prices q) : hit6 q → hit24 q → hit101 q → False :=
  fun h6 h24 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up24 h24))) (Strict.weak (up101 h101))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6_n21 (_rows : Prices q) : hit6 q → ¬ hit21 q → False :=
  fun h6 h21 => Strict.close (Strict.combine (Strict.combine (up6 h6) (down21 h21)) (rowBound39 _rows)) rfl

theorem ban6_n43 (_rows : Prices q) : hit6 q → ¬ hit43 q → False :=
  fun h6 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down43 h43)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban6_n113 (_rows : Prices q) : hit6 q → ¬ hit113 q → False :=
  fun h6 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down113 h113)) (rowBound42 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban6_n126 (_rows : Prices q) : hit6 q → ¬ hit126 q → False :=
  fun h6 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down126 h126)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

end Submission.Eleven.Other.F34211T
