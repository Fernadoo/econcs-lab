import Submission.Eleven.Fast1tinyaefclaim.Relations0
import Submission.Eleven.Fast1tinyaefclaim.Relations1
import Submission.Eleven.Fast1tinyaefclaim.Relations2
import Submission.Eleven.Fast1tinyaefclaim.Relations3
import Submission.Eleven.Fast1tinyaefclaim.Relations4
import Submission.Eleven.Fast1tinyaefclaim.Relations5
import Submission.Eleven.Fast1tinyaefclaim.Relations6
import Submission.Eleven.Fast1tinyaefclaim.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound9 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound10 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound11 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound26 _rows)) (rowBound42 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (rowBound40 _rows)) (rowBound4 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (up81 h81) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (up85 h85) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (up155 h155) (rowBound45 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (up168 h168) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (up179 h179) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (up189 h189) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (up198 h198) (rowBound48 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (up199 h199) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (up200 h200) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (up222 h222) (rowBound51 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (rowBound25 _rows)) (rowBound45 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (up224 h224) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (up227 h227) (rowBound30 _rows)) (rowBound45 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (up230 h230) (rowBound33 _rows)) (rowBound45 _rows)) rfl

theorem ban229_n195 (_rows : Prices q) : hit229 q → ¬ hit195 q → False :=
  fun h229 h195 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down195 h195)) (rowBound3 _rows)) rfl

theorem ban221_n54 (_rows : Prices q) : hit221 q → ¬ hit54 q → False :=
  fun h221 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down54 h54)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban221_n124 (_rows : Prices q) : hit221 q → ¬ hit124 q → False :=
  fun h221 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down124 h124)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban221_n218 (_rows : Prices q) : hit221 q → ¬ hit218 q → False :=
  fun h221 h218 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down218 h218)) (rowBound40 _rows)) rfl

theorem ban221_n220 (_rows : Prices q) : hit221 q → ¬ hit220 q → False :=
  fun h221 h220 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down220 h220)) (rowBound41 _rows)) rfl

theorem ban219_n217 (_rows : Prices q) : hit219 q → ¬ hit217 q → False :=
  fun h219 h217 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down217 h217)) (rowBound40 _rows)) rfl

theorem ban219_n220 (_rows : Prices q) : hit219 q → ¬ hit220 q → False :=
  fun h219 h220 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down220 h220)) (rowBound42 _rows)) rfl

theorem ban216_n217 (_rows : Prices q) : hit216 q → ¬ hit217 q → False :=
  fun h216 h217 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down217 h217)) (rowBound41 _rows)) rfl

theorem ban215_n124 (_rows : Prices q) : hit215 q → ¬ hit124 q → False :=
  fun h215 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down124 h124)) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban215_n214 (_rows : Prices q) : hit215 q → ¬ hit214 q → False :=
  fun h215 h214 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down214 h214)) (rowBound41 _rows)) rfl

theorem ban213_n129 (_rows : Prices q) : hit213 q → ¬ hit129 q → False :=
  fun h213 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down129 h129)) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban213_n211 (_rows : Prices q) : hit213 q → ¬ hit211 q → False :=
  fun h213 h211 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down211 h211)) (rowBound40 _rows)) rfl

theorem ban210_n54 (_rows : Prices q) : hit210 q → ¬ hit54 q → False :=
  fun h210 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down54 h54)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban210_n211 (_rows : Prices q) : hit210 q → ¬ hit211 q → False :=
  fun h210 h211 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down211 h211)) (rowBound41 _rows)) rfl

theorem ban205_216 (_rows : Prices q) : hit205 q → hit216 q → False :=
  fun h205 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up216 h216))) (rowBound15 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban196_219 (_rows : Prices q) : hit196 q → hit219 q → False :=
  fun h196 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up219 h219))) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban196_217 (_rows : Prices q) : hit196 q → hit217 q → False :=
  fun h196 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up217 h217))) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban196_216 (_rows : Prices q) : hit196 q → hit216 q → False :=
  fun h196 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up216 h216))) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban196_211 (_rows : Prices q) : hit196 q → hit211 q → False :=
  fun h196 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up211 h211))) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban196_210 (_rows : Prices q) : hit196 q → hit210 q → False :=
  fun h196 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up210 h210))) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban196_n192 (_rows : Prices q) : hit196 q → ¬ hit192 q → False :=
  fun h196 h192 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down192 h192)) (rowBound40 _rows)) rfl

theorem ban196_n195 (_rows : Prices q) : hit196 q → ¬ hit195 q → False :=
  fun h196 h195 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down195 h195)) (rowBound41 _rows)) rfl

theorem ban190_219 (_rows : Prices q) : hit190 q → hit219 q → False :=
  fun h190 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up219 h219))) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban190_213 (_rows : Prices q) : hit190 q → hit213 q → False :=
  fun h190 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up213 h213))) (rowBound10 _rows)) (rowBound26 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban190_205 (_rows : Prices q) : hit190 q → hit205 q → False :=
  fun h190 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up205 h205))) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban190_n26 (_rows : Prices q) : hit190 q → ¬ hit26 q → False :=
  fun h190 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down26 h26)) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban190_n30 (_rows : Prices q) : hit190 q → ¬ hit30 q → False :=
  fun h190 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down30 h30)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban190_n191 (_rows : Prices q) : hit190 q → ¬ hit191 q → False :=
  fun h190 h191 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down191 h191)) (rowBound41 _rows)) rfl

theorem ban190_n192 (_rows : Prices q) : hit190 q → ¬ hit192 q → False :=
  fun h190 h192 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down192 h192)) (rowBound42 _rows)) rfl

theorem ban167_216 (_rows : Prices q) : hit167 q → hit216 q → False :=
  fun h167 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up216 h216))) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban167_210 (_rows : Prices q) : hit167 q → hit210 q → False :=
  fun h167 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up210 h210))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban167_190 (_rows : Prices q) : hit167 q → hit190 q → False :=
  fun h167 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up190 h190))) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban167_n78 (_rows : Prices q) : hit167 q → ¬ hit78 q → False :=
  fun h167 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down78 h78)) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban167_n124 (_rows : Prices q) : hit167 q → ¬ hit124 q → False :=
  fun h167 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down124 h124)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban166_196 (_rows : Prices q) : hit166 q → hit196 q → False :=
  fun h166 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up196 h196))) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban166_192 (_rows : Prices q) : hit166 q → hit192 q → False :=
  fun h166 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up192 h192))) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban166_n74 (_rows : Prices q) : hit166 q → ¬ hit74 q → False :=
  fun h166 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down74 h74)) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban166_n129 (_rows : Prices q) : hit166 q → ¬ hit129 q → False :=
  fun h166 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down129 h129)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban165_196 (_rows : Prices q) : hit165 q → hit196 q → False :=
  fun h165 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up196 h196))) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban160_n18 (_rows : Prices q) : hit160 q → ¬ hit18 q → False :=
  fun h160 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down18 h18)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban157_n39 (_rows : Prices q) : hit157 q → ¬ hit39 q → False :=
  fun h157 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down39 h39)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban153_203 (_rows : Prices q) : hit153 q → hit203 q → False :=
  fun h153 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (rowBound15 _rows)) (rowBound26 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban149_203 (_rows : Prices q) : hit149 q → hit203 q → False :=
  fun h149 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up203 h203))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban148_203 (_rows : Prices q) : hit148 q → hit203 q → False :=
  fun h148 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up203 h203))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban147_203 (_rows : Prices q) : hit147 q → hit203 q → False :=
  fun h147 h203 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up203 h203))) (rowBound45 _rows)) rfl

theorem ban146_203 (_rows : Prices q) : hit146 q → hit203 q → False :=
  fun h146 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up203 h203))) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban145_196 (_rows : Prices q) : hit145 q → hit196 q → False :=
  fun h145 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up196 h196))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban145_195 (_rows : Prices q) : hit145 q → hit195 q → False :=
  fun h145 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up195 h195))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban145_n54 (_rows : Prices q) : hit145 q → ¬ hit54 q → False :=
  fun h145 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down54 h54)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban144_214 (_rows : Prices q) : hit144 q → hit214 q → False :=
  fun h144 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up214 h214))) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban144_196 (_rows : Prices q) : hit144 q → hit196 q → False :=
  fun h144 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up196 h196))) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban144_n140 (_rows : Prices q) : hit144 q → ¬ hit140 q → False :=
  fun h144 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down140 h140)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban143_196 (_rows : Prices q) : hit143 q → hit196 q → False :=
  fun h143 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up196 h196))) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban143_n140 (_rows : Prices q) : hit143 q → ¬ hit140 q → False :=
  fun h143 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down140 h140)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban142_196 (_rows : Prices q) : hit142 q → hit196 q → False :=
  fun h142 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up196 h196))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban142_n140 (_rows : Prices q) : hit142 q → ¬ hit140 q → False :=
  fun h142 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down140 h140)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban141_196 (_rows : Prices q) : hit141 q → hit196 q → False :=
  fun h141 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up196 h196))) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban141_195 (_rows : Prices q) : hit141 q → hit195 q → False :=
  fun h141 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up195 h195))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban141_n140 (_rows : Prices q) : hit141 q → ¬ hit140 q → False :=
  fun h141 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down140 h140)) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem ban140_196 (_rows : Prices q) : hit140 q → hit196 q → False :=
  fun h140 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up196 h196))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban140_195 (_rows : Prices q) : hit140 q → hit195 q → False :=
  fun h140 h195 => Strict.close (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up195 h195))) (rowBound45 _rows)) rfl

theorem ban140_166_183 (_rows : Prices q) : hit140 q → hit166 q → hit183 q → False :=
  fun h140 h166 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up166 h166))) (Strict.weak (up183 h183))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban139_196 (_rows : Prices q) : hit139 q → hit196 q → False :=
  fun h139 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban139_n140 (_rows : Prices q) : hit139 q → ¬ hit140 q → False :=
  fun h139 h140 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down140 h140)) (rowBound2 _rows)) rfl

theorem ban138_193 (_rows : Prices q) : hit138 q → hit193 q → False :=
  fun h138 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up193 h193))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban137_193 (_rows : Prices q) : hit137 q → hit193 q → False :=
  fun h137 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up193 h193))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban136_193 (_rows : Prices q) : hit136 q → hit193 q → False :=
  fun h136 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up193 h193))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban135_193 (_rows : Prices q) : hit135 q → hit193 q → False :=
  fun h135 h193 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up193 h193))) (rowBound45 _rows)) rfl

theorem ban135_166_183 (_rows : Prices q) : hit135 q → hit166 q → hit183 q → False :=
  fun h135 h166 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up166 h166))) (Strict.weak (up183 h183))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban134_n129 (_rows : Prices q) : hit134 q → ¬ hit129 q → False :=
  fun h134 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down129 h129)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban133_n129 (_rows : Prices q) : hit133 q → ¬ hit129 q → False :=
  fun h133 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down129 h129)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban132_n129 (_rows : Prices q) : hit132 q → ¬ hit129 q → False :=
  fun h132 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down129 h129)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban131_n129 (_rows : Prices q) : hit131 q → ¬ hit129 q → False :=
  fun h131 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down129 h129)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban130_n129 (_rows : Prices q) : hit130 q → ¬ hit129 q → False :=
  fun h130 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down129 h129)) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem ban129_196 (_rows : Prices q) : hit129 q → hit196 q → False :=
  fun h129 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up196 h196))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban129_192 (_rows : Prices q) : hit129 q → hit192 q → False :=
  fun h129 h192 => Strict.close (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up192 h192))) (rowBound45 _rows)) rfl

theorem ban129_190 (_rows : Prices q) : hit129 q → hit190 q → False :=
  fun h129 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up190 h190))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban128_n129 (_rows : Prices q) : hit128 q → ¬ hit129 q → False :=
  fun h128 h129 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down129 h129)) (rowBound2 _rows)) rfl

theorem ban127_191 (_rows : Prices q) : hit127 q → hit191 q → False :=
  fun h127 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up191 h191))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban127_n124 (_rows : Prices q) : hit127 q → ¬ hit124 q → False :=
  fun h127 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down124 h124)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban126_191 (_rows : Prices q) : hit126 q → hit191 q → False :=
  fun h126 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up191 h191))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban126_n124 (_rows : Prices q) : hit126 q → ¬ hit124 q → False :=
  fun h126 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down124 h124)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban125_191 (_rows : Prices q) : hit125 q → hit191 q → False :=
  fun h125 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up191 h191))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban125_n124 (_rows : Prices q) : hit125 q → ¬ hit124 q → False :=
  fun h125 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down124 h124)) (rowBound38 _rows)) (rowBound4 _rows)) rfl

theorem ban124_191 (_rows : Prices q) : hit124 q → hit191 q → False :=
  fun h124 h191 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up191 h191))) (rowBound45 _rows)) rfl

theorem ban124_190 (_rows : Prices q) : hit124 q → hit190 q → False :=
  fun h124 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up190 h190))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban124_166_183 (_rows : Prices q) : hit124 q → hit166 q → hit183 q → False :=
  fun h124 h166 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up166 h166))) (Strict.weak (up183 h183))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban124_152_203 (_rows : Prices q) : hit124 q → hit152 q → hit203 q → False :=
  fun h124 h152 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up152 h152))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban124_151_203 (_rows : Prices q) : hit124 q → hit151 q → hit203 q → False :=
  fun h124 h151 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up151 h151))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban124_150_203 (_rows : Prices q) : hit124 q → hit150 q → hit203 q → False :=
  fun h124 h150 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up150 h150))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban124_n135 (_rows : Prices q) : hit124 q → ¬ hit135 q → False :=
  fun h124 h135 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down135 h135)) (rowBound40 _rows)) rfl

theorem ban119_181 (_rows : Prices q) : hit119 q → hit181 q → False :=
  fun h119 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up181 h181))) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban118_181 (_rows : Prices q) : hit118 q → hit181 q → False :=
  fun h118 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up181 h181))) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban117_181 (_rows : Prices q) : hit117 q → hit181 q → False :=
  fun h117 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up181 h181))) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban116_181 (_rows : Prices q) : hit116 q → hit181 q → False :=
  fun h116 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up181 h181))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban115_181 (_rows : Prices q) : hit115 q → hit181 q → False :=
  fun h115 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up181 h181))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban114_181 (_rows : Prices q) : hit114 q → hit181 q → False :=
  fun h114 h181 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up181 h181))) (rowBound45 _rows)) rfl

theorem ban113_181 (_rows : Prices q) : hit113 q → hit181 q → False :=
  fun h113 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up181 h181))) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban112_n107 (_rows : Prices q) : hit112 q → ¬ hit107 q → False :=
  fun h112 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down107 h107)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban111_n107 (_rows : Prices q) : hit111 q → ¬ hit107 q → False :=
  fun h111 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down107 h107)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban110_180 (_rows : Prices q) : hit110 q → hit180 q → False :=
  fun h110 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up180 h180))) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban109_180 (_rows : Prices q) : hit109 q → hit180 q → False :=
  fun h109 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up180 h180))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban108_180 (_rows : Prices q) : hit108 q → hit180 q → False :=
  fun h108 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up180 h180))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban107_180 (_rows : Prices q) : hit107 q → hit180 q → False :=
  fun h107 h180 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up180 h180))) (rowBound45 _rows)) rfl

theorem ban106_n107 (_rows : Prices q) : hit106 q → ¬ hit107 q → False :=
  fun h106 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down107 h107)) (down107 h107)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban105_215 (_rows : Prices q) : hit105 q → hit215 q → False :=
  fun h105 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up215 h215))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban105_178 (_rows : Prices q) : hit105 q → hit178 q → False :=
  fun h105 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up178 h178))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban104_215 (_rows : Prices q) : hit104 q → hit215 q → False :=
  fun h104 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up215 h215))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban104_178 (_rows : Prices q) : hit104 q → hit178 q → False :=
  fun h104 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up178 h178))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban104_n102 (_rows : Prices q) : hit104 q → ¬ hit102 q → False :=
  fun h104 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down102 h102)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban103_178 (_rows : Prices q) : hit103 q → hit178 q → False :=
  fun h103 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up178 h178))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban102_178 (_rows : Prices q) : hit102 q → hit178 q → False :=
  fun h102 h178 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up178 h178))) (rowBound45 _rows)) rfl

theorem ban101_177 (_rows : Prices q) : hit101 q → hit177 q → False :=
  fun h101 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up177 h177))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban101_n98 (_rows : Prices q) : hit101 q → ¬ hit98 q → False :=
  fun h101 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down98 h98)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban100_177 (_rows : Prices q) : hit100 q → hit177 q → False :=
  fun h100 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up177 h177))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban100_n98 (_rows : Prices q) : hit100 q → ¬ hit98 q → False :=
  fun h100 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down98 h98)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban99_219 (_rows : Prices q) : hit99 q → hit219 q → False :=
  fun h99 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up219 h219))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban99_177 (_rows : Prices q) : hit99 q → hit177 q → False :=
  fun h99 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up177 h177))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban98_177 (_rows : Prices q) : hit98 q → hit177 q → False :=
  fun h98 h177 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up177 h177))) (rowBound45 _rows)) rfl

theorem ban97_n94 (_rows : Prices q) : hit97 q → ¬ hit94 q → False :=
  fun h97 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down94 h94)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban96_n94 (_rows : Prices q) : hit96 q → ¬ hit94 q → False :=
  fun h96 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down94 h94)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban95_n94 (_rows : Prices q) : hit95 q → ¬ hit94 q → False :=
  fun h95 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down94 h94)) (rowBound38 _rows)) (rowBound4 _rows)) rfl

theorem ban94_176 (_rows : Prices q) : hit94 q → hit176 q → False :=
  fun h94 h176 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up176 h176))) (rowBound45 _rows)) rfl

theorem ban93_174 (_rows : Prices q) : hit93 q → hit174 q → False :=
  fun h93 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up174 h174))) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban92_174 (_rows : Prices q) : hit92 q → hit174 q → False :=
  fun h92 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up174 h174))) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban91_174 (_rows : Prices q) : hit91 q → hit174 q → False :=
  fun h91 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up174 h174))) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban90_174 (_rows : Prices q) : hit90 q → hit174 q → False :=
  fun h90 h174 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up174 h174))) (rowBound45 _rows)) rfl

theorem ban89_172 (_rows : Prices q) : hit89 q → hit172 q → False :=
  fun h89 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up172 h172))) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban88_172 (_rows : Prices q) : hit88 q → hit172 q → False :=
  fun h88 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up172 h172))) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban87_172 (_rows : Prices q) : hit87 q → hit172 q → False :=
  fun h87 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up172 h172))) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban86_172 (_rows : Prices q) : hit86 q → hit172 q → False :=
  fun h86 h172 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up172 h172))) (rowBound45 _rows)) rfl

theorem ban84_n82 (_rows : Prices q) : hit84 q → ¬ hit82 q → False :=
  fun h84 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down82 h82)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban83_n82 (_rows : Prices q) : hit83 q → ¬ hit82 q → False :=
  fun h83 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down82 h82)) (rowBound38 _rows)) (rowBound4 _rows)) rfl

theorem ban82_221 (_rows : Prices q) : hit82 q → hit221 q → False :=
  fun h82 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up221 h221))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban82_215 (_rows : Prices q) : hit82 q → hit215 q → False :=
  fun h82 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up215 h215))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban82_209 (_rows : Prices q) : hit82 q → hit209 q → False :=
  fun h82 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up209 h209))) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban82_196 (_rows : Prices q) : hit82 q → hit196 q → False :=
  fun h82 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up196 h196))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban80_n78 (_rows : Prices q) : hit80 q → ¬ hit78 q → False :=
  fun h80 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down78 h78)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban79_n78 (_rows : Prices q) : hit79 q → ¬ hit78 q → False :=
  fun h79 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down78 h78)) (rowBound38 _rows)) (rowBound4 _rows)) rfl

theorem ban78_219 (_rows : Prices q) : hit78 q → hit219 q → False :=
  fun h78 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up219 h219))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban78_213 (_rows : Prices q) : hit78 q → hit213 q → False :=
  fun h78 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up213 h213))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban78_208 (_rows : Prices q) : hit78 q → hit208 q → False :=
  fun h78 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up208 h208))) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban78_166_169 (_rows : Prices q) : hit78 q → hit166 q → hit169 q → False :=
  fun h78 h166 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up166 h166))) (Strict.weak (up169 h169))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban78_n135 (_rows : Prices q) : hit78 q → ¬ hit135 q → False :=
  fun h78 h135 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down135 h135)) (rowBound34 _rows)) rfl

theorem ban76_210 (_rows : Prices q) : hit76 q → hit210 q → False :=
  fun h76 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban76_n74 (_rows : Prices q) : hit76 q → ¬ hit74 q → False :=
  fun h76 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down74 h74)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban75_210 (_rows : Prices q) : hit75 q → hit210 q → False :=
  fun h75 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up210 h210))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban75_n74 (_rows : Prices q) : hit75 q → ¬ hit74 q → False :=
  fun h75 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (rowBound38 _rows)) (rowBound4 _rows)) rfl

theorem ban74_216 (_rows : Prices q) : hit74 q → hit216 q → False :=
  fun h74 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up216 h216))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban74_210 (_rows : Prices q) : hit74 q → hit210 q → False :=
  fun h74 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up210 h210))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban74_207 (_rows : Prices q) : hit74 q → hit207 q → False :=
  fun h74 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up207 h207))) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban74_190 (_rows : Prices q) : hit74 q → hit190 q → False :=
  fun h74 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up190 h190))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban73_170 (_rows : Prices q) : hit73 q → hit170 q → False :=
  fun h73 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up170 h170))) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban73_n68 (_rows : Prices q) : hit73 q → ¬ hit68 q → False :=
  fun h73 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down68 h68)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban72_n68 (_rows : Prices q) : hit72 q → ¬ hit68 q → False :=
  fun h72 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down68 h68)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban71_170 (_rows : Prices q) : hit71 q → hit170 q → False :=
  fun h71 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up170 h170))) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban71_n68 (_rows : Prices q) : hit71 q → ¬ hit68 q → False :=
  fun h71 h68 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down68 h68)) (rowBound26 _rows)) rfl

theorem ban68_170 (_rows : Prices q) : hit68 q → hit170 q → False :=
  fun h68 h170 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up170 h170))) (rowBound45 _rows)) rfl

theorem ban68_145_220 (_rows : Prices q) : hit68 q → hit145 q → hit220 q → False :=
  fun h68 h145 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up145 h145))) (Strict.weak (up220 h220))) (rowBound45 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban67_n62 (_rows : Prices q) : hit67 q → ¬ hit62 q → False :=
  fun h67 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down62 h62)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban66_n62 (_rows : Prices q) : hit66 q → ¬ hit62 q → False :=
  fun h66 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down62 h62)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban65_n62 (_rows : Prices q) : hit65 q → ¬ hit62 q → False :=
  fun h65 h62 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down62 h62)) (rowBound26 _rows)) rfl

theorem ban62_169 (_rows : Prices q) : hit62 q → hit169 q → False :=
  fun h62 h169 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up169 h169))) (rowBound45 _rows)) rfl

theorem ban61_171 (_rows : Prices q) : hit61 q → hit171 q → False :=
  fun h61 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up171 h171))) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban61_n58 (_rows : Prices q) : hit61 q → ¬ hit58 q → False :=
  fun h61 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down58 h58)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban60_204 (_rows : Prices q) : hit60 q → hit204 q → False :=
  fun h60 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up204 h204))) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban60_171 (_rows : Prices q) : hit60 q → hit171 q → False :=
  fun h60 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up171 h171))) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban59_171 (_rows : Prices q) : hit59 q → hit171 q → False :=
  fun h59 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up171 h171))) (rowBound26 _rows)) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban58_171 (_rows : Prices q) : hit58 q → hit171 q → False :=
  fun h58 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up171 h171))) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban57_166 (_rows : Prices q) : hit57 q → hit166 q → False :=
  fun h57 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up166 h166))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban57_n54 (_rows : Prices q) : hit57 q → ¬ hit54 q → False :=
  fun h57 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down54 h54)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban56_166 (_rows : Prices q) : hit56 q → hit166 q → False :=
  fun h56 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up166 h166))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban56_n54 (_rows : Prices q) : hit56 q → ¬ hit54 q → False :=
  fun h56 h54 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down54 h54)) (rowBound11 _rows)) rfl

theorem ban55_166 (_rows : Prices q) : hit55 q → hit166 q → False :=
  fun h55 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up166 h166))) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban55_n54 (_rows : Prices q) : hit55 q → ¬ hit54 q → False :=
  fun h55 h54 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down54 h54)) (rowBound10 _rows)) rfl

theorem ban54_166 (_rows : Prices q) : hit54 q → hit166 q → False :=
  fun h54 h166 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up166 h166))) (rowBound45 _rows)) rfl

theorem ban54_59_204 (_rows : Prices q) : hit54 q → hit59 q → hit204 q → False :=
  fun h54 h59 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up59 h59))) (Strict.weak (up204 h204))) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban54_58_204 (_rows : Prices q) : hit54 q → hit58 q → hit204 q → False :=
  fun h54 h58 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up58 h58))) (Strict.weak (up204 h204))) (rowBound45 _rows)) rfl

theorem ban52_n47 (_rows : Prices q) : hit52 q → ¬ hit47 q → False :=
  fun h52 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down47 h47)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban51_n47 (_rows : Prices q) : hit51 q → ¬ hit47 q → False :=
  fun h51 h47 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down47 h47)) (rowBound26 _rows)) rfl

theorem ban49_n47 (_rows : Prices q) : hit49 q → ¬ hit47 q → False :=
  fun h49 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down47 h47)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban48_n47 (_rows : Prices q) : hit48 q → ¬ hit47 q → False :=
  fun h48 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down47 h47)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban47_82_197 (_rows : Prices q) : hit47 q → hit82 q → hit197 q → False :=
  fun h47 h82 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up82 h82))) (Strict.weak (up197 h197))) (rowBound45 _rows)) rfl

theorem ban47_78_194 (_rows : Prices q) : hit47 q → hit78 q → hit194 q → False :=
  fun h47 h78 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up78 h78))) (Strict.weak (up194 h194))) (rowBound45 _rows)) rfl

theorem ban46_216 (_rows : Prices q) : hit46 q → hit216 q → False :=
  fun h46 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up216 h216))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban46_n43 (_rows : Prices q) : hit46 q → ¬ hit43 q → False :=
  fun h46 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down43 h43)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban45_94_216 (_rows : Prices q) : hit45 q → hit94 q → hit216 q → False :=
  fun h45 h94 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up94 h94))) (Strict.weak (up216 h216))) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban45_n43 (_rows : Prices q) : hit45 q → ¬ hit43 q → False :=
  fun h45 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down43 h43)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban44_94_216 (_rows : Prices q) : hit44 q → hit94 q → hit216 q → False :=
  fun h44 h94 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up94 h94))) (Strict.weak (up216 h216))) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban44_n43 (_rows : Prices q) : hit44 q → ¬ hit43 q → False :=
  fun h44 h43 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down43 h43)) (rowBound26 _rows)) rfl

theorem ban43_160 (_rows : Prices q) : hit43 q → hit160 q → False :=
  fun h43 h160 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up160 h160))) (rowBound45 _rows)) rfl

theorem ban43_102_221 (_rows : Prices q) : hit43 q → hit102 q → hit221 q → False :=
  fun h43 h102 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up102 h102))) (Strict.weak (up221 h221))) (rowBound45 _rows)) rfl

theorem ban43_98_219 (_rows : Prices q) : hit43 q → hit98 q → hit219 q → False :=
  fun h43 h98 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up98 h98))) (Strict.weak (up219 h219))) (rowBound45 _rows)) rfl

theorem ban43_94_216 (_rows : Prices q) : hit43 q → hit94 q → hit216 q → False :=
  fun h43 h94 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up94 h94))) (Strict.weak (up216 h216))) (rowBound45 _rows)) rfl

theorem ban43_78_188 (_rows : Prices q) : hit43 q → hit78 q → hit188 q → False :=
  fun h43 h78 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up78 h78))) (Strict.weak (up188 h188))) (rowBound45 _rows)) rfl

theorem ban43_62_196_208 (_rows : Prices q) : hit43 q → hit62 q → hit196 q → hit208 q → False :=
  fun h43 h62 h196 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up62 h62))) (Strict.weak (up196 h196))) (Strict.weak (up208 h208))) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban43_62_183 (_rows : Prices q) : hit43 q → hit62 q → hit183 q → False :=
  fun h43 h62 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up62 h62))) (Strict.weak (up183 h183))) (rowBound45 _rows)) rfl

theorem ban42_n39 (_rows : Prices q) : hit42 q → ¬ hit39 q → False :=
  fun h42 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down39 h39)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban41_n39 (_rows : Prices q) : hit41 q → ¬ hit39 q → False :=
  fun h41 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down39 h39)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban40_159 (_rows : Prices q) : hit40 q → hit159 q → False :=
  fun h40 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up159 h159))) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban40_n39 (_rows : Prices q) : hit40 q → ¬ hit39 q → False :=
  fun h40 h39 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down39 h39)) (rowBound26 _rows)) rfl

theorem ban39_159 (_rows : Prices q) : hit39 q → hit159 q → False :=
  fun h39 h159 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up159 h159))) (rowBound45 _rows)) rfl

theorem ban39_105_196 (_rows : Prices q) : hit39 q → hit105 q → hit196 q → False :=
  fun h39 h105 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up105 h105))) (Strict.weak (up196 h196))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban39_103_215 (_rows : Prices q) : hit39 q → hit103 q → hit215 q → False :=
  fun h39 h103 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up103 h103))) (Strict.weak (up215 h215))) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban39_103_196 (_rows : Prices q) : hit39 q → hit103 q → hit196 q → False :=
  fun h39 h103 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up103 h103))) (Strict.weak (up196 h196))) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban39_102_215 (_rows : Prices q) : hit39 q → hit102 q → hit215 q → False :=
  fun h39 h102 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up102 h102))) (Strict.weak (up215 h215))) (rowBound45 _rows)) rfl

theorem ban39_99_213 (_rows : Prices q) : hit39 q → hit99 q → hit213 q → False :=
  fun h39 h99 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up99 h99))) (Strict.weak (up213 h213))) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban39_98_213 (_rows : Prices q) : hit39 q → hit98 q → hit213 q → False :=
  fun h39 h98 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up98 h98))) (Strict.weak (up213 h213))) (rowBound45 _rows)) rfl

theorem ban39_94_210 (_rows : Prices q) : hit39 q → hit94 q → hit210 q → False :=
  fun h39 h94 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up94 h94))) (Strict.weak (up210 h210))) (rowBound45 _rows)) rfl

theorem ban39_82_186 (_rows : Prices q) : hit39 q → hit82 q → hit186 q → False :=
  fun h39 h82 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up82 h82))) (Strict.weak (up186 h186))) (rowBound45 _rows)) rfl

theorem ban39_78_185 (_rows : Prices q) : hit39 q → hit78 q → hit185 q → False :=
  fun h39 h78 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up78 h78))) (Strict.weak (up185 h185))) (rowBound45 _rows)) rfl

theorem ban39_74_184 (_rows : Prices q) : hit39 q → hit74 q → hit184 q → False :=
  fun h39 h74 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up74 h74))) (Strict.weak (up184 h184))) (rowBound45 _rows)) rfl

theorem ban39_68_196_208 (_rows : Prices q) : hit39 q → hit68 q → hit196 q → hit208 q → False :=
  fun h39 h68 h196 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up68 h68))) (Strict.weak (up196 h196))) (Strict.weak (up208 h208))) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban39_68_183 (_rows : Prices q) : hit39 q → hit68 q → hit183 q → False :=
  fun h39 h68 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up68 h68))) (Strict.weak (up183 h183))) (rowBound45 _rows)) rfl

theorem ban38_167 (_rows : Prices q) : hit38 q → hit167 q → False :=
  fun h38 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up167 h167))) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban38_124 (_rows : Prices q) : hit38 q → hit124 q → False :=
  fun h38 h124 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up124 h124))) (rowBound42 _rows)) rfl

theorem ban37_167 (_rows : Prices q) : hit37 q → hit167 q → False :=
  fun h37 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban37_43_74 (_rows : Prices q) : hit37 q → hit43 q → hit74 q → False :=
  fun h37 h43 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up43 h43))) (Strict.weak (up74 h74))) (rowBound42 _rows)) rfl

theorem ban36_167 (_rows : Prices q) : hit36 q → hit167 q → False :=
  fun h36 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban36_124_196 (_rows : Prices q) : hit36 q → hit124 q → hit196 q → False :=
  fun h36 h124 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up124 h124))) (Strict.weak (up196 h196))) (rowBound10 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban36_39_74 (_rows : Prices q) : hit36 q → hit39 q → hit74 q → False :=
  fun h36 h39 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up39 h39))) (Strict.weak (up74 h74))) (rowBound42 _rows)) rfl

theorem ban35_196 (_rows : Prices q) : hit35 q → hit196 q → False :=
  fun h35 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up196 h196))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban35_167 (_rows : Prices q) : hit35 q → hit167 q → False :=
  fun h35 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up167 h167))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban35_39_68 (_rows : Prices q) : hit35 q → hit39 q → hit68 q → False :=
  fun h35 h39 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up39 h39))) (Strict.weak (up68 h68))) (rowBound42 _rows)) rfl

theorem ban35_n30 (_rows : Prices q) : hit35 q → ¬ hit30 q → False :=
  fun h35 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down30 h30)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban34_167 (_rows : Prices q) : hit34 q → hit167 q → False :=
  fun h34 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up167 h167))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban34_n30 (_rows : Prices q) : hit34 q → ¬ hit30 q → False :=
  fun h34 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down30 h30)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban33_167 (_rows : Prices q) : hit33 q → hit167 q → False :=
  fun h33 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up167 h167))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban33_n30 (_rows : Prices q) : hit33 q → ¬ hit30 q → False :=
  fun h33 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down30 h30)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban32_167 (_rows : Prices q) : hit32 q → hit167 q → False :=
  fun h32 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban32_n30 (_rows : Prices q) : hit32 q → ¬ hit30 q → False :=
  fun h32 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down30 h30)) (down30 h30)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban31_167 (_rows : Prices q) : hit31 q → hit167 q → False :=
  fun h31 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban31_n30 (_rows : Prices q) : hit31 q → ¬ hit30 q → False :=
  fun h31 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down30 h30)) (down30 h30)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban30_221 (_rows : Prices q) : hit30 q → hit221 q → False :=
  fun h30 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up221 h221))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban30_215 (_rows : Prices q) : hit30 q → hit215 q → False :=
  fun h30 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up215 h215))) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban30_205 (_rows : Prices q) : hit30 q → hit205 q → False :=
  fun h30 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up205 h205))) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban30_167 (_rows : Prices q) : hit30 q → hit167 q → False :=
  fun h30 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up167 h167))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban30_53_78 (_rows : Prices q) : hit30 q → hit53 q → hit78 q → False :=
  fun h30 h53 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up53 h53))) (Strict.weak (up78 h78))) (rowBound39 _rows)) rfl

theorem ban30_39_74_212 (_rows : Prices q) : hit30 q → hit39 q → hit74 q → hit212 q → False :=
  fun h30 h39 h74 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up39 h39))) (Strict.weak (up74 h74))) (Strict.weak (up212 h212))) (rowBound45 _rows)) rfl

theorem ban29_166 (_rows : Prices q) : hit29 q → hit166 q → False :=
  fun h29 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban29_43_74 (_rows : Prices q) : hit29 q → hit43 q → hit74 q → False :=
  fun h29 h43 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up43 h43))) (Strict.weak (up74 h74))) (rowBound41 _rows)) rfl

theorem ban28_166 (_rows : Prices q) : hit28 q → hit166 q → False :=
  fun h28 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban28_39_74 (_rows : Prices q) : hit28 q → hit39 q → hit74 q → False :=
  fun h28 h39 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up39 h39))) (Strict.weak (up74 h74))) (rowBound41 _rows)) rfl

theorem ban27_166 (_rows : Prices q) : hit27 q → hit166 q → False :=
  fun h27 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up166 h166))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban27_43_62 (_rows : Prices q) : hit27 q → hit43 q → hit62 q → False :=
  fun h27 h43 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up43 h43))) (Strict.weak (up62 h62))) (rowBound41 _rows)) rfl

theorem ban27_39_68 (_rows : Prices q) : hit27 q → hit39 q → hit68 q → False :=
  fun h27 h39 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up39 h39))) (Strict.weak (up68 h68))) (rowBound41 _rows)) rfl

theorem ban26_204 (_rows : Prices q) : hit26 q → hit204 q → False :=
  fun h26 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up204 h204))) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban26_166 (_rows : Prices q) : hit26 q → hit166 q → False :=
  fun h26 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up166 h166))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban25_157 (_rows : Prices q) : hit25 q → hit157 q → False :=
  fun h25 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up157 h157))) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban25_n22 (_rows : Prices q) : hit25 q → ¬ hit22 q → False :=
  fun h25 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down22 h22)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban24_157 (_rows : Prices q) : hit24 q → hit157 q → False :=
  fun h24 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up157 h157))) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban24_129 (_rows : Prices q) : hit24 q → hit129 q → False :=
  fun h24 h129 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up129 h129))) (rowBound38 _rows)) rfl

theorem ban24_124_217 (_rows : Prices q) : hit24 q → hit124 q → hit217 q → False :=
  fun h24 h124 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up124 h124))) (Strict.weak (up217 h217))) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban23_157 (_rows : Prices q) : hit23 q → hit157 q → False :=
  fun h23 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up157 h157))) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban23_n22 (_rows : Prices q) : hit23 q → ¬ hit22 q → False :=
  fun h23 h22 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down22 h22)) (rowBound26 _rows)) rfl

theorem ban22_157 (_rows : Prices q) : hit22 q → hit157 q → False :=
  fun h22 h157 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up157 h157))) (rowBound45 _rows)) rfl

theorem ban22_140_220 (_rows : Prices q) : hit22 q → hit140 q → hit220 q → False :=
  fun h22 h140 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up140 h140))) (Strict.weak (up220 h220))) (rowBound45 _rows)) rfl

theorem ban22_135_219 (_rows : Prices q) : hit22 q → hit135 q → hit219 q → False :=
  fun h22 h135 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up135 h135))) (Strict.weak (up219 h219))) (rowBound45 _rows)) rfl

theorem ban22_129_221 (_rows : Prices q) : hit22 q → hit129 q → hit221 q → False :=
  fun h22 h129 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up129 h129))) (Strict.weak (up221 h221))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban22_129_218 (_rows : Prices q) : hit22 q → hit129 q → hit218 q → False :=
  fun h22 h129 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up129 h129))) (Strict.weak (up218 h218))) (rowBound45 _rows)) rfl

theorem ban22_124_217 (_rows : Prices q) : hit22 q → hit124 q → hit217 q → False :=
  fun h22 h124 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up124 h124))) (Strict.weak (up217 h217))) (rowBound45 _rows)) rfl

theorem ban22_66_173 (_rows : Prices q) : hit22 q → hit66 q → hit173 q → False :=
  fun h22 h66 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up66 h66))) (Strict.weak (up173 h173))) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban22_63_74_173 (_rows : Prices q) : hit22 q → hit63 q → hit74 q → hit173 q → False :=
  fun h22 h63 h74 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up63 h63))) (Strict.weak (up74 h74))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban22_62_173 (_rows : Prices q) : hit22 q → hit62 q → hit173 q → False :=
  fun h22 h62 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up62 h62))) (Strict.weak (up173 h173))) (rowBound45 _rows)) rfl

theorem ban22_50_62 (_rows : Prices q) : hit22 q → hit50 q → hit62 q → False :=
  fun h22 h50 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up50 h50))) (Strict.weak (up62 h62))) (rowBound39 _rows)) rfl

theorem ban22_30_64_173 (_rows : Prices q) : hit22 q → hit30 q → hit64 q → hit173 q → False :=
  fun h22 h30 h64 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up64 h64))) (Strict.weak (up173 h173))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban21_135_211 (_rows : Prices q) : hit21 q → hit135 q → hit211 q → False :=
  fun h21 h135 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up135 h135))) (Strict.weak (up211 h211))) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban21_n18 (_rows : Prices q) : hit21 q → ¬ hit18 q → False :=
  fun h21 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down18 h18)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban20_129 (_rows : Prices q) : hit20 q → hit129 q → False :=
  fun h20 h129 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up129 h129))) (rowBound37 _rows)) rfl

theorem ban20_n18 (_rows : Prices q) : hit20 q → ¬ hit18 q → False :=
  fun h20 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down18 h18)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban19_124 (_rows : Prices q) : hit19 q → hit124 q → False :=
  fun h19 h124 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up124 h124))) (rowBound37 _rows)) rfl

theorem ban19_n18 (_rows : Prices q) : hit19 q → ¬ hit18 q → False :=
  fun h19 h18 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down18 h18)) (rowBound26 _rows)) rfl

theorem ban18_156 (_rows : Prices q) : hit18 q → hit156 q → False :=
  fun h18 h156 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up156 h156))) (rowBound45 _rows)) rfl

theorem ban18_145_214 (_rows : Prices q) : hit18 q → hit145 q → hit214 q → False :=
  fun h18 h145 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up145 h145))) (Strict.weak (up214 h214))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban18_143_214 (_rows : Prices q) : hit18 q → hit143 q → hit214 q → False :=
  fun h18 h143 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up143 h143))) (Strict.weak (up214 h214))) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban18_142_214 (_rows : Prices q) : hit18 q → hit142 q → hit214 q → False :=
  fun h18 h142 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up142 h142))) (Strict.weak (up214 h214))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban18_140_214 (_rows : Prices q) : hit18 q → hit140 q → hit214 q → False :=
  fun h18 h140 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up140 h140))) (Strict.weak (up214 h214))) (rowBound45 _rows)) rfl

theorem ban18_135_213 (_rows : Prices q) : hit18 q → hit135 q → hit213 q → False :=
  fun h18 h135 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up135 h135))) (Strict.weak (up213 h213))) (rowBound45 _rows)) rfl

theorem ban18_129_212 (_rows : Prices q) : hit18 q → hit129 q → hit212 q → False :=
  fun h18 h129 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up129 h129))) (Strict.weak (up212 h212))) (rowBound45 _rows)) rfl

theorem ban18_129_210 (_rows : Prices q) : hit18 q → hit129 q → hit210 q → False :=
  fun h18 h129 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up129 h129))) (Strict.weak (up210 h210))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban18_124_211 (_rows : Prices q) : hit18 q → hit124 q → hit211 q → False :=
  fun h18 h124 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up124 h124))) (Strict.weak (up211 h211))) (rowBound45 _rows)) rfl

theorem ban18_124_210 (_rows : Prices q) : hit18 q → hit124 q → hit210 q → False :=
  fun h18 h124 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up124 h124))) (Strict.weak (up210 h210))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban18_73_173 (_rows : Prices q) : hit18 q → hit73 q → hit173 q → False :=
  fun h18 h73 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up73 h73))) (Strict.weak (up173 h173))) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban18_70_145 (_rows : Prices q) : hit18 q → hit70 q → hit145 q → False :=
  fun h18 h70 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up70 h70))) (Strict.weak (up145 h145))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban18_70_142 (_rows : Prices q) : hit18 q → hit70 q → hit142 q → False :=
  fun h18 h70 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up70 h70))) (Strict.weak (up142 h142))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban18_70_140_173 (_rows : Prices q) : hit18 q → hit70 q → hit140 q → hit173 q → False :=
  fun h18 h70 h140 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up70 h70))) (Strict.weak (up140 h140))) (Strict.weak (up173 h173))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban18_69_135_173 (_rows : Prices q) : hit18 q → hit69 q → hit135 q → hit173 q → False :=
  fun h18 h69 h135 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up69 h69))) (Strict.weak (up135 h135))) (Strict.weak (up173 h173))) (rowBound45 _rows)) rfl

theorem ban18_68_173 (_rows : Prices q) : hit18 q → hit68 q → hit173 q → False :=
  fun h18 h68 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up68 h68))) (Strict.weak (up173 h173))) (rowBound45 _rows)) rfl

theorem ban16_190 (_rows : Prices q) : hit16 q → hit190 q → False :=
  fun h16 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up190 h190))) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban16_99 (_rows : Prices q) : hit16 q → hit99 q → False :=
  fun h16 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up99 h99))) (rowBound34 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban16_78 (_rows : Prices q) : hit16 q → hit78 q → False :=
  fun h16 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up78 h78))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban16_43_98 (_rows : Prices q) : hit16 q → hit43 q → hit98 q → False :=
  fun h16 h43 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up43 h43))) (Strict.weak (up98 h98))) (rowBound42 _rows)) rfl

theorem ban16_22_124 (_rows : Prices q) : hit16 q → hit22 q → hit124 q → False :=
  fun h16 h22 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up22 h22))) (Strict.weak (up124 h124))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban15_74 (_rows : Prices q) : hit15 q → hit74 q → False :=
  fun h15 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up74 h74))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban15_43_94 (_rows : Prices q) : hit15 q → hit43 q → hit94 q → False :=
  fun h15 h43 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up43 h43))) (Strict.weak (up94 h94))) (rowBound42 _rows)) rfl

theorem ban15_22_129 (_rows : Prices q) : hit15 q → hit22 q → hit129 q → False :=
  fun h15 h22 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up22 h22))) (Strict.weak (up129 h129))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban15_22_124 (_rows : Prices q) : hit15 q → hit22 q → hit124 q → False :=
  fun h15 h22 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up22 h22))) (Strict.weak (up124 h124))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban13_78 (_rows : Prices q) : hit13 q → hit78 q → False :=
  fun h13 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up78 h78))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban13_39_99 (_rows : Prices q) : hit13 q → hit39 q → hit99 q → False :=
  fun h13 h39 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up99 h99))) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban13_39_98 (_rows : Prices q) : hit13 q → hit39 q → hit98 q → False :=
  fun h13 h39 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up39 h39))) (Strict.weak (up98 h98))) (rowBound42 _rows)) rfl

theorem ban13_18_124 (_rows : Prices q) : hit13 q → hit18 q → hit124 q → False :=
  fun h13 h18 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up18 h18))) (Strict.weak (up124 h124))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban13_n129 (_rows : Prices q) : hit13 q → ¬ hit129 q → False :=
  fun h13 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down129 h129)) (rowBound10 _rows)) (rowBound26 _rows)) rfl

theorem ban12_74 (_rows : Prices q) : hit12 q → hit74 q → False :=
  fun h12 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up74 h74))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban12_39_94 (_rows : Prices q) : hit12 q → hit39 q → hit94 q → False :=
  fun h12 h39 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up39 h39))) (Strict.weak (up94 h94))) (rowBound42 _rows)) rfl

theorem ban12_18_129 (_rows : Prices q) : hit12 q → hit18 q → hit129 q → False :=
  fun h12 h18 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up18 h18))) (Strict.weak (up129 h129))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban12_n54 (_rows : Prices q) : hit12 q → ¬ hit54 q → False :=
  fun h12 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down54 h54)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

end Submission.Eleven.Fast1tinyaefclaim
