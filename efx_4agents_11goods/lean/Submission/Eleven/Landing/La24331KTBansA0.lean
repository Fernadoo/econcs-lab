import Submission.Eleven.Landing.La24331KTRelations0
import Submission.Eleven.Landing.La24331KTRelations1
import Submission.Eleven.Landing.La24331KTRelations2
import Submission.Eleven.Landing.La24331KTRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24331KT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound7 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound8 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound10 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound12 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound18 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound31 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound44 _rows)) (rowBound32 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (up15 h15) (rowBound32 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound40 _rows)) (rowBound6 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound7 _rows)) (rowBound40 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound14 _rows)) (rowBound40 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound15 _rows)) (rowBound40 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound20 _rows)) (rowBound40 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound42 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound43 _rows)) (rowBound8 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound32 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound44 _rows)) (rowBound6 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (rowBound44 _rows)) (rowBound7 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound44 _rows)) (rowBound14 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (rowBound44 _rows)) (rowBound20 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound44 _rows)) (rowBound27 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound44 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (up134 h134) (rowBound46 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (up135 h135) (rowBound47 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (up144 h144) (rowBound48 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (up153 h153) (rowBound47 _rows)) (rowBound6 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (rowBound47 _rows)) (rowBound9 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound47 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound47 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound47 _rows)) (rowBound8 _rows)) (rowBound38 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound47 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound47 _rows)) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound47 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (up177 h177) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (up179 h179) (rowBound47 _rows)) (rowBound15 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound47 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound47 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound47 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound47 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound47 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (up194 h194) (rowBound47 _rows)) (rowBound21 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound47 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (rowBound47 _rows)) (rowBound24 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (up200 h200) (rowBound47 _rows)) (rowBound25 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (rowBound47 _rows)) (rowBound27 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (up207 h207) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (up208 h208) (rowBound54 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (rowBound47 _rows)) (rowBound31 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound32 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound32 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (up213 h213) (rowBound55 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound32 _rows)) rfl

theorem ban214_n151 (_rows : Prices q) : hit214 q → ¬ hit151 q → False :=
  fun h214 h151 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down151 h151)) (rowBound2 _rows)) rfl

theorem ban206_n12 (_rows : Prices q) : hit206 q → ¬ hit12 q → False :=
  fun h206 h12 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down12 h12)) (rowBound47 _rows)) rfl

theorem ban203_n10 (_rows : Prices q) : hit203 q → ¬ hit10 q → False :=
  fun h203 h10 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down10 h10)) (rowBound47 _rows)) rfl

theorem ban202_n11 (_rows : Prices q) : hit202 q → ¬ hit11 q → False :=
  fun h202 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down11 h11)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban202_n204 (_rows : Prices q) : hit202 q → ¬ hit204 q → False :=
  fun h202 h204 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down204 h204)) (rowBound44 _rows)) rfl

theorem ban201_n137 (_rows : Prices q) : hit201 q → ¬ hit137 q → False :=
  fun h201 h137 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down137 h137)) (rowBound4 _rows)) rfl

theorem ban201_n148 (_rows : Prices q) : hit201 q → ¬ hit148 q → False :=
  fun h201 h148 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down148 h148)) (rowBound2 _rows)) rfl

theorem ban190_n4 (_rows : Prices q) : hit190 q → ¬ hit4 q → False :=
  fun h190 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down4 h4)) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban190_n8 (_rows : Prices q) : hit190 q → ¬ hit8 q → False :=
  fun h190 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down8 h8)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban190_n160 (_rows : Prices q) : hit190 q → ¬ hit160 q → False :=
  fun h190 h160 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down160 h160)) (rowBound37 _rows)) rfl

theorem ban190_n183 (_rows : Prices q) : hit190 q → ¬ hit183 q → False :=
  fun h190 h183 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down183 h183)) (rowBound39 _rows)) rfl

theorem ban186_n3 (_rows : Prices q) : hit186 q → ¬ hit3 q → False :=
  fun h186 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down3 h3)) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban186_n8 (_rows : Prices q) : hit186 q → ¬ hit8 q → False :=
  fun h186 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down8 h8)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban183_n8 (_rows : Prices q) : hit183 q → ¬ hit8 q → False :=
  fun h183 h8 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down8 h8)) (rowBound47 _rows)) rfl

theorem ban175_n4 (_rows : Prices q) : hit175 q → ¬ hit4 q → False :=
  fun h175 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down4 h4)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban175_n6 (_rows : Prices q) : hit175 q → ¬ hit6 q → False :=
  fun h175 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down6 h6)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban175_n160 (_rows : Prices q) : hit175 q → ¬ hit160 q → False :=
  fun h175 h160 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down160 h160)) (rowBound38 _rows)) rfl

theorem ban171_n3 (_rows : Prices q) : hit171 q → ¬ hit3 q → False :=
  fun h171 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down3 h3)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban168_n6 (_rows : Prices q) : hit168 q → ¬ hit6 q → False :=
  fun h168 h6 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down6 h6)) (rowBound47 _rows)) rfl

theorem ban163_n3 (_rows : Prices q) : hit163 q → ¬ hit3 q → False :=
  fun h163 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down3 h3)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban163_n160 (_rows : Prices q) : hit163 q → ¬ hit160 q → False :=
  fun h163 h160 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down160 h160)) (rowBound40 _rows)) rfl

theorem ban160_n4 (_rows : Prices q) : hit160 q → ¬ hit4 q → False :=
  fun h160 h4 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down4 h4)) (rowBound47 _rows)) rfl

theorem ban145_n66 (_rows : Prices q) : hit145 q → ¬ hit66 q → False :=
  fun h145 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down66 h66)) (rowBound47 _rows)) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban137_146 (_rows : Prices q) : hit137 q → hit146 q → False :=
  fun h137 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up146 h146))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban137_n92 (_rows : Prices q) : hit137 q → ¬ hit92 q → False :=
  fun h137 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down92 h92)) (rowBound47 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban137_n97 (_rows : Prices q) : hit137 q → ¬ hit97 q → False :=
  fun h137 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down97 h97)) (rowBound47 _rows)) (rowBound8 _rows)) (rowBound38 _rows)) rfl

theorem ban137_n104 (_rows : Prices q) : hit137 q → ¬ hit104 q → False :=
  fun h137 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down104 h104)) (rowBound47 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban133_n129 (_rows : Prices q) : hit133 q → ¬ hit129 q → False :=
  fun h133 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down129 h129)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban132_n129 (_rows : Prices q) : hit132 q → ¬ hit129 q → False :=
  fun h132 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down129 h129)) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban131_n129 (_rows : Prices q) : hit131 q → ¬ hit129 q → False :=
  fun h131 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down129 h129)) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban130_n129 (_rows : Prices q) : hit130 q → ¬ hit129 q → False :=
  fun h130 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down129 h129)) (rowBound41 _rows)) (rowBound9 _rows)) rfl

theorem ban128_183 (_rows : Prices q) : hit128 q → hit183 q → False :=
  fun h128 h183 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up183 h183))) (rowBound47 _rows)) rfl

theorem ban127_178 (_rows : Prices q) : hit127 q → hit178 q → False :=
  fun h127 h178 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up178 h178))) (rowBound47 _rows)) rfl

theorem ban125_160 (_rows : Prices q) : hit125 q → hit160 q → False :=
  fun h125 h160 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up160 h160))) (rowBound47 _rows)) rfl

theorem ban124_157 (_rows : Prices q) : hit124 q → hit157 q → False :=
  fun h124 h157 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up157 h157))) (rowBound47 _rows)) rfl

theorem ban123_n119 (_rows : Prices q) : hit123 q → ¬ hit119 q → False :=
  fun h123 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down119 h119)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban122_n119 (_rows : Prices q) : hit122 q → ¬ hit119 q → False :=
  fun h122 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down119 h119)) (rowBound8 _rows)) (rowBound38 _rows)) rfl

theorem ban121_n119 (_rows : Prices q) : hit121 q → ¬ hit119 q → False :=
  fun h121 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down119 h119)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban120_n119 (_rows : Prices q) : hit120 q → ¬ hit119 q → False :=
  fun h120 h119 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down119 h119)) (rowBound7 _rows)) rfl

theorem ban119_151 (_rows : Prices q) : hit119 q → hit151 q → False :=
  fun h119 h151 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up151 h151))) (rowBound47 _rows)) rfl

theorem ban118_n114 (_rows : Prices q) : hit118 q → ¬ hit114 q → False :=
  fun h118 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down114 h114)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban117_n114 (_rows : Prices q) : hit117 q → ¬ hit114 q → False :=
  fun h117 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down114 h114)) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban116_n114 (_rows : Prices q) : hit116 q → ¬ hit114 q → False :=
  fun h116 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down114 h114)) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban115_n114 (_rows : Prices q) : hit115 q → ¬ hit114 q → False :=
  fun h115 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down114 h114)) (rowBound41 _rows)) (rowBound9 _rows)) rfl

theorem ban114_150 (_rows : Prices q) : hit114 q → hit150 q → False :=
  fun h114 h150 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up150 h150))) (rowBound47 _rows)) rfl

theorem ban113_148 (_rows : Prices q) : hit113 q → hit148 q → False :=
  fun h113 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up148 h148))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban112_152 (_rows : Prices q) : hit112 q → hit152 q → False :=
  fun h112 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up152 h152))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban112_147 (_rows : Prices q) : hit112 q → hit147 q → False :=
  fun h112 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up147 h147))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban110_152 (_rows : Prices q) : hit110 q → hit152 q → False :=
  fun h110 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up152 h152))) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban108_182 (_rows : Prices q) : hit108 q → hit182 q → False :=
  fun h108 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up182 h182))) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban107_n104 (_rows : Prices q) : hit107 q → ¬ hit104 q → False :=
  fun h107 h104 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down104 h104)) (rowBound27 _rows)) rfl

theorem ban105_n104 (_rows : Prices q) : hit105 q → ¬ hit104 q → False :=
  fun h105 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down104 h104)) (down104 h104)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban104_146 (_rows : Prices q) : hit104 q → hit146 q → False :=
  fun h104 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up146 h146))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban103_152 (_rows : Prices q) : hit103 q → hit152 q → False :=
  fun h103 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up152 h152))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban103_n88 (_rows : Prices q) : hit103 q → ¬ hit88 q → False :=
  fun h103 h88 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down88 h88)) (rowBound44 _rows)) rfl

theorem ban102_148 (_rows : Prices q) : hit102 q → hit148 q → False :=
  fun h102 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up148 h148))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban102_n88 (_rows : Prices q) : hit102 q → ¬ hit88 q → False :=
  fun h102 h88 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down88 h88)) (rowBound40 _rows)) rfl

theorem ban101_167 (_rows : Prices q) : hit101 q → hit167 q → False :=
  fun h101 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up167 h167))) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban100_n97 (_rows : Prices q) : hit100 q → ¬ hit97 q → False :=
  fun h100 h97 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down97 h97)) (rowBound27 _rows)) rfl

theorem ban98_n97 (_rows : Prices q) : hit98 q → ¬ hit97 q → False :=
  fun h98 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down97 h97)) (down97 h97)) (rowBound8 _rows)) (rowBound38 _rows)) rfl

theorem ban97_147 (_rows : Prices q) : hit97 q → hit147 q → False :=
  fun h97 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up147 h147))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban96_159 (_rows : Prices q) : hit96 q → hit159 q → False :=
  fun h96 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up159 h159))) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban95_n92 (_rows : Prices q) : hit95 q → ¬ hit92 q → False :=
  fun h95 h92 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down92 h92)) (rowBound27 _rows)) rfl

theorem ban93_n92 (_rows : Prices q) : hit93 q → ¬ hit92 q → False :=
  fun h93 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down92 h92)) (down92 h92)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban92_146 (_rows : Prices q) : hit92 q → hit146 q → False :=
  fun h92 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up146 h146))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban91_n88 (_rows : Prices q) : hit91 q → ¬ hit88 q → False :=
  fun h91 h88 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down88 h88)) (rowBound27 _rows)) rfl

theorem ban90_n88 (_rows : Prices q) : hit90 q → ¬ hit88 q → False :=
  fun h90 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down88 h88)) (down88 h88)) (rowBound14 _rows)) rfl

theorem ban89_n88 (_rows : Prices q) : hit89 q → ¬ hit88 q → False :=
  fun h89 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down88 h88)) (down88 h88)) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban88_145 (_rows : Prices q) : hit88 q → hit145 q → False :=
  fun h88 h145 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up145 h145))) (rowBound47 _rows)) rfl

theorem ban87_n83 (_rows : Prices q) : hit87 q → ¬ hit83 q → False :=
  fun h87 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down83 h83)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban86_n83 (_rows : Prices q) : hit86 q → ¬ hit83 q → False :=
  fun h86 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down83 h83)) (rowBound8 _rows)) (rowBound38 _rows)) rfl

theorem ban85_n83 (_rows : Prices q) : hit85 q → ¬ hit83 q → False :=
  fun h85 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down83 h83)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban84_n83 (_rows : Prices q) : hit84 q → ¬ hit83 q → False :=
  fun h84 h83 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down83 h83)) (rowBound7 _rows)) rfl

theorem ban83_143 (_rows : Prices q) : hit83 q → hit143 q → False :=
  fun h83 h143 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up143 h143))) (rowBound47 _rows)) rfl

theorem ban83_111_196 (_rows : Prices q) : hit83 q → hit111 q → hit196 q → False :=
  fun h83 h111 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up111 h111))) (Strict.weak (up196 h196))) (rowBound47 _rows)) rfl

theorem ban83_109_190 (_rows : Prices q) : hit83 q → hit109 q → hit190 q → False :=
  fun h83 h109 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up109 h109))) (Strict.weak (up190 h190))) (rowBound47 _rows)) rfl

theorem ban83_104_186 (_rows : Prices q) : hit83 q → hit104 q → hit186 q → False :=
  fun h83 h104 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up104 h104))) (Strict.weak (up186 h186))) (rowBound47 _rows)) rfl

theorem ban83_97_171 (_rows : Prices q) : hit83 q → hit97 q → hit171 q → False :=
  fun h83 h97 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up97 h97))) (Strict.weak (up171 h171))) (rowBound47 _rows)) rfl

theorem ban83_92_163 (_rows : Prices q) : hit83 q → hit92 q → hit163 q → False :=
  fun h83 h92 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up92 h92))) (Strict.weak (up163 h163))) (rowBound47 _rows)) rfl

theorem ban82_n78 (_rows : Prices q) : hit82 q → ¬ hit78 q → False :=
  fun h82 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down78 h78)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban81_n78 (_rows : Prices q) : hit81 q → ¬ hit78 q → False :=
  fun h81 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down78 h78)) (rowBound8 _rows)) (rowBound38 _rows)) rfl

theorem ban80_n78 (_rows : Prices q) : hit80 q → ¬ hit78 q → False :=
  fun h80 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down78 h78)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban79_n78 (_rows : Prices q) : hit79 q → ¬ hit78 q → False :=
  fun h79 h78 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down78 h78)) (rowBound7 _rows)) rfl

theorem ban78_142 (_rows : Prices q) : hit78 q → hit142 q → False :=
  fun h78 h142 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up142 h142))) (rowBound47 _rows)) rfl

theorem ban77_n73 (_rows : Prices q) : hit77 q → ¬ hit73 q → False :=
  fun h77 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down73 h73)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban76_n73 (_rows : Prices q) : hit76 q → ¬ hit73 q → False :=
  fun h76 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down73 h73)) (rowBound8 _rows)) (rowBound38 _rows)) rfl

theorem ban75_n73 (_rows : Prices q) : hit75 q → ¬ hit73 q → False :=
  fun h75 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down73 h73)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban74_n73 (_rows : Prices q) : hit74 q → ¬ hit73 q → False :=
  fun h74 h73 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down73 h73)) (rowBound7 _rows)) rfl

theorem ban73_141 (_rows : Prices q) : hit73 q → hit141 q → False :=
  fun h73 h141 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up141 h141))) (rowBound47 _rows)) rfl

theorem ban73_112_199 (_rows : Prices q) : hit73 q → hit112 q → hit199 q → False :=
  fun h73 h112 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up112 h112))) (Strict.weak (up199 h199))) (rowBound47 _rows)) rfl

theorem ban73_111_195 (_rows : Prices q) : hit73 q → hit111 q → hit195 q → False :=
  fun h73 h111 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up111 h111))) (Strict.weak (up195 h195))) (rowBound47 _rows)) rfl

theorem ban73_110_193 (_rows : Prices q) : hit73 q → hit110 q → hit193 q → False :=
  fun h73 h110 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up110 h110))) (Strict.weak (up193 h193))) (rowBound47 _rows)) rfl

theorem ban73_109_189 (_rows : Prices q) : hit73 q → hit109 q → hit189 q → False :=
  fun h73 h109 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up109 h109))) (Strict.weak (up189 h189))) (rowBound47 _rows)) rfl

theorem ban73_104_185 (_rows : Prices q) : hit73 q → hit104 q → hit185 q → False :=
  fun h73 h104 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up104 h104))) (Strict.weak (up185 h185))) (rowBound47 _rows)) rfl

theorem ban73_103_178 (_rows : Prices q) : hit73 q → hit103 q → hit178 q → False :=
  fun h73 h103 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up103 h103))) (Strict.weak (up178 h178))) (rowBound47 _rows)) rfl

theorem ban73_102_174 (_rows : Prices q) : hit73 q → hit102 q → hit174 q → False :=
  fun h73 h102 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up102 h102))) (Strict.weak (up174 h174))) (rowBound47 _rows)) rfl

theorem ban73_97_170 (_rows : Prices q) : hit73 q → hit97 q → hit170 q → False :=
  fun h73 h97 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up97 h97))) (Strict.weak (up170 h170))) (rowBound47 _rows)) rfl

theorem ban73_92_162 (_rows : Prices q) : hit73 q → hit92 q → hit162 q → False :=
  fun h73 h92 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up92 h92))) (Strict.weak (up162 h162))) (rowBound47 _rows)) rfl

theorem ban72_138 (_rows : Prices q) : hit72 q → hit138 q → False :=
  fun h72 h138 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up138 h138))) (rowBound47 _rows)) rfl

theorem ban71_n66 (_rows : Prices q) : hit71 q → ¬ hit66 q → False :=
  fun h71 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down66 h66)) (rowBound42 _rows)) (rowBound32 _rows)) rfl

theorem ban70_n66 (_rows : Prices q) : hit70 q → ¬ hit66 q → False :=
  fun h70 h66 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down66 h66)) (rowBound20 _rows)) rfl

theorem ban69_n66 (_rows : Prices q) : hit69 q → ¬ hit66 q → False :=
  fun h69 h66 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down66 h66)) (rowBound15 _rows)) rfl

theorem ban68_n66 (_rows : Prices q) : hit68 q → ¬ hit66 q → False :=
  fun h68 h66 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down66 h66)) (rowBound14 _rows)) rfl

theorem ban67_n66 (_rows : Prices q) : hit67 q → ¬ hit66 q → False :=
  fun h67 h66 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down66 h66)) (rowBound6 _rows)) rfl

theorem ban66_137 (_rows : Prices q) : hit66 q → hit137 q → False :=
  fun h66 h137 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up137 h137))) (rowBound47 _rows)) rfl

theorem ban66_112_196 (_rows : Prices q) : hit66 q → hit112 q → hit196 q → False :=
  fun h66 h112 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up112 h112))) (Strict.weak (up196 h196))) (rowBound47 _rows)) rfl

theorem ban66_103_175 (_rows : Prices q) : hit66 q → hit103 q → hit175 q → False :=
  fun h66 h103 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up103 h103))) (Strict.weak (up175 h175))) (rowBound47 _rows)) rfl

theorem ban65_n62 (_rows : Prices q) : hit65 q → ¬ hit62 q → False :=
  fun h65 h62 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down62 h62)) (rowBound20 _rows)) rfl

theorem ban64_n62 (_rows : Prices q) : hit64 q → ¬ hit62 q → False :=
  fun h64 h62 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down62 h62)) (rowBound14 _rows)) rfl

theorem ban63_n62 (_rows : Prices q) : hit63 q → ¬ hit62 q → False :=
  fun h63 h62 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down62 h62)) (rowBound6 _rows)) rfl

theorem ban62_136 (_rows : Prices q) : hit62 q → hit136 q → False :=
  fun h62 h136 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up136 h136))) (rowBound47 _rows)) rfl

theorem ban62_110_186 (_rows : Prices q) : hit62 q → hit110 q → hit186 q → False :=
  fun h62 h110 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up110 h110))) (Strict.weak (up186 h186))) (rowBound47 _rows)) rfl

theorem ban57_73_109 (_rows : Prices q) : hit57 q → hit73 q → hit109 q → False :=
  fun h57 h73 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up73 h73))) (Strict.weak (up109 h109))) (rowBound44 _rows)) rfl

theorem ban56_204 (_rows : Prices q) : hit56 q → hit204 q → False :=
  fun h56 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up204 h204))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban56_73_106 (_rows : Prices q) : hit56 q → hit73 q → hit106 q → False :=
  fun h56 h73 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up106 h106))) (rowBound44 _rows)) rfl

theorem ban56_73_104 (_rows : Prices q) : hit56 q → hit73 q → hit104 q → False :=
  fun h56 h73 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up73 h73))) (Strict.weak (up104 h104))) (rowBound44 _rows)) rfl

theorem ban56_n46 (_rows : Prices q) : hit56 q → ¬ hit46 q → False :=
  fun h56 h46 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down46 h46)) (rowBound37 _rows)) rfl

theorem ban56_n125 (_rows : Prices q) : hit56 q → ¬ hit125 q → False :=
  fun h56 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down125 h125)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban55_73_108 (_rows : Prices q) : hit55 q → hit73 q → hit108 q → False :=
  fun h55 h73 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up73 h73))) (Strict.weak (up108 h108))) (rowBound44 _rows)) rfl

theorem ban53_73_102 (_rows : Prices q) : hit53 q → hit73 q → hit102 q → False :=
  fun h53 h73 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up73 h73))) (Strict.weak (up102 h102))) (rowBound44 _rows)) rfl

theorem ban51_160 (_rows : Prices q) : hit51 q → hit160 q → False :=
  fun h51 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up160 h160))) (rowBound47 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban51_73_97 (_rows : Prices q) : hit51 q → hit73 q → hit97 q → False :=
  fun h51 h73 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up73 h73))) (Strict.weak (up97 h97))) (rowBound44 _rows)) rfl

theorem ban51_n46 (_rows : Prices q) : hit51 q → ¬ hit46 q → False :=
  fun h51 h46 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down46 h46)) (rowBound38 _rows)) rfl

theorem ban51_n50 (_rows : Prices q) : hit51 q → ¬ hit50 q → False :=
  fun h51 h50 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down50 h50)) (rowBound40 _rows)) rfl

theorem ban51_n125 (_rows : Prices q) : hit51 q → ¬ hit125 q → False :=
  fun h51 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down125 h125)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban50_119_152 (_rows : Prices q) : hit50 q → hit119 q → hit152 q → False :=
  fun h50 h119 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up119 h119))) (Strict.weak (up152 h152))) (rowBound47 _rows)) (rowBound8 _rows)) (rowBound38 _rows)) rfl

theorem ban50_73_101 (_rows : Prices q) : hit50 q → hit73 q → hit101 q → False :=
  fun h50 h73 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up73 h73))) (Strict.weak (up101 h101))) (rowBound44 _rows)) rfl

theorem ban49_119_152 (_rows : Prices q) : hit49 q → hit119 q → hit152 q → False :=
  fun h49 h119 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up119 h119))) (Strict.weak (up152 h152))) (rowBound47 _rows)) (rowBound6 _rows)) rfl

theorem ban49_73_92 (_rows : Prices q) : hit49 q → hit73 q → hit92 q → False :=
  fun h49 h73 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up73 h73))) (Strict.weak (up92 h92))) (rowBound44 _rows)) rfl

theorem ban49_n46 (_rows : Prices q) : hit49 q → ¬ hit46 q → False :=
  fun h49 h46 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down46 h46)) (rowBound39 _rows)) rfl

theorem ban49_n126 (_rows : Prices q) : hit49 q → ¬ hit126 q → False :=
  fun h49 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down126 h126)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban49_n128 (_rows : Prices q) : hit49 q → ¬ hit128 q → False :=
  fun h49 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down128 h128)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban48_73_96 (_rows : Prices q) : hit48 q → hit73 q → hit96 q → False :=
  fun h48 h73 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up73 h73))) (Strict.weak (up96 h96))) (rowBound44 _rows)) rfl

theorem ban46_204 (_rows : Prices q) : hit46 q → hit204 q → False :=
  fun h46 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up204 h204))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban46_196 (_rows : Prices q) : hit46 q → hit196 q → False :=
  fun h46 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up196 h196))) (rowBound47 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban46_119_148 (_rows : Prices q) : hit46 q → hit119 q → hit148 q → False :=
  fun h46 h119 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up119 h119))) (Strict.weak (up148 h148))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban46_104_152 (_rows : Prices q) : hit46 q → hit104 q → hit152 q → False :=
  fun h46 h104 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up104 h104))) (Strict.weak (up152 h152))) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban46_73_137 (_rows : Prices q) : hit46 q → hit73 q → hit137 q → False :=
  fun h46 h73 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up73 h73))) (Strict.weak (up137 h137))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban46_73_104_187 (_rows : Prices q) : hit46 q → hit73 q → hit104 q → hit187 q → False :=
  fun h46 h73 h104 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up73 h73))) (Strict.weak (up104 h104))) (Strict.weak (up187 h187))) (rowBound47 _rows)) (rowBound9 _rows)) rfl

theorem ban46_73_101_172 (_rows : Prices q) : hit46 q → hit73 q → hit101 q → hit172 q → False :=
  fun h46 h73 h101 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up73 h73))) (Strict.weak (up101 h101))) (Strict.weak (up172 h172))) (rowBound47 _rows)) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem ban46_73_92_164 (_rows : Prices q) : hit46 q → hit73 q → hit92 q → hit164 q → False :=
  fun h46 h73 h92 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up73 h73))) (Strict.weak (up92 h92))) (Strict.weak (up164 h164))) (rowBound47 _rows)) (rowBound9 _rows)) rfl

theorem ban46_72_139 (_rows : Prices q) : hit46 q → hit72 q → hit139 q → False :=
  fun h46 h72 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up72 h72))) (Strict.weak (up139 h139))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban40_n8 (_rows : Prices q) : hit40 q → ¬ hit8 q → False :=
  fun h40 h8 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down8 h8)) (rowBound43 _rows)) rfl

theorem ban39_126 (_rows : Prices q) : hit39 q → hit126 q → False :=
  fun h39 h126 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up126 h126))) (rowBound43 _rows)) rfl

theorem ban39_n6 (_rows : Prices q) : hit39 q → ¬ hit6 q → False :=
  fun h39 h6 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down6 h6)) (rowBound43 _rows)) rfl

theorem ban38_n4 (_rows : Prices q) : hit38 q → ¬ hit4 q → False :=
  fun h38 h4 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down4 h4)) (rowBound43 _rows)) rfl

theorem ban37_n3 (_rows : Prices q) : hit37 q → ¬ hit3 q → False :=
  fun h37 h3 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down3 h3)) (rowBound43 _rows)) rfl

theorem ban34_73_110 (_rows : Prices q) : hit34 q → hit73 q → hit110 q → False :=
  fun h34 h73 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up73 h73))) (Strict.weak (up110 h110))) (rowBound40 _rows)) rfl

theorem ban32_73_106 (_rows : Prices q) : hit32 q → hit73 q → hit106 q → False :=
  fun h32 h73 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up106 h106))) (rowBound40 _rows)) rfl

theorem ban32_73_104 (_rows : Prices q) : hit32 q → hit73 q → hit104 q → False :=
  fun h32 h73 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up73 h73))) (Strict.weak (up104 h104))) (rowBound40 _rows)) rfl

theorem ban30_127 (_rows : Prices q) : hit30 q → hit127 q → False :=
  fun h30 h127 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up127 h127))) (rowBound40 _rows)) rfl

theorem ban28_73_99 (_rows : Prices q) : hit28 q → hit73 q → hit99 q → False :=
  fun h28 h73 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up99 h99))) (rowBound40 _rows)) rfl

theorem ban28_73_97 (_rows : Prices q) : hit28 q → hit73 q → hit97 q → False :=
  fun h28 h73 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up73 h73))) (Strict.weak (up97 h97))) (rowBound40 _rows)) rfl

theorem ban27_83_92 (_rows : Prices q) : hit27 q → hit83 q → hit92 q → False :=
  fun h27 h83 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up83 h83))) (Strict.weak (up92 h92))) (rowBound40 _rows)) rfl

theorem ban26_73_94 (_rows : Prices q) : hit26 q → hit73 q → hit94 q → False :=
  fun h26 h73 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up94 h94))) (rowBound40 _rows)) rfl

theorem ban26_73_92 (_rows : Prices q) : hit26 q → hit73 q → hit92 q → False :=
  fun h26 h73 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up73 h73))) (Strict.weak (up92 h92))) (rowBound40 _rows)) rfl

theorem ban22_73_109 (_rows : Prices q) : hit22 q → hit73 q → hit109 q → False :=
  fun h22 h73 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up73 h73))) (Strict.weak (up109 h109))) (rowBound39 _rows)) rfl

theorem ban19_73_102 (_rows : Prices q) : hit19 q → hit73 q → hit102 q → False :=
  fun h19 h73 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up73 h73))) (Strict.weak (up102 h102))) (rowBound39 _rows)) rfl

theorem ban18_73_92 (_rows : Prices q) : hit18 q → hit73 q → hit92 q → False :=
  fun h18 h73 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up73 h73))) (Strict.weak (up92 h92))) (rowBound39 _rows)) rfl

theorem ban16_73 (_rows : Prices q) : hit16 q → hit73 q → False :=
  fun h16 h73 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up73 h73))) (rowBound4 _rows)) rfl

theorem ban12_73_113 (_rows : Prices q) : hit12 q → hit73 q → hit113 q → False :=
  fun h12 h73 h113 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up73 h73))) (Strict.weak (up113 h113))) rfl

theorem ban12_56_73_119 (_rows : Prices q) : hit12 q → hit56 q → hit73 q → hit119 q → False :=
  fun h12 h56 h73 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up56 h56))) (Strict.weak (up73 h73))) (Strict.weak (up119 h119))) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban12_49_78_119 (_rows : Prices q) : hit12 q → hit49 q → hit78 q → hit119 q → False :=
  fun h12 h49 h78 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up49 h49))) (Strict.weak (up78 h78))) (Strict.weak (up119 h119))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban12_32_78_119 (_rows : Prices q) : hit12 q → hit32 q → hit78 q → hit119 q → False :=
  fun h12 h32 h78 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up32 h32))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up119 h119))) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban12_28_127 (_rows : Prices q) : hit12 q → hit28 q → hit127 q → False :=
  fun h12 h28 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up28 h28))) (Strict.weak (up127 h127))) (rowBound24 _rows)) rfl

theorem ban12_26_127 (_rows : Prices q) : hit12 q → hit26 q → hit127 q → False :=
  fun h12 h26 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up26 h26))) (Strict.weak (up127 h127))) (rowBound20 _rows)) rfl

theorem ban11_56 (_rows : Prices q) : hit11 q → hit56 q → False :=
  fun h11 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up56 h56))) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban11_46 (_rows : Prices q) : hit11 q → hit46 q → False :=
  fun h11 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up46 h46))) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban10_129 (_rows : Prices q) : hit10 q → hit129 q → False :=
  fun h10 h129 => Strict.close (Strict.combine (up10 h10) (Strict.weak (up129 h129))) rfl

theorem ban8_128 (_rows : Prices q) : hit8 q → hit128 q → False :=
  fun h8 h128 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up128 h128))) rfl

theorem ban8_51 (_rows : Prices q) : hit8 q → hit51 q → False :=
  fun h8 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up51 h51))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban8_46_73_104 (_rows : Prices q) : hit8 q → hit46 q → hit73 q → hit104 q → False :=
  fun h8 h46 h73 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up46 h46))) (Strict.weak (up73 h73))) (Strict.weak (up104 h104))) (rowBound8 _rows)) rfl

theorem ban6_126 (_rows : Prices q) : hit6 q → hit126 q → False :=
  fun h6 h126 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up126 h126))) rfl

theorem ban6_83_101 (_rows : Prices q) : hit6 q → hit83 q → hit101 q → False :=
  fun h6 h83 h101 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up83 h83))) (Strict.weak (up101 h101))) rfl

theorem ban4_125 (_rows : Prices q) : hit4 q → hit125 q → False :=
  fun h4 h125 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up125 h125))) rfl

theorem ban4_83_96 (_rows : Prices q) : hit4 q → hit83 q → hit96 q → False :=
  fun h4 h83 h96 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up83 h83))) (Strict.weak (up96 h96))) rfl

theorem ban3_124 (_rows : Prices q) : hit3 q → hit124 q → False :=
  fun h3 h124 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up124 h124))) rfl

end Submission.Eleven.Landing.La24331KT
