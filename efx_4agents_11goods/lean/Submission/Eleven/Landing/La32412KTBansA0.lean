import Submission.Eleven.Landing.La32412KTRelations0
import Submission.Eleven.Landing.La32412KTRelations1
import Submission.Eleven.Landing.La32412KTRelations2
import Submission.Eleven.Landing.La32412KTRelations3
import Submission.Eleven.Landing.La32412KTRelations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La32412KT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound11 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound13 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound14 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound16 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound21 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound27 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound19 _rows)) (rowBound37 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (up166 h166) (rowBound40 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (up169 h169) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (up177 h177) (rowBound40 _rows)) (rowBound4 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (rowBound7 _rows)) (rowBound40 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (up200 h200) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (up206 h206) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (up207 h207) (rowBound12 _rows)) (rowBound40 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (up208 h208) (rowBound13 _rows)) (rowBound40 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (rowBound14 _rows)) (rowBound40 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (rowBound16 _rows)) (rowBound40 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (up216 h216) (rowBound17 _rows)) (rowBound40 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (up217 h217) (rowBound19 _rows)) (rowBound40 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban229_n184 (_rows : Prices q) : hit229 q → ¬ hit184 q → False :=
  fun h229 h184 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down184 h184)) (rowBound4 _rows)) rfl

theorem ban227_n113 (_rows : Prices q) : hit227 q → ¬ hit113 q → False :=
  fun h227 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down113 h113)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound40 _rows)) rfl

theorem ban227_n171 (_rows : Prices q) : hit227 q → ¬ hit171 q → False :=
  fun h227 h171 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down171 h171)) (rowBound7 _rows)) rfl

theorem ban214_n10 (_rows : Prices q) : hit214 q → ¬ hit10 q → False :=
  fun h214 h10 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down10 h10)) (rowBound40 _rows)) rfl

theorem ban213_n113 (_rows : Prices q) : hit213 q → ¬ hit113 q → False :=
  fun h213 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down113 h113)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban212_n8 (_rows : Prices q) : hit212 q → ¬ hit8 q → False :=
  fun h212 h8 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down8 h8)) (rowBound40 _rows)) rfl

theorem ban205_n184 (_rows : Prices q) : hit205 q → ¬ hit184 q → False :=
  fun h205 h184 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down184 h184)) (rowBound3 _rows)) rfl

theorem ban201_n46 (_rows : Prices q) : hit201 q → ¬ hit46 q → False :=
  fun h201 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down46 h46)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban201_n183 (_rows : Prices q) : hit201 q → ¬ hit183 q → False :=
  fun h201 h183 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down183 h183)) (rowBound3 _rows)) rfl

theorem ban201_n198 (_rows : Prices q) : hit201 q → ¬ hit198 q → False :=
  fun h201 h198 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down198 h198)) (rowBound33 _rows)) rfl

theorem ban201_n202 (_rows : Prices q) : hit201 q → ¬ hit202 q → False :=
  fun h201 h202 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down202 h202)) (rowBound37 _rows)) rfl

theorem ban199_n46 (_rows : Prices q) : hit199 q → ¬ hit46 q → False :=
  fun h199 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down46 h46)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban198_n46 (_rows : Prices q) : hit198 q → ¬ hit46 q → False :=
  fun h198 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down46 h46)) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban197_n198 (_rows : Prices q) : hit197 q → ¬ hit198 q → False :=
  fun h197 h198 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down198 h198)) (rowBound35 _rows)) rfl

theorem ban197_n199 (_rows : Prices q) : hit197 q → ¬ hit199 q → False :=
  fun h197 h199 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down199 h199)) (rowBound37 _rows)) rfl

theorem ban195_n38 (_rows : Prices q) : hit195 q → ¬ hit38 q → False :=
  fun h195 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down38 h38)) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban194_n184 (_rows : Prices q) : hit194 q → ¬ hit184 q → False :=
  fun h194 h184 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down184 h184)) (rowBound2 _rows)) rfl

theorem ban191_n188 (_rows : Prices q) : hit191 q → ¬ hit188 q → False :=
  fun h191 h188 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down188 h188)) (rowBound33 _rows)) rfl

theorem ban187_n188 (_rows : Prices q) : hit187 q → ¬ hit188 q → False :=
  fun h187 h188 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down188 h188)) (rowBound35 _rows)) rfl

theorem ban186_n113 (_rows : Prices q) : hit186 q → ¬ hit113 q → False :=
  fun h186 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down113 h113)) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban179_n86 (_rows : Prices q) : hit179 q → ¬ hit86 q → False :=
  fun h179 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down86 h86)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban179_n113 (_rows : Prices q) : hit179 q → ¬ hit113 q → False :=
  fun h179 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down113 h113)) (rowBound13 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban179_n171 (_rows : Prices q) : hit179 q → ¬ hit171 q → False :=
  fun h179 h171 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down171 h171)) (rowBound2 _rows)) rfl

theorem ban179_n180 (_rows : Prices q) : hit179 q → ¬ hit180 q → False :=
  fun h179 h180 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down180 h180)) (rowBound37 _rows)) rfl

theorem ban178_n87 (_rows : Prices q) : hit178 q → ¬ hit87 q → False :=
  fun h178 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down87 h87)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban176_n87 (_rows : Prices q) : hit176 q → ¬ hit87 q → False :=
  fun h176 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down87 h87)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban175_n87 (_rows : Prices q) : hit175 q → ¬ hit87 q → False :=
  fun h175 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down87 h87)) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban174_n175 (_rows : Prices q) : hit174 q → ¬ hit175 q → False :=
  fun h174 h175 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down175 h175)) (rowBound35 _rows)) rfl

theorem ban173_185 (_rows : Prices q) : hit173 q → hit185 q → False :=
  fun h173 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up185 h185))) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban171_185 (_rows : Prices q) : hit171 q → hit185 q → False :=
  fun h171 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up185 h185))) (rowBound13 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban171_n111 (_rows : Prices q) : hit171 q → ¬ hit111 q → False :=
  fun h171 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down111 h111)) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban164_n162 (_rows : Prices q) : hit164 q → ¬ hit162 q → False :=
  fun h164 h162 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down162 h162)) (rowBound0 _rows)) rfl

theorem ban163_n162 (_rows : Prices q) : hit163 q → ¬ hit162 q → False :=
  fun h163 h162 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down162 h162)) (rowBound3 _rows)) rfl

theorem ban162_211 (_rows : Prices q) : hit162 q → hit211 q → False :=
  fun h162 h211 => Strict.close (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up211 h211))) (rowBound40 _rows)) rfl

theorem ban162_210 (_rows : Prices q) : hit162 q → hit210 q → False :=
  fun h162 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up210 h210))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban162_173_198 (_rows : Prices q) : hit162 q → hit173 q → hit198 q → False :=
  fun h162 h173 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up173 h173))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban161_198 (_rows : Prices q) : hit161 q → hit198 q → False :=
  fun h161 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up198 h198))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban161_n162 (_rows : Prices q) : hit161 q → ¬ hit162 q → False :=
  fun h161 h162 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down162 h162)) (rowBound2 _rows)) rfl

theorem ban160_n155 (_rows : Prices q) : hit160 q → ¬ hit155 q → False :=
  fun h160 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down155 h155)) (down155 h155)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban159_n155 (_rows : Prices q) : hit159 q → ¬ hit155 q → False :=
  fun h159 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down155 h155)) (down155 h155)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban158_n155 (_rows : Prices q) : hit158 q → ¬ hit155 q → False :=
  fun h158 h155 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down155 h155)) (rowBound19 _rows)) rfl

theorem ban157_n155 (_rows : Prices q) : hit157 q → ¬ hit155 q → False :=
  fun h157 h155 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down155 h155)) (rowBound0 _rows)) rfl

theorem ban156_n155 (_rows : Prices q) : hit156 q → ¬ hit155 q → False :=
  fun h156 h155 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down155 h155)) (rowBound3 _rows)) rfl

theorem ban155_170_185 (_rows : Prices q) : hit155 q → hit170 q → hit185 q → False :=
  fun h155 h170 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up170 h170))) (Strict.weak (up185 h185))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban155_167_195 (_rows : Prices q) : hit155 q → hit167 q → hit195 q → False :=
  fun h155 h167 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up167 h167))) (Strict.weak (up195 h195))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban154_n155 (_rows : Prices q) : hit154 q → ¬ hit155 q → False :=
  fun h154 h155 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down155 h155)) (rowBound2 _rows)) rfl

theorem ban153_n148 (_rows : Prices q) : hit153 q → ¬ hit148 q → False :=
  fun h153 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down148 h148)) (down148 h148)) (rowBound13 _rows)) (rowBound19 _rows)) rfl

theorem ban152_n148 (_rows : Prices q) : hit152 q → ¬ hit148 q → False :=
  fun h152 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down148 h148)) (down148 h148)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem ban151_n148 (_rows : Prices q) : hit151 q → ¬ hit148 q → False :=
  fun h151 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down148 h148)) (down148 h148)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban150_n148 (_rows : Prices q) : hit150 q → ¬ hit148 q → False :=
  fun h150 h148 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down148 h148)) (rowBound0 _rows)) rfl

theorem ban149_n148 (_rows : Prices q) : hit149 q → ¬ hit148 q → False :=
  fun h149 h148 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down148 h148)) (rowBound3 _rows)) rfl

theorem ban148_174_185 (_rows : Prices q) : hit148 q → hit174 q → hit185 q → False :=
  fun h148 h174 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up174 h174))) (Strict.weak (up185 h185))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban147_n148 (_rows : Prices q) : hit147 q → ¬ hit148 q → False :=
  fun h147 h148 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down148 h148)) (rowBound2 _rows)) rfl

theorem ban146_n141 (_rows : Prices q) : hit146 q → ¬ hit141 q → False :=
  fun h146 h141 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down141 h141)) (rowBound16 _rows)) rfl

theorem ban145_n141 (_rows : Prices q) : hit145 q → ¬ hit141 q → False :=
  fun h145 h141 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down141 h141)) (rowBound13 _rows)) rfl

theorem ban144_n141 (_rows : Prices q) : hit144 q → ¬ hit141 q → False :=
  fun h144 h141 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down141 h141)) (rowBound11 _rows)) rfl

theorem ban143_n141 (_rows : Prices q) : hit143 q → ¬ hit141 q → False :=
  fun h143 h141 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down141 h141)) (rowBound7 _rows)) rfl

theorem ban142_n141 (_rows : Prices q) : hit142 q → ¬ hit141 q → False :=
  fun h142 h141 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down141 h141)) (rowBound4 _rows)) rfl

theorem ban141_199 (_rows : Prices q) : hit141 q → hit199 q → False :=
  fun h141 h199 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up199 h199))) (rowBound40 _rows)) rfl

theorem ban141_195_212 (_rows : Prices q) : hit141 q → hit195 q → hit212 q → False :=
  fun h141 h195 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up195 h195))) (Strict.weak (up212 h212))) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban140_n141 (_rows : Prices q) : hit140 q → ¬ hit141 q → False :=
  fun h140 h141 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down141 h141)) (rowBound2 _rows)) rfl

theorem ban139_198 (_rows : Prices q) : hit139 q → hit198 q → False :=
  fun h139 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up198 h198))) (rowBound16 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban138_198 (_rows : Prices q) : hit138 q → hit198 q → False :=
  fun h138 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up198 h198))) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban137_202 (_rows : Prices q) : hit137 q → hit202 q → False :=
  fun h137 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up202 h202))) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban137_198 (_rows : Prices q) : hit137 q → hit198 q → False :=
  fun h137 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up198 h198))) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban136_202 (_rows : Prices q) : hit136 q → hit202 q → False :=
  fun h136 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up202 h202))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban136_198 (_rows : Prices q) : hit136 q → hit198 q → False :=
  fun h136 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up198 h198))) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban135_202 (_rows : Prices q) : hit135 q → hit202 q → False :=
  fun h135 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up202 h202))) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound4 _rows)) rfl

theorem ban135_198 (_rows : Prices q) : hit135 q → hit198 q → False :=
  fun h135 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up198 h198))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound4 _rows)) rfl

theorem ban134_202 (_rows : Prices q) : hit134 q → hit202 q → False :=
  fun h134 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up202 h202))) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban134_198 (_rows : Prices q) : hit134 q → hit198 q → False :=
  fun h134 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up198 h198))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban133_n131 (_rows : Prices q) : hit133 q → ¬ hit131 q → False :=
  fun h133 h131 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down131 h131)) (rowBound7 _rows)) rfl

theorem ban132_n131 (_rows : Prices q) : hit132 q → ¬ hit131 q → False :=
  fun h132 h131 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down131 h131)) (rowBound4 _rows)) rfl

theorem ban131_202 (_rows : Prices q) : hit131 q → hit202 q → False :=
  fun h131 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up202 h202))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban130_n131 (_rows : Prices q) : hit130 q → ¬ hit131 q → False :=
  fun h130 h131 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down131 h131)) (rowBound2 _rows)) rfl

theorem ban129_n124 (_rows : Prices q) : hit129 q → ¬ hit124 q → False :=
  fun h129 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down124 h124)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban128_n124 (_rows : Prices q) : hit128 q → ¬ hit124 q → False :=
  fun h128 h124 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down124 h124)) (rowBound14 _rows)) rfl

theorem ban127_n124 (_rows : Prices q) : hit127 q → ¬ hit124 q → False :=
  fun h127 h124 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down124 h124)) (rowBound13 _rows)) rfl

theorem ban126_n124 (_rows : Prices q) : hit126 q → ¬ hit124 q → False :=
  fun h126 h124 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down124 h124)) (rowBound7 _rows)) rfl

theorem ban125_n124 (_rows : Prices q) : hit125 q → ¬ hit124 q → False :=
  fun h125 h124 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down124 h124)) (rowBound4 _rows)) rfl

theorem ban124_n161 (_rows : Prices q) : hit124 q → ¬ hit161 q → False :=
  fun h124 h161 => Strict.close (Strict.combine (up124 h124) (down161 h161)) rfl

theorem ban123_n124 (_rows : Prices q) : hit123 q → ¬ hit124 q → False :=
  fun h123 h124 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down124 h124)) (rowBound2 _rows)) rfl

theorem ban122_n113 (_rows : Prices q) : hit122 q → ¬ hit113 q → False :=
  fun h122 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down113 h113)) (down113 h113)) (rowBound9 _rows)) (rowBound13 _rows)) rfl

theorem ban121_n113 (_rows : Prices q) : hit121 q → ¬ hit113 q → False :=
  fun h121 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down113 h113)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban120_n113 (_rows : Prices q) : hit120 q → ¬ hit113 q → False :=
  fun h120 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down113 h113)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban119_n113 (_rows : Prices q) : hit119 q → ¬ hit113 q → False :=
  fun h119 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down113 h113)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban118_n113 (_rows : Prices q) : hit118 q → ¬ hit113 q → False :=
  fun h118 h113 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down113 h113)) (rowBound19 _rows)) rfl

theorem ban117_n113 (_rows : Prices q) : hit117 q → ¬ hit113 q → False :=
  fun h117 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down113 h113)) (down113 h113)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban116_155_195 (_rows : Prices q) : hit116 q → hit155 q → hit195 q → False :=
  fun h116 h155 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up155 h155))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban115_n113 (_rows : Prices q) : hit115 q → ¬ hit113 q → False :=
  fun h115 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down113 h113)) (down113 h113)) (rowBound13 _rows)) (rowBound3 _rows)) rfl

theorem ban114_155_195 (_rows : Prices q) : hit114 q → hit155 q → hit195 q → False :=
  fun h114 h155 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up155 h155))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban113_195 (_rows : Prices q) : hit113 q → hit195 q → False :=
  fun h113 h195 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up195 h195))) (rowBound40 _rows)) rfl

theorem ban112_n113 (_rows : Prices q) : hit112 q → ¬ hit113 q → False :=
  fun h112 h113 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down113 h113)) (rowBound2 _rows)) rfl

theorem ban111_188 (_rows : Prices q) : hit111 q → hit188 q → False :=
  fun h111 h188 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up188 h188))) (rowBound40 _rows)) rfl

theorem ban111_113_185_198 (_rows : Prices q) : hit111 q → hit113 q → hit185 q → hit198 q → False :=
  fun h111 h113 h185 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up113 h113))) (Strict.weak (up185 h185))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban110_n107 (_rows : Prices q) : hit110 q → ¬ hit107 q → False :=
  fun h110 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down107 h107)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban109_n107 (_rows : Prices q) : hit109 q → ¬ hit107 q → False :=
  fun h109 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down107 h107)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban108_n107 (_rows : Prices q) : hit108 q → ¬ hit107 q → False :=
  fun h108 h107 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down107 h107)) (rowBound19 _rows)) rfl

theorem ban107_193 (_rows : Prices q) : hit107 q → hit193 q → False :=
  fun h107 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up193 h193))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban106_n102 (_rows : Prices q) : hit106 q → ¬ hit102 q → False :=
  fun h106 h102 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down102 h102)) (rowBound33 _rows)) rfl

theorem ban102_186 (_rows : Prices q) : hit102 q → hit186 q → False :=
  fun h102 h186 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up186 h186))) (rowBound40 _rows)) rfl

theorem ban101_n98 (_rows : Prices q) : hit101 q → ¬ hit98 q → False :=
  fun h101 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down98 h98)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban100_n98 (_rows : Prices q) : hit100 q → ¬ hit98 q → False :=
  fun h100 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down98 h98)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban99_n98 (_rows : Prices q) : hit99 q → ¬ hit98 q → False :=
  fun h99 h98 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down98 h98)) (rowBound19 _rows)) rfl

theorem ban98_185 (_rows : Prices q) : hit98 q → hit185 q → False :=
  fun h98 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up185 h185))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban97_n94 (_rows : Prices q) : hit97 q → ¬ hit94 q → False :=
  fun h97 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down94 h94)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban96_n94 (_rows : Prices q) : hit96 q → ¬ hit94 q → False :=
  fun h96 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down94 h94)) (down94 h94)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban95_n94 (_rows : Prices q) : hit95 q → ¬ hit94 q → False :=
  fun h95 h94 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down94 h94)) (rowBound19 _rows)) rfl

theorem ban94_184 (_rows : Prices q) : hit94 q → hit184 q → False :=
  fun h94 h184 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up184 h184))) (rowBound40 _rows)) rfl

theorem ban93_n87 (_rows : Prices q) : hit93 q → ¬ hit87 q → False :=
  fun h93 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down87 h87)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban92_n87 (_rows : Prices q) : hit92 q → ¬ hit87 q → False :=
  fun h92 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down87 h87)) (down87 h87)) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban91_n87 (_rows : Prices q) : hit91 q → ¬ hit87 q → False :=
  fun h91 h87 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down87 h87)) (rowBound19 _rows)) rfl

theorem ban90_n87 (_rows : Prices q) : hit90 q → ¬ hit87 q → False :=
  fun h90 h87 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down87 h87)) (rowBound17 _rows)) rfl

theorem ban89_n87 (_rows : Prices q) : hit89 q → ¬ hit87 q → False :=
  fun h89 h87 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down87 h87)) (rowBound14 _rows)) rfl

theorem ban88_n87 (_rows : Prices q) : hit88 q → ¬ hit87 q → False :=
  fun h88 h87 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down87 h87)) (rowBound11 _rows)) rfl

theorem ban87_203 (_rows : Prices q) : hit87 q → hit203 q → False :=
  fun h87 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up203 h203))) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban87_193 (_rows : Prices q) : hit87 q → hit193 q → False :=
  fun h87 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up193 h193))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban86_183 (_rows : Prices q) : hit86 q → hit183 q → False :=
  fun h86 h183 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up183 h183))) (rowBound40 _rows)) rfl

theorem ban85_187 (_rows : Prices q) : hit85 q → hit187 q → False :=
  fun h85 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up187 h187))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban84_n81 (_rows : Prices q) : hit84 q → ¬ hit81 q → False :=
  fun h84 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down81 h81)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban83_n81 (_rows : Prices q) : hit83 q → ¬ hit81 q → False :=
  fun h83 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down81 h81)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban82_n81 (_rows : Prices q) : hit82 q → ¬ hit81 q → False :=
  fun h82 h81 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down81 h81)) (rowBound19 _rows)) rfl

theorem ban81_196 (_rows : Prices q) : hit81 q → hit196 q → False :=
  fun h81 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up196 h196))) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban81_186 (_rows : Prices q) : hit81 q → hit186 q → False :=
  fun h81 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up186 h186))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban80_n77 (_rows : Prices q) : hit80 q → ¬ hit77 q → False :=
  fun h80 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down77 h77)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban79_n77 (_rows : Prices q) : hit79 q → ¬ hit77 q → False :=
  fun h79 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down77 h77)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban78_n77 (_rows : Prices q) : hit78 q → ¬ hit77 q → False :=
  fun h78 h77 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound19 _rows)) rfl

theorem ban77_181 (_rows : Prices q) : hit77 q → hit181 q → False :=
  fun h77 h181 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up181 h181))) (rowBound40 _rows)) rfl

theorem ban76_178 (_rows : Prices q) : hit76 q → hit178 q → False :=
  fun h76 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up178 h178))) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban76_175 (_rows : Prices q) : hit76 q → hit175 q → False :=
  fun h76 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up175 h175))) (rowBound16 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban75_178 (_rows : Prices q) : hit75 q → hit178 q → False :=
  fun h75 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up178 h178))) (rowBound13 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban75_175 (_rows : Prices q) : hit75 q → hit175 q → False :=
  fun h75 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up175 h175))) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban74_178 (_rows : Prices q) : hit74 q → hit178 q → False :=
  fun h74 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up178 h178))) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban74_175 (_rows : Prices q) : hit74 q → hit175 q → False :=
  fun h74 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up175 h175))) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban73_178 (_rows : Prices q) : hit73 q → hit178 q → False :=
  fun h73 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up178 h178))) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban73_175 (_rows : Prices q) : hit73 q → hit175 q → False :=
  fun h73 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up175 h175))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban72_178 (_rows : Prices q) : hit72 q → hit178 q → False :=
  fun h72 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up178 h178))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban72_175 (_rows : Prices q) : hit72 q → hit175 q → False :=
  fun h72 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up175 h175))) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban71_178 (_rows : Prices q) : hit71 q → hit178 q → False :=
  fun h71 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban71_175 (_rows : Prices q) : hit71 q → hit175 q → False :=
  fun h71 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up175 h175))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban70_n64 (_rows : Prices q) : hit70 q → ¬ hit64 q → False :=
  fun h70 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down64 h64)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban69_n64 (_rows : Prices q) : hit69 q → ¬ hit64 q → False :=
  fun h69 h64 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down64 h64)) (rowBound20 _rows)) rfl

theorem ban68_n64 (_rows : Prices q) : hit68 q → ¬ hit64 q → False :=
  fun h68 h64 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down64 h64)) (rowBound19 _rows)) rfl

theorem ban67_n64 (_rows : Prices q) : hit67 q → ¬ hit64 q → False :=
  fun h67 h64 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down64 h64)) (rowBound16 _rows)) rfl

theorem ban66_n64 (_rows : Prices q) : hit66 q → ¬ hit64 q → False :=
  fun h66 h64 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down64 h64)) (rowBound13 _rows)) rfl

theorem ban65_n64 (_rows : Prices q) : hit65 q → ¬ hit64 q → False :=
  fun h65 h64 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down64 h64)) (rowBound11 _rows)) rfl

theorem ban64_172 (_rows : Prices q) : hit64 q → hit172 q → False :=
  fun h64 h172 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up172 h172))) (rowBound40 _rows)) rfl

theorem ban64_94_162_202_212 (_rows : Prices q) : hit64 q → hit94 q → hit162 q → hit202 q → hit212 q → False :=
  fun h64 h94 h162 h202 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up94 h94))) (Strict.weak (up162 h162))) (Strict.weak (up202 h202))) (Strict.weak (up212 h212))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban64_87_204 (_rows : Prices q) : hit64 q → hit87 q → hit204 q → False :=
  fun h64 h87 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up87 h87))) (Strict.weak (up204 h204))) (rowBound40 _rows)) rfl

theorem ban64_86_202 (_rows : Prices q) : hit64 q → hit86 q → hit202 q → False :=
  fun h64 h86 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up86 h86))) (Strict.weak (up202 h202))) (rowBound40 _rows)) rfl

theorem ban64_86_162_198_214 (_rows : Prices q) : hit64 q → hit86 q → hit162 q → hit198 q → hit214 q → False :=
  fun h64 h86 h162 h198 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up86 h86))) (Strict.weak (up162 h162))) (Strict.weak (up198 h198))) (Strict.weak (up214 h214))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban64_85_199 (_rows : Prices q) : hit64 q → hit85 q → hit199 q → False :=
  fun h64 h85 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up85 h85))) (Strict.weak (up199 h199))) (rowBound40 _rows)) rfl

theorem ban63_87_195 (_rows : Prices q) : hit63 q → hit87 q → hit195 q → False :=
  fun h63 h87 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up87 h87))) (Strict.weak (up195 h195))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban62_n60 (_rows : Prices q) : hit62 q → ¬ hit60 q → False :=
  fun h62 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down60 h60)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban61_n60 (_rows : Prices q) : hit61 q → ¬ hit60 q → False :=
  fun h61 h60 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down60 h60)) (rowBound19 _rows)) rfl

theorem ban60_170 (_rows : Prices q) : hit60 q → hit170 q → False :=
  fun h60 h170 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up170 h170))) (rowBound40 _rows)) rfl

theorem ban60_87_171_183 (_rows : Prices q) : hit60 q → hit87 q → hit171 q → hit183 q → False :=
  fun h60 h87 h171 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up87 h87))) (Strict.weak (up171 h171))) (Strict.weak (up183 h183))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban59_n53 (_rows : Prices q) : hit59 q → ¬ hit53 q → False :=
  fun h59 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down53 h53)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban58_n53 (_rows : Prices q) : hit58 q → ¬ hit53 q → False :=
  fun h58 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down53 h53)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban57_n53 (_rows : Prices q) : hit57 q → ¬ hit53 q → False :=
  fun h57 h53 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down53 h53)) (rowBound19 _rows)) rfl

theorem ban56_n53 (_rows : Prices q) : hit56 q → ¬ hit53 q → False :=
  fun h56 h53 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down53 h53)) (rowBound16 _rows)) rfl

theorem ban55_n53 (_rows : Prices q) : hit55 q → ¬ hit53 q → False :=
  fun h55 h53 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down53 h53)) (rowBound13 _rows)) rfl

theorem ban54_n53 (_rows : Prices q) : hit54 q → ¬ hit53 q → False :=
  fun h54 h53 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down53 h53)) (rowBound11 _rows)) rfl

theorem ban53_168 (_rows : Prices q) : hit53 q → hit168 q → False :=
  fun h53 h168 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up168 h168))) (rowBound40 _rows)) rfl

theorem ban53_148_176_185 (_rows : Prices q) : hit53 q → hit148 q → hit176 q → hit185 q → False :=
  fun h53 h148 h176 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up148 h148))) (Strict.weak (up176 h176))) (Strict.weak (up185 h185))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban53_86_192 (_rows : Prices q) : hit53 q → hit86 q → hit192 q → False :=
  fun h53 h86 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up86 h86))) (Strict.weak (up192 h192))) (rowBound40 _rows)) rfl

theorem ban53_85_189 (_rows : Prices q) : hit53 q → hit85 q → hit189 q → False :=
  fun h53 h85 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up85 h85))) (Strict.weak (up189 h189))) (rowBound40 _rows)) rfl

theorem ban52_n46 (_rows : Prices q) : hit52 q → ¬ hit46 q → False :=
  fun h52 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down46 h46)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban51_n46 (_rows : Prices q) : hit51 q → ¬ hit46 q → False :=
  fun h51 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down46 h46)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban50_n46 (_rows : Prices q) : hit50 q → ¬ hit46 q → False :=
  fun h50 h46 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down46 h46)) (rowBound19 _rows)) rfl

theorem ban49_n46 (_rows : Prices q) : hit49 q → ¬ hit46 q → False :=
  fun h49 h46 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down46 h46)) (rowBound17 _rows)) rfl

theorem ban48_n46 (_rows : Prices q) : hit48 q → ¬ hit46 q → False :=
  fun h48 h46 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down46 h46)) (rowBound14 _rows)) rfl

theorem ban47_n46 (_rows : Prices q) : hit47 q → ¬ hit46 q → False :=
  fun h47 h46 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (rowBound11 _rows)) rfl

theorem ban46_193 (_rows : Prices q) : hit46 q → hit193 q → False :=
  fun h46 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up193 h193))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban46_64_180 (_rows : Prices q) : hit46 q → hit64 q → hit180 q → False :=
  fun h46 h64 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up64 h64))) (Strict.weak (up180 h180))) (rowBound40 _rows)) rfl

theorem ban45_94_185 (_rows : Prices q) : hit45 q → hit94 q → hit185 q → False :=
  fun h45 h94 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up94 h94))) (Strict.weak (up185 h185))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban44_n42 (_rows : Prices q) : hit44 q → ¬ hit42 q → False :=
  fun h44 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down42 h42)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban43_n42 (_rows : Prices q) : hit43 q → ¬ hit42 q → False :=
  fun h43 h42 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down42 h42)) (rowBound19 _rows)) rfl

theorem ban42_167 (_rows : Prices q) : hit42 q → hit167 q → False :=
  fun h42 h167 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up167 h167))) (rowBound40 _rows)) rfl

theorem ban41_n38 (_rows : Prices q) : hit41 q → ¬ hit38 q → False :=
  fun h41 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down38 h38)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban40_n38 (_rows : Prices q) : hit40 q → ¬ hit38 q → False :=
  fun h40 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down38 h38)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban39_n38 (_rows : Prices q) : hit39 q → ¬ hit38 q → False :=
  fun h39 h38 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down38 h38)) (rowBound19 _rows)) rfl

theorem ban38_173 (_rows : Prices q) : hit38 q → hit173 q → False :=
  fun h38 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up173 h173))) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban38_141_212 (_rows : Prices q) : hit38 q → hit141 q → hit212 q → False :=
  fun h38 h141 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up141 h141))) (Strict.weak (up212 h212))) (rowBound40 _rows)) rfl

theorem ban38_138_214 (_rows : Prices q) : hit38 q → hit138 q → hit214 q → False :=
  fun h38 h138 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up138 h138))) (Strict.weak (up214 h214))) (rowBound13 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban38_135_214 (_rows : Prices q) : hit38 q → hit135 q → hit214 q → False :=
  fun h38 h135 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up135 h135))) (Strict.weak (up214 h214))) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound4 _rows)) rfl

theorem ban38_134_214 (_rows : Prices q) : hit38 q → hit134 q → hit214 q → False :=
  fun h38 h134 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up134 h134))) (Strict.weak (up214 h214))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban38_64_86_214 (_rows : Prices q) : hit38 q → hit64 q → hit86 q → hit214 q → False :=
  fun h38 h64 h86 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up64 h64))) (Strict.weak (up86 h86))) (Strict.weak (up214 h214))) (rowBound40 _rows)) rfl

theorem ban31_n45 (_rows : Prices q) : hit31 q → ¬ hit45 q → False :=
  fun h31 h45 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down45 h45)) (rowBound2 _rows)) rfl

theorem ban31_n113 (_rows : Prices q) : hit31 q → ¬ hit113 q → False :=
  fun h31 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down113 h113)) (rowBound9 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban18_131_195 (_rows : Prices q) : hit18 q → hit131 q → hit195 q → False :=
  fun h18 h131 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up131 h131))) (Strict.weak (up195 h195))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban18_53_86_185 (_rows : Prices q) : hit18 q → hit53 q → hit86 q → hit185 q → False :=
  fun h18 h53 h86 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up53 h53))) (Strict.weak (up86 h86))) (Strict.weak (up185 h185))) (rowBound12 _rows)) (rowBound40 _rows)) rfl

theorem ban16_141_195 (_rows : Prices q) : hit16 q → hit141 q → hit195 q → False :=
  fun h16 h141 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up141 h141))) (Strict.weak (up195 h195))) (rowBound12 _rows)) (rowBound40 _rows)) rfl

theorem ban16_53_85_185 (_rows : Prices q) : hit16 q → hit53 q → hit85 q → hit185 q → False :=
  fun h16 h53 h85 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up53 h53))) (Strict.weak (up85 h85))) (Strict.weak (up185 h185))) (rowBound12 _rows)) (rowBound40 _rows)) rfl

theorem ban12_131_195 (_rows : Prices q) : hit12 q → hit131 q → hit195 q → False :=
  fun h12 h131 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up131 h131))) (Strict.weak (up195 h195))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban12_38_64_175 (_rows : Prices q) : hit12 q → hit38 q → hit64 q → hit175 q → False :=
  fun h12 h38 h64 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up38 h38))) (Strict.weak (up64 h64))) (Strict.weak (up175 h175))) (rowBound21 _rows)) (rowBound40 _rows)) rfl

theorem ban10_139_195 (_rows : Prices q) : hit10 q → hit139 q → hit195 q → False :=
  fun h10 h139 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up139 h139))) (Strict.weak (up195 h195))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban10_136_195 (_rows : Prices q) : hit10 q → hit136 q → hit195 q → False :=
  fun h10 h136 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up136 h136))) (Strict.weak (up195 h195))) (rowBound7 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban10_131 (_rows : Prices q) : hit10 q → hit131 q → False :=
  fun h10 h131 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up131 h131))) (rowBound2 _rows)) rfl

theorem ban10_38_137 (_rows : Prices q) : hit10 q → hit38 q → hit137 q → False :=
  fun h10 h38 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up38 h38))) (Strict.weak (up137 h137))) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban9_131_195 (_rows : Prices q) : hit9 q → hit131 q → hit195 q → False :=
  fun h9 h131 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up131 h131))) (Strict.weak (up195 h195))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban9_38_86_185 (_rows : Prices q) : hit9 q → hit38 q → hit86 q → hit185 q → False :=
  fun h9 h38 h86 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up86 h86))) (Strict.weak (up185 h185))) (rowBound12 _rows)) (rowBound40 _rows)) rfl

theorem ban8_141_195 (_rows : Prices q) : hit8 q → hit141 q → hit195 q → False :=
  fun h8 h141 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up141 h141))) (Strict.weak (up195 h195))) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban8_38_64_85 (_rows : Prices q) : hit8 q → hit38 q → hit64 q → hit85 q → False :=
  fun h8 h38 h64 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up38 h38))) (Strict.weak (up64 h64))) (Strict.weak (up85 h85))) rfl

theorem ban7_162 (_rows : Prices q) : hit7 q → hit162 q → False :=
  fun h7 h162 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up162 h162))) rfl

theorem ban6_161_195 (_rows : Prices q) : hit6 q → hit161 q → hit195 q → False :=
  fun h6 h161 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up161 h161))) (Strict.weak (up195 h195))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban6_38_85_185 (_rows : Prices q) : hit6 q → hit38 q → hit85 q → hit185 q → False :=
  fun h6 h38 h85 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up38 h38))) (Strict.weak (up85 h85))) (Strict.weak (up185 h185))) (rowBound12 _rows)) (rowBound40 _rows)) rfl

theorem ban3_155 (_rows : Prices q) : hit3 q → hit155 q → False :=
  fun h3 h155 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up155 h155))) rfl

theorem ban2_148 (_rows : Prices q) : hit2 q → hit148 q → False :=
  fun h2 h148 => Strict.close (Strict.combine (up2 h2) (Strict.weak (up148 h148))) rfl

end Submission.Eleven.Landing.La32412KT
