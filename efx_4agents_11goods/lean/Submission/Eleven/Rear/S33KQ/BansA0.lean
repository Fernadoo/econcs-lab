import Submission.Eleven.Rear.S33KQ.Relations0
import Submission.Eleven.Rear.S33KQ.Relations1
import Submission.Eleven.Rear.S33KQ.Relations2
import Submission.Eleven.Rear.S33KQ.Relations3
import Submission.Eleven.Rear.S33KQ.Relations4
import Submission.Eleven.Rear.S33KQ.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S33KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound24 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound26 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound27 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound30 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound34 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound37 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound45 _rows)) (rowBound26 _rows)) (rowBound46 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound47 _rows)) (rowBound6 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound49 _rows)) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound5 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound42 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (up127 h127) (rowBound52 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (rowBound52 _rows)) (rowBound42 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound42 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound42 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound40 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (up141 h141) (rowBound52 _rows)) (rowBound40 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound40 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (rowBound52 _rows)) (rowBound10 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound52 _rows)) (rowBound10 _rows)) (rowBound1 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound52 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (up189 h189) (rowBound52 _rows)) (rowBound19 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (up193 h193) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (up196 h196) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (up197 h197) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (up203 h203) (rowBound56 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound19 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound19 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound45 _rows)) (rowBound25 _rows)) (rowBound52 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (up210 h210) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound25 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (up215 h215) (rowBound58 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (up216 h216) (rowBound59 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (up221 h221) (rowBound60 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban219_n129 (_rows : Prices q) : hit219 q → ¬ hit129 q → False :=
  fun h219 h129 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down129 h129)) (rowBound2 _rows)) rfl

theorem ban212_n199 (_rows : Prices q) : hit212 q → ¬ hit199 q → False :=
  fun h212 h199 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down199 h199)) (rowBound5 _rows)) rfl

theorem ban209_n104 (_rows : Prices q) : hit209 q → ¬ hit104 q → False :=
  fun h209 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down104 h104)) (rowBound45 _rows)) (rowBound25 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban209_n120 (_rows : Prices q) : hit209 q → ¬ hit120 q → False :=
  fun h209 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down120 h120)) (rowBound45 _rows)) (rowBound25 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban205_n192 (_rows : Prices q) : hit205 q → ¬ hit192 q → False :=
  fun h205 h192 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down192 h192)) (rowBound5 _rows)) rfl

theorem ban195_209 (_rows : Prices q) : hit195 q → hit209 q → False :=
  fun h195 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up209 h209))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) rfl

theorem ban194_209 (_rows : Prices q) : hit194 q → hit209 q → False :=
  fun h194 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up209 h209))) (rowBound49 _rows)) (rowBound25 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban188_n56 (_rows : Prices q) : hit188 q → ¬ hit56 q → False :=
  fun h188 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (down56 h56)) (rowBound41 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban188_n158 (_rows : Prices q) : hit188 q → ¬ hit158 q → False :=
  fun h188 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down158 h158)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban187_n40 (_rows : Prices q) : hit187 q → ¬ hit40 q → False :=
  fun h187 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down40 h40)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban187_n56 (_rows : Prices q) : hit187 q → ¬ hit56 q → False :=
  fun h187 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (down56 h56)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban187_n139 (_rows : Prices q) : hit187 q → ¬ hit139 q → False :=
  fun h187 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (down139 h139)) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban187_n157 (_rows : Prices q) : hit187 q → ¬ hit157 q → False :=
  fun h187 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down157 h157)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban187_n158 (_rows : Prices q) : hit187 q → ¬ hit158 q → False :=
  fun h187 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down158 h158)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban187_n178 (_rows : Prices q) : hit187 q → ¬ hit178 q → False :=
  fun h187 h178 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down178 h178)) (rowBound41 _rows)) rfl

theorem ban186_n156 (_rows : Prices q) : hit186 q → ¬ hit156 q → False :=
  fun h186 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down156 h156)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban185_n137 (_rows : Prices q) : hit185 q → ¬ hit137 q → False :=
  fun h185 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (down137 h137)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound25 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban185_n173 (_rows : Prices q) : hit185 q → ¬ hit173 q → False :=
  fun h185 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down173 h173)) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem ban185_n177 (_rows : Prices q) : hit185 q → ¬ hit177 q → False :=
  fun h185 h177 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down177 h177)) (rowBound41 _rows)) rfl

theorem ban185_n182 (_rows : Prices q) : hit185 q → ¬ hit182 q → False :=
  fun h185 h182 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down182 h182)) (rowBound4 _rows)) rfl

theorem ban184_n135 (_rows : Prices q) : hit184 q → ¬ hit135 q → False :=
  fun h184 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (down135 h135)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound25 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban184_n154 (_rows : Prices q) : hit184 q → ¬ hit154 q → False :=
  fun h184 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down154 h154)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban184_n173 (_rows : Prices q) : hit184 q → ¬ hit173 q → False :=
  fun h184 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down173 h173)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban184_n182 (_rows : Prices q) : hit184 q → ¬ hit182 q → False :=
  fun h184 h182 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down182 h182)) (rowBound5 _rows)) rfl

theorem ban182_n173 (_rows : Prices q) : hit182 q → ¬ hit173 q → False :=
  fun h182 h173 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down173 h173)) (rowBound41 _rows)) rfl

theorem ban181_n172 (_rows : Prices q) : hit181 q → ¬ hit172 q → False :=
  fun h181 h172 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down172 h172)) (rowBound41 _rows)) rfl

theorem ban180_n151 (_rows : Prices q) : hit180 q → ¬ hit151 q → False :=
  fun h180 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down151 h151)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban179_n56 (_rows : Prices q) : hit179 q → ¬ hit56 q → False :=
  fun h179 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down56 h56)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban178_n48 (_rows : Prices q) : hit178 q → ¬ hit48 q → False :=
  fun h178 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down48 h48)) (rowBound52 _rows)) (rowBound28 _rows)) (rowBound42 _rows)) rfl

theorem ban178_n139 (_rows : Prices q) : hit178 q → ¬ hit139 q → False :=
  fun h178 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (down139 h139)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban178_n157 (_rows : Prices q) : hit178 q → ¬ hit157 q → False :=
  fun h178 h157 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down157 h157)) (rowBound1 _rows)) rfl

theorem ban178_n179 (_rows : Prices q) : hit178 q → ¬ hit179 q → False :=
  fun h178 h179 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down179 h179)) (rowBound46 _rows)) rfl

theorem ban177_n173 (_rows : Prices q) : hit177 q → ¬ hit173 q → False :=
  fun h177 h173 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down173 h173)) (rowBound4 _rows)) rfl

theorem ban176_n173 (_rows : Prices q) : hit176 q → ¬ hit173 q → False :=
  fun h176 h173 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down173 h173)) (rowBound5 _rows)) rfl

theorem ban174_n170 (_rows : Prices q) : hit174 q → ¬ hit170 q → False :=
  fun h174 h170 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down170 h170)) (rowBound5 _rows)) rfl

theorem ban171_n151 (_rows : Prices q) : hit171 q → ¬ hit151 q → False :=
  fun h171 h151 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down151 h151)) (rowBound1 _rows)) rfl

theorem ban170_n70 (_rows : Prices q) : hit170 q → ¬ hit70 q → False :=
  fun h170 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down70 h70)) (rowBound52 _rows)) (rowBound28 _rows)) (rowBound42 _rows)) rfl

theorem ban168_n56 (_rows : Prices q) : hit168 q → ¬ hit56 q → False :=
  fun h168 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down56 h56)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban168_n130 (_rows : Prices q) : hit168 q → ¬ hit130 q → False :=
  fun h168 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (down130 h130)) (down130 h130)) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban168_n133 (_rows : Prices q) : hit168 q → ¬ hit133 q → False :=
  fun h168 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down133 h133)) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban168_n139 (_rows : Prices q) : hit168 q → ¬ hit139 q → False :=
  fun h168 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down139 h139)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban167_n62 (_rows : Prices q) : hit167 q → ¬ hit62 q → False :=
  fun h167 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down62 h62)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban167_n138 (_rows : Prices q) : hit167 q → ¬ hit138 q → False :=
  fun h167 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down138 h138)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban166_n83 (_rows : Prices q) : hit166 q → ¬ hit83 q → False :=
  fun h166 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down83 h83)) (rowBound25 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban166_n129 (_rows : Prices q) : hit166 q → ¬ hit129 q → False :=
  fun h166 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (down129 h129)) (down129 h129)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound25 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban166_n135 (_rows : Prices q) : hit166 q → ¬ hit135 q → False :=
  fun h166 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down135 h135)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban166_n137 (_rows : Prices q) : hit166 q → ¬ hit137 q → False :=
  fun h166 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down137 h137)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban166_n147 (_rows : Prices q) : hit166 q → ¬ hit147 q → False :=
  fun h166 h147 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down147 h147)) (rowBound1 _rows)) rfl

theorem ban164_n135 (_rows : Prices q) : hit164 q → ¬ hit135 q → False :=
  fun h164 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down135 h135)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban162_n133 (_rows : Prices q) : hit162 q → ¬ hit133 q → False :=
  fun h162 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down133 h133)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban161_n132 (_rows : Prices q) : hit161 q → ¬ hit132 q → False :=
  fun h161 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down132 h132)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban157_n77 (_rows : Prices q) : hit157 q → ¬ hit77 q → False :=
  fun h157 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down77 h77)) (rowBound52 _rows)) (rowBound28 _rows)) (rowBound42 _rows)) rfl

theorem ban157_n130 (_rows : Prices q) : hit157 q → ¬ hit130 q → False :=
  fun h157 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down130 h130)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban157_n133 (_rows : Prices q) : hit157 q → ¬ hit133 q → False :=
  fun h157 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down133 h133)) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem ban157_n139 (_rows : Prices q) : hit157 q → ¬ hit139 q → False :=
  fun h157 h139 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down139 h139)) (rowBound40 _rows)) rfl

theorem ban157_n158 (_rows : Prices q) : hit157 q → ¬ hit158 q → False :=
  fun h157 h158 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down158 h158)) (rowBound46 _rows)) rfl

theorem ban154_n135 (_rows : Prices q) : hit154 q → ¬ hit135 q → False :=
  fun h154 h135 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down135 h135)) (rowBound40 _rows)) rfl

theorem ban152_n76 (_rows : Prices q) : hit152 q → ¬ hit76 q → False :=
  fun h152 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down76 h76)) (rowBound45 _rows)) (rowBound25 _rows)) (rowBound52 _rows)) rfl

theorem ban149_n77 (_rows : Prices q) : hit149 q → ¬ hit77 q → False :=
  fun h149 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down77 h77)) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban149_n130 (_rows : Prices q) : hit149 q → ¬ hit130 q → False :=
  fun h149 h130 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down130 h130)) (rowBound40 _rows)) rfl

theorem ban149_n139 (_rows : Prices q) : hit149 q → ¬ hit139 q → False :=
  fun h149 h139 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down139 h139)) (rowBound41 _rows)) rfl

theorem ban148_n138 (_rows : Prices q) : hit148 q → ¬ hit138 q → False :=
  fun h148 h138 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down138 h138)) (rowBound41 _rows)) rfl

theorem ban147_n129 (_rows : Prices q) : hit147 q → ¬ hit129 q → False :=
  fun h147 h129 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down129 h129)) (rowBound40 _rows)) rfl

theorem ban147_n135 (_rows : Prices q) : hit147 q → ¬ hit135 q → False :=
  fun h147 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down135 h135)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban147_n137 (_rows : Prices q) : hit147 q → ¬ hit137 q → False :=
  fun h147 h137 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down137 h137)) (rowBound41 _rows)) rfl

theorem ban145_n135 (_rows : Prices q) : hit145 q → ¬ hit135 q → False :=
  fun h145 h135 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down135 h135)) (rowBound41 _rows)) rfl

theorem ban143_n133 (_rows : Prices q) : hit143 q → ¬ hit133 q → False :=
  fun h143 h133 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down133 h133)) (rowBound41 _rows)) rfl

theorem ban142_n132 (_rows : Prices q) : hit142 q → ¬ hit132 q → False :=
  fun h142 h132 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down132 h132)) (rowBound41 _rows)) rfl

theorem ban139_n130 (_rows : Prices q) : hit139 q → ¬ hit130 q → False :=
  fun h139 h130 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down130 h130)) (rowBound42 _rows)) rfl

theorem ban139_n133 (_rows : Prices q) : hit139 q → ¬ hit133 q → False :=
  fun h139 h133 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down133 h133)) (rowBound4 _rows)) rfl

theorem ban138_195 (_rows : Prices q) : hit138 q → hit195 q → False :=
  fun h138 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up195 h195))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban137_n129 (_rows : Prices q) : hit137 q → ¬ hit129 q → False :=
  fun h137 h129 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down129 h129)) (rowBound42 _rows)) rfl

theorem ban137_n135 (_rows : Prices q) : hit137 q → ¬ hit135 q → False :=
  fun h137 h135 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down135 h135)) (rowBound45 _rows)) rfl

theorem ban124_n121 (_rows : Prices q) : hit124 q → ¬ hit121 q → False :=
  fun h124 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (down121 h121)) (down121 h121)) (down121 h121)) (down121 h121)) (down121 h121)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound20 _rows)) rfl

theorem ban123_n121 (_rows : Prices q) : hit123 q → ¬ hit121 q → False :=
  fun h123 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down121 h121)) (rowBound5 _rows)) (rowBound40 _rows)) rfl

theorem ban122_n121 (_rows : Prices q) : hit122 q → ¬ hit121 q → False :=
  fun h122 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down121 h121)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban121_220 (_rows : Prices q) : hit121 q → hit220 q → False :=
  fun h121 h220 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up220 h220))) (rowBound52 _rows)) rfl

theorem ban121_139_182 (_rows : Prices q) : hit121 q → hit139 q → hit182 q → False :=
  fun h121 h139 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban120_199 (_rows : Prices q) : hit120 q → hit199 q → False :=
  fun h120 h199 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up199 h199))) (rowBound52 _rows)) rfl

theorem ban120_n121 (_rows : Prices q) : hit120 q → ¬ hit121 q → False :=
  fun h120 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down121 h121)) (rowBound6 _rows)) (rowBound46 _rows)) rfl

theorem ban119_n116 (_rows : Prices q) : hit119 q → ¬ hit116 q → False :=
  fun h119 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (down116 h116)) (down116 h116)) (down116 h116)) (down116 h116)) (down116 h116)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound20 _rows)) rfl

theorem ban118_n116 (_rows : Prices q) : hit118 q → ¬ hit116 q → False :=
  fun h118 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down116 h116)) (rowBound5 _rows)) (rowBound40 _rows)) rfl

theorem ban117_n116 (_rows : Prices q) : hit117 q → ¬ hit116 q → False :=
  fun h117 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down116 h116)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban116_218 (_rows : Prices q) : hit116 q → hit218 q → False :=
  fun h116 h218 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up218 h218))) (rowBound52 _rows)) rfl

theorem ban116_138_182 (_rows : Prices q) : hit116 q → hit138 q → hit182 q → False :=
  fun h116 h138 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up138 h138))) (Strict.weak (up182 h182))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban115_n116 (_rows : Prices q) : hit115 q → ¬ hit116 q → False :=
  fun h115 h116 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down116 h116)) (rowBound4 _rows)) rfl

theorem ban111_n62 (_rows : Prices q) : hit111 q → ¬ hit62 q → False :=
  fun h111 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down62 h62)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban111_n109 (_rows : Prices q) : hit111 q → ¬ hit109 q → False :=
  fun h111 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down109 h109)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban110_n109 (_rows : Prices q) : hit110 q → ¬ hit109 q → False :=
  fun h110 h109 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (rowBound41 _rows)) rfl

theorem ban108_195 (_rows : Prices q) : hit108 q → hit195 q → False :=
  fun h108 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up195 h195))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban107_n104 (_rows : Prices q) : hit107 q → ¬ hit104 q → False :=
  fun h107 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down104 h104)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban106_n104 (_rows : Prices q) : hit106 q → ¬ hit104 q → False :=
  fun h106 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down104 h104)) (rowBound5 _rows)) (rowBound40 _rows)) rfl

theorem ban105_n104 (_rows : Prices q) : hit105 q → ¬ hit104 q → False :=
  fun h105 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down104 h104)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban104_n120 (_rows : Prices q) : hit104 q → ¬ hit120 q → False :=
  fun h104 h120 => Strict.close (Strict.combine (up104 h104) (down120 h120)) rfl

theorem ban103_n104 (_rows : Prices q) : hit103 q → ¬ hit104 q → False :=
  fun h103 h104 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down104 h104)) (rowBound4 _rows)) rfl

theorem ban102_n99 (_rows : Prices q) : hit102 q → ¬ hit99 q → False :=
  fun h102 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (down99 h99)) (down99 h99)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban101_n99 (_rows : Prices q) : hit101 q → ¬ hit99 q → False :=
  fun h101 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down99 h99)) (rowBound5 _rows)) (rowBound40 _rows)) rfl

theorem ban100_n99 (_rows : Prices q) : hit100 q → ¬ hit99 q → False :=
  fun h100 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down99 h99)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban99_192 (_rows : Prices q) : hit99 q → hit192 q → False :=
  fun h99 h192 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up192 h192))) (rowBound52 _rows)) rfl

theorem ban98_n99 (_rows : Prices q) : hit98 q → ¬ hit99 q → False :=
  fun h98 h99 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down99 h99)) (rowBound4 _rows)) rfl

theorem ban97_n94 (_rows : Prices q) : hit97 q → ¬ hit94 q → False :=
  fun h97 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (down94 h94)) (down94 h94)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban96_n94 (_rows : Prices q) : hit96 q → ¬ hit94 q → False :=
  fun h96 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down94 h94)) (rowBound6 _rows)) (rowBound40 _rows)) rfl

theorem ban95_n94 (_rows : Prices q) : hit95 q → ¬ hit94 q → False :=
  fun h95 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down94 h94)) (rowBound6 _rows)) (rowBound42 _rows)) rfl

theorem ban94_191 (_rows : Prices q) : hit94 q → hit191 q → False :=
  fun h94 h191 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up191 h191))) (rowBound52 _rows)) rfl

theorem ban94_116_173_209 (_rows : Prices q) : hit94 q → hit116 q → hit173 q → hit209 q → False :=
  fun h94 h116 h173 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up116 h116))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up209 h209))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban94_112_198 (_rows : Prices q) : hit94 q → hit112 q → hit198 q → False :=
  fun h94 h112 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up112 h112))) (Strict.weak (up198 h198))) (rowBound49 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban93_n94 (_rows : Prices q) : hit93 q → ¬ hit94 q → False :=
  fun h93 h94 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down94 h94)) (rowBound4 _rows)) rfl

theorem ban92_n87 (_rows : Prices q) : hit92 q → ¬ hit87 q → False :=
  fun h92 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down87 h87)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban92_n93 (_rows : Prices q) : hit92 q → ¬ hit93 q → False :=
  fun h92 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down93 h93)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban91_n87 (_rows : Prices q) : hit91 q → ¬ hit87 q → False :=
  fun h91 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down87 h87)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban91_n93 (_rows : Prices q) : hit91 q → ¬ hit93 q → False :=
  fun h91 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down93 h93)) (rowBound49 _rows)) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban90_n88 (_rows : Prices q) : hit90 q → ¬ hit88 q → False :=
  fun h90 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down88 h88)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban89_n88 (_rows : Prices q) : hit89 q → ¬ hit88 q → False :=
  fun h89 h88 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down88 h88)) (rowBound41 _rows)) rfl

theorem ban87_n93 (_rows : Prices q) : hit87 q → ¬ hit93 q → False :=
  fun h87 h93 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down93 h93)) (rowBound45 _rows)) rfl

theorem ban86_n83 (_rows : Prices q) : hit86 q → ¬ hit83 q → False :=
  fun h86 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down83 h83)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban85_n83 (_rows : Prices q) : hit85 q → ¬ hit83 q → False :=
  fun h85 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down83 h83)) (rowBound6 _rows)) (rowBound40 _rows)) rfl

theorem ban84_n83 (_rows : Prices q) : hit84 q → ¬ hit83 q → False :=
  fun h84 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down83 h83)) (rowBound6 _rows)) (rowBound42 _rows)) rfl

theorem ban83_190 (_rows : Prices q) : hit83 q → hit190 q → False :=
  fun h83 h190 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up190 h190))) (rowBound52 _rows)) rfl

theorem ban82_n83 (_rows : Prices q) : hit82 q → ¬ hit83 q → False :=
  fun h82 h83 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down83 h83)) (rowBound4 _rows)) rfl

theorem ban81_177 (_rows : Prices q) : hit81 q → hit177 q → False :=
  fun h81 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up177 h177))) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban81_176 (_rows : Prices q) : hit81 q → hit176 q → False :=
  fun h81 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up176 h176))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban81_173 (_rows : Prices q) : hit81 q → hit173 q → False :=
  fun h81 h173 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up173 h173))) (rowBound52 _rows)) rfl

theorem ban81_132_166 (_rows : Prices q) : hit81 q → hit132 q → hit166 q → False :=
  fun h81 h132 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up132 h132))) (Strict.weak (up166 h166))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_n77 (_rows : Prices q) : hit80 q → ¬ hit77 q → False :=
  fun h80 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down77 h77)) (rowBound5 _rows)) (rowBound22 _rows)) rfl

theorem ban79_n77 (_rows : Prices q) : hit79 q → ¬ hit77 q → False :=
  fun h79 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down77 h77)) (down77 h77)) (rowBound45 _rows)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem ban78_n77 (_rows : Prices q) : hit78 q → ¬ hit77 q → False :=
  fun h78 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound5 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban77_172_209 (_rows : Prices q) : hit77 q → hit172 q → hit209 q → False :=
  fun h77 h172 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up172 h172))) (Strict.weak (up209 h209))) (rowBound49 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban77_170 (_rows : Prices q) : hit77 q → hit170 q → False :=
  fun h77 h170 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up170 h170))) (rowBound52 _rows)) rfl

theorem ban75_n70 (_rows : Prices q) : hit75 q → ¬ hit70 q → False :=
  fun h75 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down70 h70)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban74_n70 (_rows : Prices q) : hit74 q → ¬ hit70 q → False :=
  fun h74 h70 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down70 h70)) (rowBound22 _rows)) rfl

theorem ban73_n70 (_rows : Prices q) : hit73 q → ¬ hit70 q → False :=
  fun h73 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down70 h70)) (down70 h70)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban71_n70 (_rows : Prices q) : hit71 q → ¬ hit70 q → False :=
  fun h71 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban70_178 (_rows : Prices q) : hit70 q → hit178 q → False :=
  fun h70 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up178 h178))) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban70_157 (_rows : Prices q) : hit70 q → hit157 q → False :=
  fun h70 h157 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up157 h157))) (rowBound52 _rows)) rfl

theorem ban69_n66 (_rows : Prices q) : hit69 q → ¬ hit66 q → False :=
  fun h69 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down66 h66)) (rowBound5 _rows)) (rowBound22 _rows)) rfl

theorem ban68_n66 (_rows : Prices q) : hit68 q → ¬ hit66 q → False :=
  fun h68 h66 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down66 h66)) (rowBound22 _rows)) rfl

theorem ban67_n66 (_rows : Prices q) : hit67 q → ¬ hit66 q → False :=
  fun h67 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down66 h66)) (down66 h66)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban66_156 (_rows : Prices q) : hit66 q → hit156 q → False :=
  fun h66 h156 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up156 h156))) (rowBound52 _rows)) rfl

theorem ban66_154_209 (_rows : Prices q) : hit66 q → hit154 q → hit209 q → False :=
  fun h66 h154 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up154 h154))) (Strict.weak (up209 h209))) (rowBound25 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban65_n62 (_rows : Prices q) : hit65 q → ¬ hit62 q → False :=
  fun h65 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down62 h62)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban62_179 (_rows : Prices q) : hit62 q → hit179 q → False :=
  fun h62 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up179 h179))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban62_158 (_rows : Prices q) : hit62 q → hit158 q → False :=
  fun h62 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up158 h158))) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban62_139_195 (_rows : Prices q) : hit62 q → hit139 q → hit195 q → False :=
  fun h62 h139 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up139 h139))) (Strict.weak (up195 h195))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban62_n70 (_rows : Prices q) : hit62 q → ¬ hit70 q → False :=
  fun h62 h70 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down70 h70)) (rowBound4 _rows)) rfl

theorem ban61_n56 (_rows : Prices q) : hit61 q → ¬ hit56 q → False :=
  fun h61 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down56 h56)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban60_n58 (_rows : Prices q) : hit60 q → ¬ hit58 q → False :=
  fun h60 h58 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down58 h58)) (rowBound41 _rows)) rfl

theorem ban58_209 (_rows : Prices q) : hit58 q → hit209 q → False :=
  fun h58 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up209 h209))) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound25 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban56_172_209 (_rows : Prices q) : hit56 q → hit172 q → hit209 q → False :=
  fun h56 h172 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up172 h172))) (Strict.weak (up209 h209))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban55_173 (_rows : Prices q) : hit55 q → hit173 q → False :=
  fun h55 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up173 h173))) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban55_155 (_rows : Prices q) : hit55 q → hit155 q → False :=
  fun h55 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up155 h155))) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban55_154 (_rows : Prices q) : hit55 q → hit154 q → False :=
  fun h55 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up154 h154))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban55_137_194 (_rows : Prices q) : hit55 q → hit137 q → hit194 q → False :=
  fun h55 h137 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up137 h137))) (Strict.weak (up194 h194))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban55_132_147 (_rows : Prices q) : hit55 q → hit132 q → hit147 q → False :=
  fun h55 h132 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up132 h132))) (Strict.weak (up147 h147))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban55_72_179 (_rows : Prices q) : hit55 q → hit72 q → hit179 q → False :=
  fun h55 h72 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up72 h72))) (Strict.weak (up179 h179))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban55_72_158 (_rows : Prices q) : hit55 q → hit72 q → hit158 q → False :=
  fun h55 h72 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up72 h72))) (Strict.weak (up158 h158))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban55_n81 (_rows : Prices q) : hit55 q → ¬ hit81 q → False :=
  fun h55 h81 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down81 h81)) (rowBound1 _rows)) rfl

theorem ban54_151 (_rows : Prices q) : hit54 q → hit151 q → False :=
  fun h54 h151 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up151 h151))) (rowBound52 _rows)) rfl

theorem ban54_76_194 (_rows : Prices q) : hit54 q → hit76 q → hit194 q → False :=
  fun h54 h76 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up76 h76))) (Strict.weak (up194 h194))) (rowBound52 _rows)) rfl

theorem ban53_n48 (_rows : Prices q) : hit53 q → ¬ hit48 q → False :=
  fun h53 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down48 h48)) (rowBound5 _rows)) (rowBound22 _rows)) rfl

theorem ban52_n48 (_rows : Prices q) : hit52 q → ¬ hit48 q → False :=
  fun h52 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down48 h48)) (down48 h48)) (rowBound45 _rows)) (rowBound25 _rows)) (rowBound40 _rows)) rfl

theorem ban50_n48 (_rows : Prices q) : hit50 q → ¬ hit48 q → False :=
  fun h50 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down48 h48)) (down48 h48)) (rowBound45 _rows)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem ban48_172_209 (_rows : Prices q) : hit48 q → hit172 q → hit209 q → False :=
  fun h48 h172 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up172 h172))) (Strict.weak (up209 h209))) (rowBound49 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban48_170 (_rows : Prices q) : hit48 q → hit170 q → False :=
  fun h48 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up170 h170))) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban48_152 (_rows : Prices q) : hit48 q → hit152 q → False :=
  fun h48 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up152 h152))) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban48_n77 (_rows : Prices q) : hit48 q → ¬ hit77 q → False :=
  fun h48 h77 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down77 h77)) (rowBound1 _rows)) rfl

theorem ban47_62_195 (_rows : Prices q) : hit47 q → hit62 q → hit195 q → False :=
  fun h47 h62 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up62 h62))) (Strict.weak (up195 h195))) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban47_55_194 (_rows : Prices q) : hit47 q → hit55 q → hit194 q → False :=
  fun h47 h55 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up55 h55))) (Strict.weak (up194 h194))) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban46_138_199 (_rows : Prices q) : hit46 q → hit138 q → hit199 q → False :=
  fun h46 h138 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up138 h138))) (Strict.weak (up199 h199))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban46_137 (_rows : Prices q) : hit46 q → hit137 q → False :=
  fun h46 h137 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up137 h137))) (rowBound52 _rows)) rfl

theorem ban45_133 (_rows : Prices q) : hit45 q → hit133 q → False :=
  fun h45 h133 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up133 h133))) (rowBound52 _rows)) rfl

theorem ban45_54_195 (_rows : Prices q) : hit45 q → hit54 q → hit195 q → False :=
  fun h45 h54 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up54 h54))) (Strict.weak (up195 h195))) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban44_135 (_rows : Prices q) : hit44 q → hit135 q → False :=
  fun h44 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up135 h135))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban44_133_198 (_rows : Prices q) : hit44 q → hit133 q → hit198 q → False :=
  fun h44 h133 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up133 h133))) (Strict.weak (up198 h198))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban44_114_198 (_rows : Prices q) : hit44 q → hit114 q → hit198 q → False :=
  fun h44 h114 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up114 h114))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban44_114_133 (_rows : Prices q) : hit44 q → hit114 q → hit133 q → False :=
  fun h44 h114 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up114 h114))) (Strict.weak (up133 h133))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban44_109_198 (_rows : Prices q) : hit44 q → hit109 q → hit198 q → False :=
  fun h44 h109 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up109 h109))) (Strict.weak (up198 h198))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban44_n76 (_rows : Prices q) : hit44 q → ¬ hit76 q → False :=
  fun h44 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down76 h76)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban43_n40 (_rows : Prices q) : hit43 q → ¬ hit40 q → False :=
  fun h43 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down40 h40)) (down40 h40)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban42_121_132 (_rows : Prices q) : hit42 q → hit121 q → hit132 q → False :=
  fun h42 h121 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up121 h121))) (Strict.weak (up132 h132))) (rowBound52 _rows)) rfl

theorem ban41_116_132 (_rows : Prices q) : hit41 q → hit116 q → hit132 q → False :=
  fun h41 h116 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up116 h116))) (Strict.weak (up132 h132))) (rowBound52 _rows)) rfl

theorem ban40_132 (_rows : Prices q) : hit40 q → hit132 q → False :=
  fun h40 h132 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up132 h132))) (rowBound52 _rows)) rfl

theorem ban40_116_138_194 (_rows : Prices q) : hit40 q → hit116 q → hit138 q → hit194 q → False :=
  fun h40 h116 h138 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up116 h116))) (Strict.weak (up138 h138))) (Strict.weak (up194 h194))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban40_81_194 (_rows : Prices q) : hit40 q → hit81 q → hit194 q → False :=
  fun h40 h81 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up81 h81))) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban40_62_195 (_rows : Prices q) : hit40 q → hit62 q → hit195 q → False :=
  fun h40 h62 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up62 h62))) (Strict.weak (up195 h195))) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban40_55_194 (_rows : Prices q) : hit40 q → hit55 q → hit194 q → False :=
  fun h40 h55 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up55 h55))) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban40_n47 (_rows : Prices q) : hit40 q → ¬ hit47 q → False :=
  fun h40 h47 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down47 h47)) (rowBound41 _rows)) rfl

theorem ban39_130_198 (_rows : Prices q) : hit39 q → hit130 q → hit198 q → False :=
  fun h39 h130 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up130 h130))) (Strict.weak (up198 h198))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban39_129 (_rows : Prices q) : hit39 q → hit129 q → False :=
  fun h39 h129 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up129 h129))) (rowBound52 _rows)) rfl

theorem ban39_108_198 (_rows : Prices q) : hit39 q → hit108 q → hit198 q → False :=
  fun h39 h108 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up108 h108))) (Strict.weak (up198 h198))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban39_99_208 (_rows : Prices q) : hit39 q → hit99 q → hit208 q → False :=
  fun h39 h99 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up99 h99))) (Strict.weak (up208 h208))) (rowBound52 _rows)) rfl

theorem ban39_94_113_198 (_rows : Prices q) : hit39 q → hit94 q → hit113 q → hit198 q → False :=
  fun h39 h94 h113 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up94 h94))) (Strict.weak (up113 h113))) (Strict.weak (up198 h198))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban39_58 (_rows : Prices q) : hit39 q → hit58 q → False :=
  fun h39 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up58 h58))) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban39_42_135 (_rows : Prices q) : hit39 q → hit42 q → hit135 q → False :=
  fun h39 h42 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up42 h42))) (Strict.weak (up135 h135))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban39_42_62 (_rows : Prices q) : hit39 q → hit42 q → hit62 q → False :=
  fun h39 h42 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up42 h42))) (Strict.weak (up62 h62))) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban39_41_135 (_rows : Prices q) : hit39 q → hit41 q → hit135 q → False :=
  fun h39 h41 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up41 h41))) (Strict.weak (up135 h135))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban39_41_133 (_rows : Prices q) : hit39 q → hit41 q → hit133 q → False :=
  fun h39 h41 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up41 h41))) (Strict.weak (up133 h133))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban39_40_135 (_rows : Prices q) : hit39 q → hit40 q → hit135 q → False :=
  fun h39 h40 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up40 h40))) (Strict.weak (up135 h135))) (rowBound52 _rows)) rfl

theorem ban39_n46 (_rows : Prices q) : hit39 q → ¬ hit46 q → False :=
  fun h39 h46 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down46 h46)) (rowBound42 _rows)) rfl

theorem ban35_209 (_rows : Prices q) : hit35 q → hit209 q → False :=
  fun h35 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up209 h209))) (rowBound49 _rows)) (rowBound25 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban35_112 (_rows : Prices q) : hit35 q → hit112 q → False :=
  fun h35 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up112 h112))) (rowBound49 _rows)) (rowBound25 _rows)) (rowBound48 _rows)) rfl

theorem ban35_104_208 (_rows : Prices q) : hit35 q → hit104 q → hit208 q → False :=
  fun h35 h104 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up104 h104))) (Strict.weak (up208 h208))) (rowBound25 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban35_104_130 (_rows : Prices q) : hit35 q → hit104 q → hit130 q → False :=
  fun h35 h104 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up104 h104))) (Strict.weak (up130 h130))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban35_81_166 (_rows : Prices q) : hit35 q → hit81 q → hit166 q → False :=
  fun h35 h81 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up166 h166))) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban35_62_81_139 (_rows : Prices q) : hit35 q → hit62 q → hit81 q → hit139 q → False :=
  fun h35 h62 h81 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up62 h62))) (Strict.weak (up81 h81))) (Strict.weak (up139 h139))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban35_58_81_138 (_rows : Prices q) : hit35 q → hit58 q → hit81 q → hit138 q → False :=
  fun h35 h58 h81 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up138 h138))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban35_56_81_138 (_rows : Prices q) : hit35 q → hit56 q → hit81 q → hit138 q → False :=
  fun h35 h56 h81 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up56 h56))) (Strict.weak (up81 h81))) (Strict.weak (up138 h138))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban35_55_62_139 (_rows : Prices q) : hit35 q → hit55 q → hit62 q → hit139 q → False :=
  fun h35 h55 h62 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up55 h55))) (Strict.weak (up62 h62))) (Strict.weak (up139 h139))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban35_54_172 (_rows : Prices q) : hit35 q → hit54 q → hit172 q → False :=
  fun h35 h54 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up54 h54))) (Strict.weak (up172 h172))) (rowBound52 _rows)) (rowBound1 _rows)) (rowBound22 _rows)) rfl

theorem ban35_54_94_170 (_rows : Prices q) : hit35 q → hit54 q → hit94 q → hit170 q → False :=
  fun h35 h54 h94 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up54 h54))) (Strict.weak (up94 h94))) (Strict.weak (up170 h170))) (rowBound52 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban35_54_76 (_rows : Prices q) : hit35 q → hit54 q → hit76 q → False :=
  fun h35 h54 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up54 h54))) (Strict.weak (up76 h76))) (rowBound46 _rows)) rfl

theorem ban35_47_81 (_rows : Prices q) : hit35 q → hit47 q → hit81 q → False :=
  fun h35 h47 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up47 h47))) (Strict.weak (up81 h81))) (rowBound46 _rows)) rfl

theorem ban35_46_138_139 (_rows : Prices q) : hit35 q → hit46 q → hit138 q → hit139 q → False :=
  fun h35 h46 h138 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up46 h46))) (Strict.weak (up138 h138))) (Strict.weak (up139 h139))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban35_46_64_130 (_rows : Prices q) : hit35 q → hit46 q → hit64 q → hit130 q → False :=
  fun h35 h46 h64 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban35_40_121_139 (_rows : Prices q) : hit35 q → hit40 q → hit121 q → hit139 q → False :=
  fun h35 h40 h121 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up40 h40))) (Strict.weak (up121 h121))) (Strict.weak (up139 h139))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban35_40_104_133 (_rows : Prices q) : hit35 q → hit40 q → hit104 q → hit133 q → False :=
  fun h35 h40 h104 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up40 h40))) (Strict.weak (up104 h104))) (Strict.weak (up133 h133))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban35_40_55 (_rows : Prices q) : hit35 q → hit40 q → hit55 q → False :=
  fun h35 h40 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up40 h40))) (Strict.weak (up55 h55))) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban35_n28 (_rows : Prices q) : hit35 q → ¬ hit28 q → False :=
  fun h35 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down28 h28)) (rowBound5 _rows)) (rowBound44 _rows)) rfl

theorem ban34_94 (_rows : Prices q) : hit34 q → hit94 q → False :=
  fun h34 h94 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up94 h94))) (rowBound46 _rows)) rfl

theorem ban33_n28 (_rows : Prices q) : hit33 q → ¬ hit28 q → False :=
  fun h33 h28 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down28 h28)) (rowBound5 _rows)) rfl

theorem ban32_99_139 (_rows : Prices q) : hit32 q → hit99 q → hit139 q → False :=
  fun h32 h99 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up99 h99))) (Strict.weak (up139 h139))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban32_83 (_rows : Prices q) : hit32 q → hit83 q → False :=
  fun h32 h83 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up83 h83))) (rowBound46 _rows)) rfl

theorem ban31_209 (_rows : Prices q) : hit31 q → hit209 q → False :=
  fun h31 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up209 h209))) (rowBound52 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban31_138 (_rows : Prices q) : hit31 q → hit138 q → False :=
  fun h31 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up138 h138))) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban31_121_139_166 (_rows : Prices q) : hit31 q → hit121 q → hit139 q → hit166 q → False :=
  fun h31 h121 h139 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up139 h139))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban31_120_129 (_rows : Prices q) : hit31 q → hit120 q → hit129 q → False :=
  fun h31 h120 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up120 h120))) (Strict.weak (up129 h129))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban31_114 (_rows : Prices q) : hit31 q → hit114 q → False :=
  fun h31 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up114 h114))) (rowBound48 _rows)) (rowBound22 _rows)) rfl

theorem ban31_112 (_rows : Prices q) : hit31 q → hit112 q → False :=
  fun h31 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up112 h112))) (rowBound48 _rows)) (rowBound19 _rows)) rfl

theorem ban31_108 (_rows : Prices q) : hit31 q → hit108 q → False :=
  fun h31 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up108 h108))) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban31_99_152 (_rows : Prices q) : hit31 q → hit99 q → hit152 q → False :=
  fun h31 h99 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up99 h99))) (Strict.weak (up152 h152))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban31_99_139_170 (_rows : Prices q) : hit31 q → hit99 q → hit139 q → hit170 q → False :=
  fun h31 h99 h139 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up139 h139))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban31_99_104_208 (_rows : Prices q) : hit31 q → hit99 q → hit104 q → hit208 q → False :=
  fun h31 h99 h104 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up99 h99))) (Strict.weak (up104 h104))) (Strict.weak (up208 h208))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban31_94_113 (_rows : Prices q) : hit31 q → hit94 q → hit113 q → False :=
  fun h31 h94 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up94 h94))) (Strict.weak (up113 h113))) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban31_64 (_rows : Prices q) : hit31 q → hit64 q → False :=
  fun h31 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up64 h64))) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound22 _rows)) rfl

theorem ban31_62_139 (_rows : Prices q) : hit31 q → hit62 q → hit139 q → False :=
  fun h31 h62 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up139 h139))) (rowBound52 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban31_58_104 (_rows : Prices q) : hit31 q → hit58 q → hit104 q → False :=
  fun h31 h58 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up58 h58))) (Strict.weak (up104 h104))) (rowBound48 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban31_45_130 (_rows : Prices q) : hit31 q → hit45 q → hit130 q → False :=
  fun h31 h45 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up130 h130))) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban31_40_121_139_176 (_rows : Prices q) : hit31 q → hit40 q → hit121 q → hit139 q → hit176 q → False :=
  fun h31 h40 h121 h139 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up139 h139))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban30_139 (_rows : Prices q) : hit30 q → hit139 q → False :=
  fun h30 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up139 h139))) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban30_130 (_rows : Prices q) : hit30 q → hit130 q → False :=
  fun h30 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up130 h130))) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban30_114 (_rows : Prices q) : hit30 q → hit114 q → False :=
  fun h30 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up114 h114))) (rowBound49 _rows)) (rowBound22 _rows)) rfl

theorem ban30_112 (_rows : Prices q) : hit30 q → hit112 q → False :=
  fun h30 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up112 h112))) (rowBound49 _rows)) (rowBound19 _rows)) rfl

theorem ban30_108 (_rows : Prices q) : hit30 q → hit108 q → False :=
  fun h30 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up108 h108))) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban30_94_208 (_rows : Prices q) : hit30 q → hit94 q → hit208 q → False :=
  fun h30 h94 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up94 h94))) (Strict.weak (up208 h208))) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban30_94_113 (_rows : Prices q) : hit30 q → hit94 q → hit113 q → False :=
  fun h30 h94 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up94 h94))) (Strict.weak (up113 h113))) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban30_81_116_166 (_rows : Prices q) : hit30 q → hit81 q → hit116 q → hit166 q → False :=
  fun h30 h81 h116 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up81 h81))) (Strict.weak (up116 h116))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban30_66_94_137_152 (_rows : Prices q) : hit30 q → hit66 q → hit94 q → hit137 q → hit152 q → False :=
  fun h30 h66 h94 h137 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up66 h66))) (Strict.weak (up94 h94))) (Strict.weak (up137 h137))) (Strict.weak (up152 h152))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban30_66_94_116_147_209 (_rows : Prices q) : hit30 q → hit66 q → hit94 q → hit116 q → hit147 q → hit209 q → False :=
  fun h30 h66 h94 h116 h147 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up66 h66))) (Strict.weak (up94 h94))) (Strict.weak (up116 h116))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up209 h209))) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban30_58 (_rows : Prices q) : hit30 q → hit58 q → False :=
  fun h30 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up58 h58))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound22 _rows)) rfl

theorem ban30_56_138 (_rows : Prices q) : hit30 q → hit56 q → hit138 q → False :=
  fun h30 h56 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up138 h138))) (rowBound52 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban30_56_99_133_209 (_rows : Prices q) : hit30 q → hit56 q → hit99 q → hit133 q → hit209 q → False :=
  fun h30 h56 h99 h133 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up99 h99))) (Strict.weak (up133 h133))) (Strict.weak (up209 h209))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban30_55_116_147 (_rows : Prices q) : hit30 q → hit55 q → hit116 q → hit147 q → False :=
  fun h30 h55 h116 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up55 h55))) (Strict.weak (up116 h116))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban30_55_56_137 (_rows : Prices q) : hit30 q → hit55 q → hit56 q → hit137 q → False :=
  fun h30 h55 h56 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up55 h55))) (Strict.weak (up56 h56))) (Strict.weak (up137 h137))) (rowBound52 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban30_48_56_209 (_rows : Prices q) : hit30 q → hit48 q → hit56 q → hit209 q → False :=
  fun h30 h48 h56 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up48 h48))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up209 h209))) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban29_112_130 (_rows : Prices q) : hit29 q → hit112 q → hit130 q → False :=
  fun h29 h112 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up112 h112))) (Strict.weak (up130 h130))) (rowBound25 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban29_88 (_rows : Prices q) : hit29 q → hit88 q → False :=
  fun h29 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up88 h88))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban29_87 (_rows : Prices q) : hit29 q → hit87 q → False :=
  fun h29 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up87 h87))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban29_54_104_157 (_rows : Prices q) : hit29 q → hit54 q → hit104 q → hit157 q → False :=
  fun h29 h54 h104 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up54 h54))) (Strict.weak (up104 h104))) (Strict.weak (up157 h157))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban29_40_104_139 (_rows : Prices q) : hit29 q → hit40 q → hit104 q → hit139 q → False :=
  fun h29 h40 h104 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up40 h40))) (Strict.weak (up104 h104))) (Strict.weak (up139 h139))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban28_93 (_rows : Prices q) : hit28 q → hit93 q → False :=
  fun h28 h93 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up93 h93))) (rowBound46 _rows)) rfl

theorem ban28_88 (_rows : Prices q) : hit28 q → hit88 q → False :=
  fun h28 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up88 h88))) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban28_55_99_157 (_rows : Prices q) : hit28 q → hit55 q → hit99 q → hit157 q → False :=
  fun h28 h55 h99 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up55 h55))) (Strict.weak (up99 h99))) (Strict.weak (up157 h157))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban28_44_99_139 (_rows : Prices q) : hit28 q → hit44 q → hit99 q → hit139 q → False :=
  fun h28 h44 h99 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up44 h44))) (Strict.weak (up99 h99))) (Strict.weak (up139 h139))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban27_88 (_rows : Prices q) : hit27 q → hit88 q → False :=
  fun h27 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up88 h88))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban27_87 (_rows : Prices q) : hit27 q → hit87 q → False :=
  fun h27 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up87 h87))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban27_54_99_157 (_rows : Prices q) : hit27 q → hit54 q → hit99 q → hit157 q → False :=
  fun h27 h54 h99 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up54 h54))) (Strict.weak (up99 h99))) (Strict.weak (up157 h157))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban27_42_76_104 (_rows : Prices q) : hit27 q → hit42 q → hit76 q → hit104 q → False :=
  fun h27 h42 h76 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up76 h76))) (Strict.weak (up104 h104))) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound28 _rows)) (rowBound46 _rows)) rfl

theorem ban27_40_99_139 (_rows : Prices q) : hit27 q → hit40 q → hit99 q → hit139 q → False :=
  fun h27 h40 h99 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up40 h40))) (Strict.weak (up99 h99))) (Strict.weak (up139 h139))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban25_104_195 (_rows : Prices q) : hit25 q → hit104 q → hit195 q → False :=
  fun h25 h104 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up104 h104))) (Strict.weak (up195 h195))) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban25_104_130 (_rows : Prices q) : hit25 q → hit104 q → hit130 q → False :=
  fun h25 h104 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up104 h104))) (Strict.weak (up130 h130))) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban25_55_135 (_rows : Prices q) : hit25 q → hit55 q → hit135 q → False :=
  fun h25 h55 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up135 h135))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban25_35 (_rows : Prices q) : hit25 q → hit35 q → False :=
  fun h25 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up35 h35))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban25_31_109 (_rows : Prices q) : hit25 q → hit31 q → hit109 q → False :=
  fun h25 h31 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up31 h31))) (Strict.weak (up109 h109))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban25_30_109 (_rows : Prices q) : hit25 q → hit30 q → hit109 q → False :=
  fun h25 h30 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up30 h30))) (Strict.weak (up109 h109))) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban24_94 (_rows : Prices q) : hit24 q → hit94 q → False :=
  fun h24 h94 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up94 h94))) (rowBound45 _rows)) rfl

theorem ban23_99_195 (_rows : Prices q) : hit23 q → hit99 q → hit195 q → False :=
  fun h23 h99 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up99 h99))) (Strict.weak (up195 h195))) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban23_99_139 (_rows : Prices q) : hit23 q → hit99 q → hit139 q → False :=
  fun h23 h99 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up99 h99))) (Strict.weak (up139 h139))) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound42 _rows)) rfl

theorem ban23_99_130 (_rows : Prices q) : hit23 q → hit99 q → hit130 q → False :=
  fun h23 h99 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up99 h99))) (Strict.weak (up130 h130))) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban23_94_135 (_rows : Prices q) : hit23 q → hit94 q → hit135 q → False :=
  fun h23 h94 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up94 h94))) (Strict.weak (up135 h135))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound42 _rows)) rfl

theorem ban23_35 (_rows : Prices q) : hit23 q → hit35 q → False :=
  fun h23 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up35 h35))) (rowBound19 _rows)) (rowBound22 _rows)) rfl

theorem ban23_31_109 (_rows : Prices q) : hit23 q → hit31 q → hit109 q → False :=
  fun h23 h31 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up31 h31))) (Strict.weak (up109 h109))) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound42 _rows)) rfl

theorem ban23_30_109 (_rows : Prices q) : hit23 q → hit30 q → hit109 q → False :=
  fun h23 h30 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up30 h30))) (Strict.weak (up109 h109))) (rowBound49 _rows)) (rowBound19 _rows)) (rowBound42 _rows)) rfl

theorem ban22_109 (_rows : Prices q) : hit22 q → hit109 q → False :=
  fun h22 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up109 h109))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban22_108 (_rows : Prices q) : hit22 q → hit108 q → False :=
  fun h22 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up108 h108))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban22_104_135 (_rows : Prices q) : hit22 q → hit104 q → hit135 q → False :=
  fun h22 h104 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up104 h104))) (Strict.weak (up135 h135))) (rowBound52 _rows)) (rowBound42 _rows)) rfl

theorem ban22_104_129 (_rows : Prices q) : hit22 q → hit104 q → hit129 q → False :=
  fun h22 h104 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up104 h104))) (Strict.weak (up129 h129))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban22_104_114_130 (_rows : Prices q) : hit22 q → hit104 q → hit114 q → hit130 q → False :=
  fun h22 h104 h114 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up104 h104))) (Strict.weak (up114 h114))) (Strict.weak (up130 h130))) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban22_99_112_195 (_rows : Prices q) : hit22 q → hit99 q → hit112 q → hit195 q → False :=
  fun h22 h99 h112 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up99 h99))) (Strict.weak (up112 h112))) (Strict.weak (up195 h195))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound21 _rows)) rfl

theorem ban22_94_113 (_rows : Prices q) : hit22 q → hit94 q → hit113 q → False :=
  fun h22 h94 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up94 h94))) (Strict.weak (up113 h113))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban22_35_114 (_rows : Prices q) : hit22 q → hit35 q → hit114 q → False :=
  fun h22 h35 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up35 h35))) (Strict.weak (up114 h114))) (rowBound48 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban21_130 (_rows : Prices q) : hit21 q → hit130 q → False :=
  fun h21 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up130 h130))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban21_109 (_rows : Prices q) : hit21 q → hit109 q → False :=
  fun h21 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up109 h109))) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban21_108 (_rows : Prices q) : hit21 q → hit108 q → False :=
  fun h21 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up108 h108))) (rowBound49 _rows)) (rowBound45 _rows)) rfl

theorem ban21_94_113 (_rows : Prices q) : hit21 q → hit94 q → hit113 q → False :=
  fun h21 h94 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up94 h94))) (Strict.weak (up113 h113))) (rowBound49 _rows)) (rowBound45 _rows)) rfl

theorem ban21_94_112_135 (_rows : Prices q) : hit21 q → hit94 q → hit112 q → hit135 q → False :=
  fun h21 h94 h112 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up94 h94))) (Strict.weak (up112 h112))) (Strict.weak (up135 h135))) (rowBound49 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound42 _rows)) rfl

theorem ban21_58 (_rows : Prices q) : hit21 q → hit58 q → False :=
  fun h21 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up58 h58))) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound22 _rows)) rfl

theorem ban21_55_114_135 (_rows : Prices q) : hit21 q → hit55 q → hit114 q → hit135 q → False :=
  fun h21 h55 h114 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (rowBound49 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban21_55_56_135 (_rows : Prices q) : hit21 q → hit55 q → hit56 q → hit135 q → False :=
  fun h21 h55 h56 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up55 h55))) (Strict.weak (up56 h56))) (Strict.weak (up135 h135))) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban21_35_114 (_rows : Prices q) : hit21 q → hit35 q → hit114 q → False :=
  fun h21 h35 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up35 h35))) (Strict.weak (up114 h114))) (rowBound49 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban14_n9 (_rows : Prices q) : hit14 q → ¬ hit9 q → False :=
  fun h14 h9 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down9 h9)) (rowBound45 _rows)) rfl

theorem ban13_n8 (_rows : Prices q) : hit13 q → ¬ hit8 q → False :=
  fun h13 h8 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down8 h8)) (rowBound45 _rows)) rfl

theorem ban9_121 (_rows : Prices q) : hit9 q → hit121 q → False :=
  fun h9 h121 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up121 h121))) rfl

theorem ban8_116 (_rows : Prices q) : hit8 q → hit116 q → False :=
  fun h8 h116 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up116 h116))) rfl

end Submission.Eleven.Rear.S33KQ
