import Submission.Eleven.Loop.F234123.Relations0
import Submission.Eleven.Loop.F234123.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234123

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound104 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound108 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound81 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound81 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (up189 h189) (rowBound81 _rows)) (rowBound111 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound111 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (rowBound81 _rows)) (rowBound107 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (up196 h196) (rowBound86 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (up197 h197) (rowBound89 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (up206 h206) (rowBound90 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (up207 h207) (rowBound91 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (up208 h208) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (up209 h209) (rowBound92 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (up210 h210) (rowBound94 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (up213 h213) (rowBound95 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (up214 h214) (rowBound96 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (up215 h215) (rowBound97 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (up216 h216) (rowBound102 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (up217 h217) (rowBound107 _rows)) rfl

theorem ban205_n180 (_rows : Prices q) : hit205 q → ¬ hit180 q → False :=
  fun h205 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down180 h180)) (rowBound92 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban202_n199 (_rows : Prices q) : hit202 q → ¬ hit199 q → False :=
  fun h202 h199 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down199 h199)) (rowBound80 _rows)) rfl

theorem ban201_n198 (_rows : Prices q) : hit201 q → ¬ hit198 q → False :=
  fun h201 h198 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down198 h198)) (rowBound79 _rows)) rfl

theorem ban200_n199 (_rows : Prices q) : hit200 q → ¬ hit199 q → False :=
  fun h200 h199 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down199 h199)) (rowBound83 _rows)) rfl

theorem ban185_n199 (_rows : Prices q) : hit185 q → ¬ hit199 q → False :=
  fun h185 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down199 h199)) (down199 h199)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban184_n180 (_rows : Prices q) : hit184 q → ¬ hit180 q → False :=
  fun h184 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down180 h180)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban183_n199 (_rows : Prices q) : hit183 q → ¬ hit199 q → False :=
  fun h183 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down199 h199)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban181_n199 (_rows : Prices q) : hit181 q → ¬ hit199 q → False :=
  fun h181 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down199 h199)) (down199 h199)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban179_n199 (_rows : Prices q) : hit179 q → ¬ hit199 q → False :=
  fun h179 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down199 h199)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban169_203 (_rows : Prices q) : hit169 q → hit203 q → False :=
  fun h169 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban169_199 (_rows : Prices q) : hit169 q → hit199 q → False :=
  fun h169 h199 => Strict.close (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up199 h199))) (rowBound107 _rows)) rfl

theorem ban169_182 (_rows : Prices q) : hit169 q → hit182 q → False :=
  fun h169 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up182 h182))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban169_180 (_rows : Prices q) : hit169 q → hit180 q → False :=
  fun h169 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up180 h180))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban169_178 (_rows : Prices q) : hit169 q → hit178 q → False :=
  fun h169 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up178 h178))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban157_198 (_rows : Prices q) : hit157 q → hit198 q → False :=
  fun h157 h198 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up198 h198))) (rowBound107 _rows)) rfl

theorem ban156_198 (_rows : Prices q) : hit156 q → hit198 q → False :=
  fun h156 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up198 h198))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban155_n150 (_rows : Prices q) : hit155 q → ¬ hit150 q → False :=
  fun h155 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down150 h150)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban154_n150 (_rows : Prices q) : hit154 q → ¬ hit150 q → False :=
  fun h154 h150 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down150 h150)) (rowBound104 _rows)) rfl

theorem ban153_n150 (_rows : Prices q) : hit153 q → ¬ hit150 q → False :=
  fun h153 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down150 h150)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban151_n150 (_rows : Prices q) : hit151 q → ¬ hit150 q → False :=
  fun h151 h150 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down150 h150)) (rowBound101 _rows)) rfl

theorem ban150_198 (_rows : Prices q) : hit150 q → hit198 q → False :=
  fun h150 h198 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up198 h198))) (rowBound111 _rows)) rfl

theorem ban149_n150 (_rows : Prices q) : hit149 q → ¬ hit150 q → False :=
  fun h149 h150 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down150 h150)) (rowBound100 _rows)) rfl

theorem ban148_n150 (_rows : Prices q) : hit148 q → ¬ hit150 q → False :=
  fun h148 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down150 h150)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban145_198 (_rows : Prices q) : hit145 q → hit198 q → False :=
  fun h145 h198 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up198 h198))) (rowBound86 _rows)) rfl

end Submission.Eleven.Loop.F234123
